.class public final Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment$ShootEffectPanelPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShootEffectPanelPreloadConfig"
.end annotation


# instance fields
.field public final enablePropPanelPreload:Z
    .annotation runtime LX/03EW;
        value = "enable_prop_panel_preload"
    .end annotation
.end field

.field public final leftPropPanelPreloadCount:I
    .annotation runtime LX/03EW;
        value = "prop_panel_left_preload_count"
    .end annotation
.end field

.field public final rightPropPanelPreloadCount:I
    .annotation runtime LX/03EW;
        value = "prop_panel_right_preload_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelLeftPreloadCount:I

    if-gtz v0, :cond_0

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelRightPreloadCount:I

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelLeftPreloadCount:I

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->propPanelRightPreloadCount:I

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment$ShootEffectPanelPreloadConfig;-><init>(ZII)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment$ShootEffectPanelPreloadConfig;->enablePropPanelPreload:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment$ShootEffectPanelPreloadConfig;->leftPropPanelPreloadCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment$ShootEffectPanelPreloadConfig;->rightPropPanelPreloadCount:I

    return-void
.end method
