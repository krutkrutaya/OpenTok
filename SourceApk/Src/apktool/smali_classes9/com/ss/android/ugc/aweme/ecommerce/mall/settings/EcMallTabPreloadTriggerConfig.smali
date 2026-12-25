.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    const-wide/16 v7, 0x1388

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;-><init>(ZZZZZZJ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    new-instance v0, LX/0FxE;

    invoke-direct {v0}, LX/0FxE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;->enableBottomTab:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Cl;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->bottomTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/BottomTabPreloadConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;->enableTopTab:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Cl;->LIZ()Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabPreloadTimingConfig;->topTabPreloadConfig:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
