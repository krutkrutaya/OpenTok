.class public final Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public canUse:Z
    .annotation runtime LX/03EW;
        value = "can_use"
    .end annotation
.end field

.field public dislikeFeedbackTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dislike_feedback_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasSubtitlesFeature:Z
    .annotation runtime LX/03EW;
        value = "has_subtitles_feature"
    .end annotation
.end field

.field public likeFeedbackTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "like_feedback_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public profileInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "profile_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/AiCoachProfileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;->profileInfoList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;->likeFeedbackTags:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/GetAnchorAiCoachOverviewResponse$Data;->dislikeFeedbackTags:Ljava/util/List;

    return-void
.end method
