.class public final Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final creationId:Ljava/lang/String;

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final firstEntryReservationId:Ljava/lang/String;

.field public final followGroupId:Ljava/lang/String;

.field public final isFirstQuickCreateEntry:Z

.field public final metaSongId:Ljava/lang/String;

.field public final musicEndMs:J

.field public final musicId:Ljava/lang/String;

.field public final musicInfo:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

.field public final musicStartMs:J

.field public final musicType:Ljava/lang/String;

.field public final musicUrlKey:Ljava/lang/String;

.field public final musicUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final originalMusicId:Ljava/lang/String;

.field public final originalMusicUgid:Ljava/lang/String;

.field public final ugid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ldz;

    invoke-direct {v0}, LX/1Ldz;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    move-object/from16 v13, p13

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v12, p12

    move-object/from16 v1, p1

    move-object/from16 v11, p11

    move-object/from16 v0, p0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-wide/from16 v5, p5

    move-object/from16 v10, p10

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v4, v13

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v9, v13

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v11, v13

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v12, v13

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_7

    move-object/from16 v13, p13

    :cond_7
    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->creationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterMethod:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    iput-wide p7, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    iput-object p9, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->metaSongId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrls:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrlKey:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicInfo:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

    iput-object p13, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->ugid:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->followGroupId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicType:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicUgid:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->isFirstQuickCreateEntry:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->firstEntryReservationId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p20

    move/from16 v18, p18

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v7, p7

    move-object/from16 v16, p16

    move-wide/from16 v5, p5

    move-object/from16 v12, p12

    move-object/from16 v19, p19

    move-object/from16 v9, p9

    move-object/from16 v15, p15

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x8

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v4, v17

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v9, v17

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object/from16 v11, v17

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object/from16 v12, v17

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object/from16 v13, v17

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object/from16 v14, v17

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v15, v17

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 v16, v17

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_b

    move-object/from16 v17, p17

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v18, 0x0

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const-string v19, ""

    :cond_d
    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;

    move-object/from16 v19, p19

    move/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v13, p13

    move-object/from16 v2, p2

    move-object/from16 v12, p12

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;

    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->creationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->creationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterMethod:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->metaSongId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->metaSongId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrlKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrlKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicInfo:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicInfo:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->ugid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->ugid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->followGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->followGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicUgid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicUgid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->isFirstQuickCreateEntry:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->isFirstQuickCreateEntry:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->firstEntryReservationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->firstEntryReservationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->creationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstEntryReservationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->firstEntryReservationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->followGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetaSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->metaSongId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicEndMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    return-wide v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicInfo:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

    return-object v0
.end method

.method public final getMusicStartMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    return-wide v0
.end method

.method public final getMusicType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicUrlKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrlKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getOriginalMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalMusicUgid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicUgid:Ljava/lang/String;

    return-object v0
.end method

.method public final getUgid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->ugid:Ljava/lang/String;

    return-object v0
.end method

.method public final hasValidMusicSegment()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicId:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->creationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicId:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->metaSongId:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrlKey:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicInfo:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->ugid:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->followGroupId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicUgid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->isFirstQuickCreateEntry:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->firstEntryReservationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isFirstQuickCreateEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->isFirstQuickCreateEntry:Z

    return v0
.end method

.method public final isValid()Z
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->creationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterFrom:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->ugid:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->followGroupId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicType:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicUgid:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_5
    iget-wide v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-ltz v0, :cond_d

    iget-wide v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->metaSongId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrls:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrlKey:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_9

    iget-wide v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicInfo:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    return v7

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    const/4 v7, 0x0

    return v7
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuickCreateLaunchParams(creationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicStartMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", musicEndMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", metaSongId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->metaSongId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicUrlKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrlKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicInfo:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ugid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->ugid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", followGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->followGroupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalMusicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalMusicUgid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicUgid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstQuickCreateEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->isFirstQuickCreateEntry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstEntryReservationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->firstEntryReservationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->creationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicStartMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicEndMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->metaSongId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrls:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicUrlKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicInfo:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->ugid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->followGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->musicType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->originalMusicUgid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->isFirstQuickCreateEntry:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateLaunchParams;->firstEntryReservationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMusicInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
