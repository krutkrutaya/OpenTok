.class public final LX/1Xby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1XcA;

.field public final synthetic LIZJ:LX/03KK;

.field public final synthetic LIZLLL:LX/07k3;

.field public final synthetic LJ:LX/1Xbz;


# direct methods
.method public constructor <init>(LX/1XcA;LX/03KK;LX/07k3;LX/1ISd;)V
    .locals 1

    iput-object p1, p0, LX/1Xby;->LIZIZ:LX/1XcA;

    iput-object p2, p0, LX/1Xby;->LIZJ:LX/03KK;

    iput-object p3, p0, LX/1Xby;->LIZLLL:LX/07k3;

    iput-object p4, p0, LX/1Xby;->LJ:LX/1Xbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Xby;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 9

    iget-object v0, p0, LX/1Xby;->LIZIZ:LX/1XcA;

    iget-boolean v0, v0, LX/1XcA;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v7, :cond_8

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_b

    iget-object v6, p0, LX/1Xby;->LIZIZ:LX/1XcA;

    iget-object v5, p0, LX/1Xby;->LJ:LX/1Xbz;

    iget-object v4, v6, LX/1XcA;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/1XcA;->LIZLLL:Z

    if-nez v0, :cond_1

    iput-boolean v7, v6, LX/1XcA;->LIZLLL:Z

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    const-string v2, "StoryHighlightsCoverUploader"

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3ca

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/bduploader/BDImageXInfo;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0Avj;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, LX/1Xbz;->LIZ()V

    invoke-virtual {v6}, LX/1XcA;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    if-nez p4, :cond_4

    iget-object v5, p0, LX/1Xby;->LIZIZ:LX/1XcA;

    iget-object v4, p0, LX/1Xby;->LJ:LX/1Xbz;

    iget-object v3, v5, LX/1XcA;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v5, LX/1XcA;->LIZLLL:Z

    if-nez v0, :cond_3

    iput-boolean v7, v5, LX/1XcA;->LIZLLL:Z

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    const-string v1, "StoryHighlightsCoverUploader"

    const-string v0, "highlights_cover_upload result=failed reason=null_info"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Avj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1Xbz;->LIZ()V

    invoke-virtual {v5}, LX/1XcA;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    iget-object v0, p0, LX/1Xby;->LIZIZ:LX/1XcA;

    iget v0, v0, LX/1XcA;->LIZ:I

    if-ne v0, v7, :cond_5

    iget-object v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mEncryptionMeta:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    new-instance v1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    invoke-direct {v1, v0, v7}, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;-><init>(Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;I)V

    iget-object v0, p0, LX/1Xby;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;

    if-nez v0, :cond_7

    iget-object v5, p0, LX/1Xby;->LIZIZ:LX/1XcA;

    iget-object v4, p0, LX/1Xby;->LJ:LX/1Xbz;

    iget-object v3, v5, LX/1XcA;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v5, LX/1XcA;->LIZLLL:Z

    if-nez v0, :cond_6

    iput-boolean v7, v5, LX/1XcA;->LIZLLL:Z

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    const-string v1, "StoryHighlightsCoverUploader"

    const-string v0, "highlights_cover_upload result=failed reason=null_meta"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Avj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1Xbz;->LIZ()V

    invoke-virtual {v5}, LX/1XcA;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    iget-object v8, p0, LX/1Xby;->LIZ:Ljava/util/List;

    new-instance v6, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    new-instance v5, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->imageUri:Ljava/lang/String;

    const/4 v3, 0x0

    iget v2, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->height:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/creation/config/DMImageMetaInfo;->width:I

    new-instance v0, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;-><init>(IILjava/lang/String;)V

    invoke-direct {v5, v4, v3, v3, v0}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;)V

    invoke-direct {v6, v5, v7}, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;-><init>(Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;I)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    long-to-int v3, p2

    iget-object v0, p0, LX/1Xby;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-le v3, v0, :cond_b

    iget-object v2, p0, LX/1Xby;->LIZLLL:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/1Xby;->LIZJ:LX/03KK;

    iput v3, v0, LX/03KK;->element:I

    return-void

    :cond_9
    iget-object v6, p0, LX/1Xby;->LIZIZ:LX/1XcA;

    iget-object v5, p0, LX/1Xby;->LJ:LX/1Xbz;

    iget-object v4, v6, LX/1XcA;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v6, LX/1XcA;->LIZLLL:Z

    if-nez v0, :cond_a

    iput-boolean v7, v6, LX/1XcA;->LIZLLL:Z

    sget-object v3, LX/0Avj;->LIZ:LX/0Avj;

    const-string v2, "StoryHighlightsCoverUploader"

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xby;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Xby;->LIZ:Ljava/util/List;

    invoke-interface {v5, v0}, LX/1Xbz;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v6}, LX/1XcA;->LIZ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_a
    monitor-exit v4

    :cond_b
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method
