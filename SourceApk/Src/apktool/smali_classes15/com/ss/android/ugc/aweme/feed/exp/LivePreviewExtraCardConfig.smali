.class public final Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aiSummaryCardDetail:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;
    .annotation runtime LX/03EW;
        value = "ai_summary_card"
    .end annotation
.end field

.field public goLiveCardDetail:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;
    .annotation runtime LX/03EW;
        value = "go_live_card"
    .end annotation
.end field

.field public liveSurveyCardDetail:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;
    .annotation runtime LX/03EW;
        value = "live_survey_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;->goLiveCardDetail:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;->aiSummaryCardDetail:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardConfig;->liveSurveyCardDetail:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewExtraCardDetail;

    return-void
.end method
