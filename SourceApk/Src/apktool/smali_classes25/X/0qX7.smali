.class public final LX/0qX7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FF8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0BIR;)LX/0F9r;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIILJJIL(LX/0BIR;)LX/0F9r;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/052H;->LIZ:Landroid/content/Context;

    new-instance v0, LX/0dEo;

    invoke-direct {v0, p1, p2}, LX/0dEo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0AIS;->LIZ:Ljava/lang/String;

    invoke-static {p1, v1}, LX/0AIS;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIFFI()LX/02xh;
    .locals 1

    invoke-static {}, LX/0522;->LIZLLL()LX/02xh;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII()LX/0A6i;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;-><init>()V

    return-object v0
.end method

.method public final getGeckoEnvironment()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;
    .locals 1

    invoke-static {}, LX/052H;->LJIIIIZZ()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    move-result-object v0

    return-object v0
.end method

.method public final getGeckoHost()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0522;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
