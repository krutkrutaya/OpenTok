.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addUserAndPhotoCard:I
    .annotation runtime LX/03EW;
        value = "add_user_and_photo_card"
    .end annotation
.end field

.field public final enableManualDiff:I
    .annotation runtime LX/03EW;
        value = "enable_manual_diff"
    .end annotation
.end field

.field public final includeAllCard:I
    .annotation runtime LX/03EW;
        value = "include_all_card"
    .end annotation
.end field

.field public final onlyVideoCard:I
    .annotation runtime LX/03EW;
        value = "only_video_card"
    .end annotation
.end field

.field public final preparePlayer:I
    .annotation runtime LX/03EW;
        value = "prepare_player"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;->enableManualDiff:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;->includeAllCard:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;->addUserAndPhotoCard:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;->preparePlayer:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/ManualDiffConfig;->onlyVideoCard:I

    return-void
.end method
