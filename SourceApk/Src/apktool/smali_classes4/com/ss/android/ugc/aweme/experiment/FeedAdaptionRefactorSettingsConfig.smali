.class public final Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable_cal_sticker_in_main:Z
    .annotation runtime LX/03EW;
        value = "enable_cal_sticker_in_main"
    .end annotation
.end field

.field public final enable_container_offset_set_trans:Z
    .annotation runtime LX/03EW;
        value = "enable_container_offset_set_trans"
    .end annotation
.end field

.field public final enable_feed_async_adaption:Z
    .annotation runtime LX/03EW;
        value = "enable_feed_async_adaption"
    .end annotation
.end field

.field public final enable_first_cell_init_adaption:Z
    .annotation runtime LX/03EW;
        value = "enable_first_cell_init_adaption"
    .end annotation
.end field

.field public final enable_fix_screen_adaption:Z
    .annotation runtime LX/03EW;
        value = "enable_fix_screen_adaption"
    .end annotation
.end field

.field public final enable_fix_story_adaption:Z
    .annotation runtime LX/03EW;
        value = "enable_fix_story_adaption"
    .end annotation
.end field

.field public final enable_layout_change_deduplication:Z
    .annotation runtime LX/03EW;
        value = "enable_layout_change_deduplication"
    .end annotation
.end field

.field public final enable_log_string_opt:Z
    .annotation runtime LX/03EW;
        value = "enable_log_string_opt"
    .end annotation
.end field

.field public final enable_move_up_listener_out:Z
    .annotation runtime LX/03EW;
        value = "enable_move_up_listener_out"
    .end annotation
.end field

.field public final enable_trace_cover_view:Z
    .annotation runtime LX/03EW;
        value = "enable_trace_cover_view"
    .end annotation
.end field

.field public final threshold_story_adaption:F
    .annotation runtime LX/03EW;
        value = "threshold_story_adaption"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;-><init>(ZZFZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZFZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_fix_story_adaption:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_fix_screen_adaption:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->threshold_story_adaption:F

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_move_up_listener_out:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_feed_async_adaption:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_cal_sticker_in_main:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_trace_cover_view:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_container_offset_set_trans:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_layout_change_deduplication:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_log_string_opt:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/experiment/FeedAdaptionRefactorSettingsConfig;->enable_first_cell_init_adaption:Z

    return-void
.end method
