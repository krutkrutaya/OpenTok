.class public final Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy$EffectPanelPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectPanelPrefetchConfig"
.end annotation


# instance fields
.field public final enableEditEffectPanelPrefetch:Z
    .annotation runtime LX/03EW;
        value = "edit_effect_panel_enable_prefetch"
    .end annotation
.end field

.field public final enablePropPanelPrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_prop_panel_prefetch"
    .end annotation
.end field

.field public final leftEditEffectPanelPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "edit_effect_panel_left_prefetch_count"
    .end annotation
.end field

.field public final leftPropPanelPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "prop_panel_left_prefetch_count"
    .end annotation
.end field

.field public final rightEditEffectPanelPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "edit_effect_panel_right_prefetch_count"
    .end annotation
.end field

.field public final rightPropPanelPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "prop_panel_right_prefetch_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelLeftPreDownloadCount:I

    if-gtz v0, :cond_1

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelRightPreDownloadCount:I

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v2, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelLeftPreDownloadCount:I

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v3, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelRightPreDownloadCount:I

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->editEffectPanelLeftPreDownloadCount:I

    if-gtz v0, :cond_0

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->editEffectPanelRightPreDownloadCount:I

    if-gtz v0, :cond_0

    const/4 v4, 0x0

    :goto_1
    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v5, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->editEffectPanelLeftPreDownloadCount:I

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v6, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->editEffectPanelRightPreDownloadCount:I

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy$EffectPanelPrefetchConfig;-><init>(ZIIZII)V

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public constructor <init>(ZIIZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy$EffectPanelPrefetchConfig;->enablePropPanelPrefetch:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy$EffectPanelPrefetchConfig;->leftPropPanelPrefetchCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy$EffectPanelPrefetchConfig;->rightPropPanelPrefetchCount:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy$EffectPanelPrefetchConfig;->enableEditEffectPanelPrefetch:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy$EffectPanelPrefetchConfig;->leftEditEffectPanelPrefetchCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy$EffectPanelPrefetchConfig;->rightEditEffectPanelPrefetchCount:I

    return-void
.end method
