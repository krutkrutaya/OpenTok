.class public final LX/1ELb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0udp;


# static fields
.field public static final LIZ:LX/1ELb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ELb;

    invoke-direct {v0}, LX/1ELb;-><init>()V

    sput-object v0, LX/1ELb;->LIZ:LX/1ELb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings;->config()Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiThirdPartyAppDetectorSettings$Config;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1ELa;->LIZ:LX/1ELa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ELa;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/1ELc;->LL:LX/1ELc;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v1, LX/1ELa;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v2, LX/1ELa;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "poi_third_party_installed_app_merchants"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/1ELa;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    const-string v2, "installed_app_list"

    if-eqz v3, :cond_4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "no_app_install"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ttls_poi_detail_params_installed_app_list"

    return-object v0
.end method
