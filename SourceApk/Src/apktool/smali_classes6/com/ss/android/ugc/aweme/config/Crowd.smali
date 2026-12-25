.class public final Lcom/ss/android/ugc/aweme/config/Crowd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFallbackVTag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_fallback_vtag"
    .end annotation
.end field

.field public final enableFeedbarSugReason:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_feedbar_sug_reason"
    .end annotation
.end field

.field public final enableTakoBarRecReason:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_tako_bar_rec_reason"
    .end annotation
.end field

.field public final enableTakoGenerateRecReason:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_tako_generate_rec_reason"
    .end annotation
.end field

.field public final enableVTag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_vtag"
    .end annotation
.end field

.field public final enableVisualSearchGuide:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_visual_search_guide"
    .end annotation
.end field

.field public final hideCoinTask:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "hide_coin_task"
    .end annotation
.end field

.field public final recentSearchDay15:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "recent_search_day_15"
    .end annotation
.end field

.field public final showFeedbarSeeMore:I
    .annotation runtime LX/03EW;
        value = "show_feedbar_see_more"
    .end annotation
.end field

.field public final showInterestWord:I
    .annotation runtime LX/03EW;
        value = "show_interest_word"
    .end annotation
.end field

.field public final showSearchBox:I
    .annotation runtime LX/03EW;
        value = "show_search_box"
    .end annotation
.end field

.field public final showSearchBoxMt:I
    .annotation runtime LX/03EW;
        value = "show_search_box_mt"
    .end annotation
.end field

.field public final showSearchCoinTaskLabel:I
    .annotation runtime LX/03EW;
        value = "show_search_coin_task_label"
    .end annotation
.end field

.field public final userEducationP2FeedBubble:I
    .annotation runtime LX/03EW;
        value = "rec_user_education_p2_feed_bubble"
    .end annotation
.end field

.field public final userEducationP2WeakenBanner:I
    .annotation runtime LX/03EW;
        value = "rec_user_education_p2_weaken_banner"
    .end annotation
.end field

.field public final vtagHotAreaLeftRight:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "vtag_hot_area_left_right"
    .end annotation
.end field

.field public final vtagHotAreaTopBottom:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "vtag_hot_area_top_bottom"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/config/Crowd;-><init>(IIIIIILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(IIIIIILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->userEducationP2FeedBubble:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->userEducationP2WeakenBanner:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->showSearchBox:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->showSearchBoxMt:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->showSearchCoinTaskLabel:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->showInterestWord:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->enableVTag:Ljava/lang/Integer;

    iput p8, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->showFeedbarSeeMore:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->enableFallbackVTag:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->enableFeedbarSugReason:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->recentSearchDay15:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->enableTakoBarRecReason:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->enableTakoGenerateRecReason:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->enableVisualSearchGuide:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->hideCoinTask:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->vtagHotAreaTopBottom:Ljava/lang/Double;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/config/Crowd;->vtagHotAreaLeftRight:Ljava/lang/Double;

    return-void
.end method
