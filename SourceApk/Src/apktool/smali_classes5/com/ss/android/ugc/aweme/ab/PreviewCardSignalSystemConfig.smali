.class public final Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public endIndex:I
    .annotation runtime LX/03EW;
        value = "follow_end_index"
    .end annotation
.end field

.field public followingHeadEnable:Z
    .annotation runtime LX/03EW;
        value = "following_head_enable"
    .end annotation
.end field

.field public followingRegisterIndex:I
    .annotation runtime LX/03EW;
        value = "following_register_index"
    .end annotation
.end field

.field public fypRegisterIndex:I
    .annotation runtime LX/03EW;
        value = "fyp_register_index"
    .end annotation
.end field

.field public keepLoop:Z
    .annotation runtime LX/03EW;
        value = "keep_loop"
    .end annotation
.end field

.field public sceneList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cover_scene_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public startIndex:I
    .annotation runtime LX/03EW;
        value = "follow_start_index"
    .end annotation
.end field

.field public subscribeVersion:I
    .annotation runtime LX/03EW;
        value = "subscribe_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move-object v10, v6

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;-><init>(ZZIIILjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIIILjava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;->followingHeadEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;->keepLoop:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;->subscribeVersion:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;->fypRegisterIndex:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;->followingRegisterIndex:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;->sceneList:Ljava/util/List;

    iput p7, p0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;->startIndex:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;->endIndex:I

    return-void
.end method

.method public constructor <init>(ZZIIILjava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move v5, p4

    move/from16 v8, p7

    move v3, p2

    move-object/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move v4, p3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v6, 0x5

    if-eqz v0, :cond_3

    const/4 v5, 0x5

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_4

    move v6, p5

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-string v0, "homepage_follow"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/16 v8, 0x19

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/16 v9, 0x14

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;-><init>(ZZIIILjava/util/List;II)V

    return-void
.end method
