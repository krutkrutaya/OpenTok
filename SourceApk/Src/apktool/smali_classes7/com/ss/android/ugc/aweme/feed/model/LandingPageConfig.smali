.class public final Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aiComponents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ai_components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final autoPopupActionModel:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;
    .annotation runtime LX/03EW;
        value = "auto_popup_action_model"
    .end annotation
.end field

.field public final checkoutUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkout_url"
    .end annotation
.end field

.field public final eaConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ea_config"
    .end annotation
.end field

.field public final efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;
    .annotation runtime LX/03EW;
        value = "efficiency_component_button"
    .end annotation
.end field

.field public final enableIabFrameworkRevamp:Z
    .annotation runtime LX/03EW;
        value = "enable_iab_framework_revamp"
    .end annotation
.end field

.field public final enableUtmAttach:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_utm_param_attach"
    .end annotation
.end field

.field public final forwardBackButtonPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "forward_back_button_position"
    .end annotation
.end field

.field public final frontendData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "frontend_data"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/JsonToStringAdapter;
    .end annotation
.end field

.field public final htmlPreCache:Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;
    .annotation runtime LX/03EW;
        value = "html_pre_cache"
    .end annotation
.end field

.field public final iabHistory:Lcom/ss/android/ugc/aweme/feed/model/IABHistory;
    .annotation runtime LX/03EW;
        value = "iab_history"
    .end annotation
.end field

.field public final iabToIabAddUtm:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "iab_to_iab_add_utm"
    .end annotation
.end field

.field public final isAutofillNoneffective:I
    .annotation runtime LX/03EW;
        value = "is_autofill_noneffective"
    .end annotation
.end field

.field public final landingPageBottomBarType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "landing_page_bottom_bar_type"
    .end annotation
.end field

.field public final leadAgenticDisplayData:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;
    .annotation runtime LX/03EW;
        value = "lead_agentic_display_data"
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

.field public final showBocBannerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_boc_banner_type"
    .end annotation
.end field

.field public final showIabBannerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_iab_banner_type"
    .end annotation
.end field

.field public final strictUsePureLink:Z
    .annotation runtime LX/03EW;
        value = "strict_use_pure_link"
    .end annotation
.end field

.field public final ulinkAllowedDomainList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ulink_allowed_domain_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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

.field public final whileLoadingExpandLimitTime:I
    .annotation runtime LX/03EW;
        value = "while_loading_expand_limit_time"
    .end annotation
.end field

.field public final whileLoadingExpandMaxTime:I
    .annotation runtime LX/03EW;
        value = "while_loading_expand_max_time"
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
    .locals 28

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "bottom"

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v1, 0x0

    const/4 v15, -0x1

    move-object/from16 v0, p0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v2

    move v11, v1

    move-object v12, v3

    move-object v13, v2

    move v14, v1

    move/from16 v16, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-direct/range {v0 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;-><init>(ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/feed/model/IABHistory;Ljava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/feed/model/IABHistory;Ljava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;",
            "Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/IABHistory;",
            "Ljava/lang/Integer;",
            "III",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->enableIabFrameworkRevamp:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->landingPageBottomBarType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->webGeckoChannels:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->shouldAddUserInteractionRecord:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->aiComponents:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->autoPopupActionModel:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->webWatchWhileLoadingType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->sheetRatio:Ljava/lang/Integer;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->iabHistory:Lcom/ss/android/ugc/aweme/feed/model/IABHistory;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->whileLoadingFinishFullScreenType:Ljava/lang/Integer;

    iput p14, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->whileLoadingTimingType:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->whileLoadingExpandMaxTime:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->whileLoadingExpandLimitTime:I

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->enableUtmAttach:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->iabToIabAddUtm:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->showBocBannerType:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->showIabBannerType:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->ulinkAllowedDomainList:Ljava/util/List;

    move/from16 v0, p22

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->isAutofillNoneffective:I

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->leadAgenticDisplayData:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->eaConfig:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->htmlPreCache:Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->checkoutUrl:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->frontendData:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/feed/model/IABHistory;Ljava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;",
            "Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/IABHistory;",
            "Ljava/lang/Integer;",
            "III",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;-><init>(ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/feed/model/IABHistory;Ljava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isAutofillNoneffective()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->isAutofillNoneffective:I

    return v0
.end method
