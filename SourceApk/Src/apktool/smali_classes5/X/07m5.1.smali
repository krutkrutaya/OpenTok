.class public final LX/07m5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;-><init>()V

    sput-object v0, LX/07m5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;

    new-instance v0, LX/07m7;

    invoke-direct {v0}, LX/07m7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07m5;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/07m5;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/07m5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07m5;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;->getEnableImageSize()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/07m5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07m5;->LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;->getEnableShopMallCacheOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;
    .locals 1

    sget-object v0, LX/07m5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/memory/EcMemoryOptSettingsModel;

    return-object v0
.end method
