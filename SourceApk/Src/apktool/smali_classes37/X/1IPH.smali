.class public final LX/1IPH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1IPI;


# instance fields
.field public final avatarUri:Ljava/lang/String;

.field public final avatarUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final backgroundIndex:I

.field public final createdTime:J

.field public final isRead:Z

.field public final modifiedTime:J

.field public final privacyPermission:I

.field public final taskId:Ljava/lang/String;

.field public final taskStatus:I

.field public final text:Ljava/lang/String;

.field public final textExtras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IPI;

    invoke-direct {v0}, LX/1IPI;-><init>()V

    sput-object v0, LX/1IPH;->Companion:LX/1IPI;

    const/16 v0, 0x8

    sput v0, LX/1IPH;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIILjava/util/List;ZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IPH;->taskId:Ljava/lang/String;

    iput-object p2, p0, LX/1IPH;->uid:Ljava/lang/String;

    iput-wide p3, p0, LX/1IPH;->createdTime:J

    iput-wide p5, p0, LX/1IPH;->modifiedTime:J

    iput-object p7, p0, LX/1IPH;->text:Ljava/lang/String;

    iput p8, p0, LX/1IPH;->backgroundIndex:I

    iput p9, p0, LX/1IPH;->privacyPermission:I

    iput p10, p0, LX/1IPH;->taskStatus:I

    iput-object p11, p0, LX/1IPH;->avatarUrls:Ljava/util/List;

    iput-boolean p12, p0, LX/1IPH;->isRead:Z

    iput-object p13, p0, LX/1IPH;->avatarUri:Ljava/lang/String;

    iput-object p14, p0, LX/1IPH;->textExtras:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIILjava/util/List;ZLjava/lang/String;Ljava/util/List;)LX/1IPH;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteTextExtra;",
            ">;)",
            "LX/1IPH;"
        }
    .end annotation

    new-instance v0, LX/1IPH;

    move-object/from16 v14, p14

    move-object/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v5, p5

    move-wide/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v13, p13

    move-object/from16 v7, p7

    move/from16 v12, p12

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, LX/1IPH;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIILjava/util/List;ZLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final deleteCoverFile()V
    .locals 2

    invoke-virtual {p0}, LX/1IPH;->getCoverFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final getCoverFile()Ljava/io/File;
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    invoke-interface {v0}, LX/0Dwa;->LJIL()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/02xh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1IPH;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1IPH;->modifiedTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final hasSameResult(ILjava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    iget v0, p0, LX/1IPH;->taskStatus:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1IPH;->avatarUrls:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IPH;->avatarUri:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isRead()Z
    .locals 1

    iget-boolean v0, p0, LX/1IPH;->isRead:Z

    return v0
.end method

.method public final markAsRead()LX/1IPH;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LX/1IPH;->taskId:Ljava/lang/String;

    iget-object v2, v0, LX/1IPH;->uid:Ljava/lang/String;

    iget-wide v3, v0, LX/1IPH;->createdTime:J

    iget-wide v5, v0, LX/1IPH;->modifiedTime:J

    iget-object v7, v0, LX/1IPH;->text:Ljava/lang/String;

    iget v8, v0, LX/1IPH;->backgroundIndex:I

    iget v9, v0, LX/1IPH;->privacyPermission:I

    iget v10, v0, LX/1IPH;->taskStatus:I

    iget-object v11, v0, LX/1IPH;->avatarUrls:Ljava/util/List;

    iget-object v13, v0, LX/1IPH;->avatarUri:Ljava/lang/String;

    iget-object v14, v0, LX/1IPH;->textExtras:Ljava/util/List;

    const/4 v12, 0x1

    invoke-virtual/range {v0 .. v14}, LX/1IPH;->copy(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIILjava/util/List;ZLjava/lang/String;Ljava/util/List;)LX/1IPH;

    move-result-object v0

    return-object v0
.end method

.method public final saveCoverBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-virtual {p0}, LX/1IPH;->getCoverFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p1, v3, v2, v1, v0}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    return-void
.end method

.method public final update(ILjava/util/List;Ljava/lang/String;)LX/1IPH;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/1IPH;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    iget-object v1, v0, LX/1IPH;->taskId:Ljava/lang/String;

    iget-object v2, v0, LX/1IPH;->uid:Ljava/lang/String;

    iget-wide v3, v0, LX/1IPH;->createdTime:J

    iget-object v7, v0, LX/1IPH;->text:Ljava/lang/String;

    iget v8, v0, LX/1IPH;->backgroundIndex:I

    iget v9, v0, LX/1IPH;->privacyPermission:I

    iget-boolean v12, v0, LX/1IPH;->isRead:Z

    iget-object v14, v0, LX/1IPH;->textExtras:Ljava/util/List;

    move-object/from16 v13, p3

    move-object/from16 v11, p2

    move/from16 v10, p1

    invoke-virtual/range {v0 .. v14}, LX/1IPH;->copy(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIILjava/util/List;ZLjava/lang/String;Ljava/util/List;)LX/1IPH;

    move-result-object v0

    return-object v0
.end method
