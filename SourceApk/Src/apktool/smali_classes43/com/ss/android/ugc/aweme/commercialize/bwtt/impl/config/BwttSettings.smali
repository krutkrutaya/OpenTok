.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;

.field public static volatile LIZJ:LX/1U1D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U1D<",
            "Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:LX/1U1D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U1D<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Sandbox;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings$Config;

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ()Lcom/google/gson/n;
    .locals 5

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v2

    const-string v1, "ucp_checkout_pipo_refresh_params_global_config"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    instance-of v0, v4, Ljava/lang/String;

    const-string v2, "val"

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0, v2}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    return-object v3

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZLLL:LX/1U1D;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1U1D;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1U1D;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    return-object v0

    :cond_3
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    invoke-static {v3, v2}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v0, LX/1U1D;

    invoke-direct {v0, v4, v3}, LX/1U1D;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZLLL:LX/1U1D;

    return-object v3
.end method

.method public static final LIZJ(Lcom/google/gson/n;Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1, p2}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method
