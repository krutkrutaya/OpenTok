.class public final LX/11Y7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

.field public LIZJ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

.field public LIZLLL:LX/11YA;

.field public LJ:Z

.field public final LJFF:[LX/11Y9;

.field public LJI:LX/11Y9;

.field public LJII:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Y7;->LIZ:Landroid/content/Context;

    const/4 v0, 0x3

    new-array v2, v0, [LX/11Y9;

    new-instance v1, LX/11aU;

    invoke-direct {v1}, LX/11aU;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/11io;

    invoke-direct {v1}, LX/11io;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/11Y8;

    invoke-direct {v1}, LX/11Y8;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iput-object v2, p0, LX/11Y7;->LJFF:[LX/11Y9;

    new-instance v0, LX/11aU;

    invoke-direct {v0}, LX/11aU;-><init>()V

    iput-object v0, p0, LX/11Y7;->LJI:LX/11Y9;

    invoke-virtual {p0}, LX/11Y7;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v4

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v1, "poi"

    const-string v0, "anchor"

    invoke-virtual {v2, v1, v0}, LX/0HVJ;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/11Y7;->LJFF:[LX/11Y9;

    const/4 v0, 0x2

    aget-object v2, v1, v0

    :goto_0
    iget-object v0, p0, LX/11Y7;->LJI:LX/11Y9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/11Y7;->LJII:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/11Y7;->LJI:LX/11Y9;

    invoke-interface {v0, p0}, LX/11Y9;->LJ(LX/11Y7;)V

    iput-object v2, p0, LX/11Y7;->LJI:LX/11Y9;

    invoke-interface {v2}, LX/11Y9;->LIZ()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11Y7;->LJFF:[LX/11Y9;

    aget-object v2, v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/11Y7;->LJFF:[LX/11Y9;

    aget-object v2, v0, v3

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/11Y7;->LIZLLL:LX/11YA;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/11YA;->LIZ:LX/11W6;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/11Y7;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LL:LX/11ac;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/11i9;->LIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x690

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11Y7;I)V

    iput-object v1, v2, LX/11i9;->LIZJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x691

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11Y7;I)V

    iput-object v1, v2, LX/11i9;->LIZLLL:LX/02zD;

    invoke-interface {v4, v5, v3, v2}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/11Y7;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/11X7;

    invoke-direct {v1, v0, v3}, LX/11X7;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/11Y7;->LJII:LX/040a;

    return-void
.end method

.method public final LIZLLL()V
    .locals 10

    iget-object v1, p0, LX/11Y7;->LJII:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/11YD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/11Y7;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJI:LX/11aq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11aq;->clearData()V

    :cond_1
    iget-object v0, p0, LX/11Y7;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LLJJIJI:LX/11aq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11aq;->LJIIIIZZ()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/11Y7;->LIZLLL:LX/11YA;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/11YA;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/11Y7;->LJ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/11Y7;->LIZIZ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/11Y7;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;->LL:LX/11ac;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11ac;->LJL()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/11Y7;->LIZJ()V

    return-void

    :cond_5
    iget-object v0, p0, LX/11Y7;->LIZJ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/11WW;->LIZJ:LX/11XK;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/11XK;->onPoiListDataStart(LX/11WW;)V

    :cond_6
    sget-object v6, LX/11aZ;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2f6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Y7;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x68e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11Y7;I)V

    sget-object v3, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v4, "poi"

    const-string v5, "anchor"

    sget-object v7, LX/11aZ;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v8, LX/11oz;

    invoke-direct {v8, v1, v2}, LX/11oz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    return-void
.end method
