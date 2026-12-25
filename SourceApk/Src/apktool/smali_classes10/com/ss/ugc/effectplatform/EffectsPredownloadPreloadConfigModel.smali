.class public final Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public editEffectPanelLeftPreDownloadCount:I
    .annotation runtime LX/03EW;
        value = "edit_effect_panel_left_pre_download_count"
    .end annotation
.end field

.field public editEffectPanelRightPreDownloadCount:I
    .annotation runtime LX/03EW;
        value = "edit_effect_panel_right_pre_download_count"
    .end annotation
.end field

.field public effectDownloadInsertAtHeadEnabled:Z
    .annotation runtime LX/03EW;
        value = "effect_download_insert_at_head_enabled"
    .end annotation
.end field

.field public effectInsertHeadPanelList:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_insert_head_panel_list"
    .end annotation
.end field

.field public propPanelLeftPreDownloadCount:I
    .annotation runtime LX/03EW;
        value = "prop_panel_left_pre_download_count"
    .end annotation
.end field

.field public propPanelLeftPreloadCount:I
    .annotation runtime LX/03EW;
        value = "prop_panel_left_preload_count"
    .end annotation
.end field

.field public propPanelRightPreDownloadCount:I
    .annotation runtime LX/03EW;
        value = "prop_panel_right_pre_download_count"
    .end annotation
.end field

.field public propPanelRightPreloadCount:I
    .annotation runtime LX/03EW;
        value = "prop_panel_right_preload_count"
    .end annotation
.end field

.field public shootingPrefetchFirstEffectEnabled:Z
    .annotation runtime LX/03EW;
        value = "shooting_prefetch_first_effect_opt_enabled"
    .end annotation
.end field

.field public taskManagerQueueOptBugfixEnabled:Z
    .annotation runtime LX/03EW;
        value = "task_manager_queue_opt_bugfix_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v3, "effect"

    const-string v2, "editingeffect"

    const-string v1, ""

    const-string v0, "default"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v1

    move v7, v2

    move v8, v2

    move v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;-><init>(ZIIIIZIIZ[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZIIIIZIIZ[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->taskManagerQueueOptBugfixEnabled:Z

    iput p2, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelLeftPreDownloadCount:I

    iput p3, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelRightPreDownloadCount:I

    iput p4, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelLeftPreloadCount:I

    iput p5, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelRightPreloadCount:I

    iput-boolean p6, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->shootingPrefetchFirstEffectEnabled:Z

    iput p7, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->editEffectPanelLeftPreDownloadCount:I

    iput p8, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->editEffectPanelRightPreDownloadCount:I

    iput-boolean p9, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->effectDownloadInsertAtHeadEnabled:Z

    iput-object p10, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->effectInsertHeadPanelList:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setEditEffectPanelLeftPreDownloadCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->editEffectPanelLeftPreDownloadCount:I

    return-void
.end method

.method public final setEditEffectPanelRightPreDownloadCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->editEffectPanelRightPreDownloadCount:I

    return-void
.end method

.method public final setEffectDownloadInsertAtHeadEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->effectDownloadInsertAtHeadEnabled:Z

    return-void
.end method

.method public final setEffectInsertHeadPanelList([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->effectInsertHeadPanelList:[Ljava/lang/String;

    return-void
.end method

.method public final setPropPanelLeftPreDownloadCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelLeftPreDownloadCount:I

    return-void
.end method

.method public final setPropPanelLeftPreloadCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelLeftPreloadCount:I

    return-void
.end method

.method public final setPropPanelRightPreDownloadCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelRightPreDownloadCount:I

    return-void
.end method

.method public final setPropPanelRightPreloadCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelRightPreloadCount:I

    return-void
.end method

.method public final setShootingPrefetchFirstEffectEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->shootingPrefetchFirstEffectEnabled:Z

    return-void
.end method

.method public final setTaskManagerQueueOptBugfixEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->taskManagerQueueOptBugfixEnabled:Z

    return-void
.end method
