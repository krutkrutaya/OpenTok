.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final efficiencyComponents:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;
    .annotation runtime LX/03EW;
        value = "efficiency_component_button"
    .end annotation
.end field

.field public final forwardBackButtonPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "forward_back_button_position"
    .end annotation
.end field

.field public final iabHistory:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;
    .annotation runtime LX/03EW;
        value = "iab_history"
    .end annotation
.end field

.field public final landingPageBottomBarType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "landing_page_bottom_bar_type"
    .end annotation
.end field

.field public final sheetRatio:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sheet_ratio"
    .end annotation
.end field

.field public final shouldAddUserInteractionRecord:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_add_user_interaction_record"
    .end annotation
.end field

.field public final strictUsePureLink:Z
    .annotation runtime LX/03EW;
        value = "strict_use_pure_link"
    .end annotation
.end field

.field public final webGeckoChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "web_gecko_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final webWatchWhileLoadingType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "web_watch_while_loading_type"
    .end annotation
.end field

.field public final whileLoadingFinishFullScreenType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "while_loading_finish_fullscreen_type"
    .end annotation
.end field

.field public final whileLoadingTimingType:I
    .annotation runtime LX/03EW;
        value = "while_loading_timing_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "bottom"

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, p0

    move-object v5, v2

    move-object v6, v1

    move-object v9, v2

    move-object v10, v1

    move v11, v8

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;Ljava/lang/Integer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->landingPageBottomBarType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->webGeckoChannels:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->shouldAddUserInteractionRecord:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/EfficiencyComponents;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->webWatchWhileLoadingType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->sheetRatio:Ljava/lang/Integer;

    iput-boolean p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->strictUsePureLink:Z

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->iabHistory:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/IABHistory;

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->whileLoadingFinishFullScreenType:Ljava/lang/Integer;

    iput p11, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->whileLoadingTimingType:I

    return-void
.end method
