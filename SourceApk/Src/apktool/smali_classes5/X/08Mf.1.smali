.class public final LX/08Mf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/08Mf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Mf;

    invoke-direct {v0}, LX/08Mf;-><init>()V

    sput-object v0, LX/08Mf;->LL:LX/08Mf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/08NX;->LL:LX/08NX;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->usingGlobalRsaKeyForFallback:Z

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    sget v0, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJFF:I

    sget-object v2, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    new-instance v1, LX/08OG;

    invoke-direct {v1}, LX/08OG;-><init>()V

    new-instance v0, LX/08OP;

    invoke-direct {v0}, LX/08OP;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZJ:Lkotlin/jvm/functions/Function0;

    sput-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZLLL:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/08OS;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "crypto_negotiation_config"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08OS;->LJ()V

    return-void

    :cond_0
    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->downgradeTimeoutMs:J

    new-instance v0, LX/0CdU;

    invoke-direct {v0}, LX/0CdU;-><init>()V

    invoke-static {v1, v2, v0}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->downgradeTimeoutMs:J

    new-instance v0, LX/08jY;

    invoke-direct {v0}, LX/08jY;-><init>()V

    invoke-static {v1, v2, v0}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CryptoInitTask@10a.runInner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/08Mf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
