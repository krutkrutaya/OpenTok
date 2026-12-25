.class public final LX/0fNW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl$makePaywallNetworkCallVhs$3$1$1$1$1$1"
    f = "PaidContentVideoHotSwapServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0fNC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0fNV;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0fNC;Ljava/util/List;LX/0fNV;Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0fNV;",
            "Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/0fNW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fNW;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/0fNW;->LLJJIJI:LX/0fNC;

    iput-object p3, p0, LX/0fNW;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0fNW;->LLJJIJIL:LX/0fNV;

    iput-object p5, p0, LX/0fNW;->LLJJJ:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iput-object p6, p0, LX/0fNW;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0fNW;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0fNW;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0fNW;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fNW;

    iget-object v1, p0, LX/0fNW;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/0fNW;->LLJJIJI:LX/0fNC;

    iget-object v3, p0, LX/0fNW;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0fNW;->LLJJIJIL:LX/0fNV;

    iget-object v5, p0, LX/0fNW;->LLJJJ:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-object v6, p0, LX/0fNW;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0fNW;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0fNW;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0fNW;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0fNW;-><init>(Ljava/lang/Object;LX/0fNC;Ljava/util/List;LX/0fNV;Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v12, "PaidContentVideoHotSwapServiceImpl@1955.makePaywallNetworkCallVhs$3$1$1$1$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0fNW;->LL:Ljava/lang/Object;

    const/16 v11, 0xa

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0fNW;->LLJJIJI:LX/0fNC;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0fNW;->LLJJIJIL:LX/0fNV;

    invoke-interface {v0, v2}, LX/0fNV;->LIZIZ(LX/0fNC;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, v1, LX/0fNW;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, v1, LX/0fNW;->LLJJIJIL:LX/0fNV;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNC;

    invoke-interface {v3, v0}, LX/0fNV;->LIZIZ(LX/0fNC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->isEnabled()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/0fNW;->LLJJIJI:LX/0fNC;

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0fNW;->LLJJIJIL:LX/0fNV;

    iget-object v6, v1, LX/0fNW;->LL:Ljava/lang/Object;

    iget-object v0, v1, LX/0fNW;->LLJJJ:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-object v4, v1, LX/0fNW;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v1, LX/0fNW;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v1, LX/0fNW;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v8, LX/0fNC;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-interface {v7, v8, v6, v5}, LX/0fNV;->LIZ(LX/0fNC;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v10, v1, LX/0fNW;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v9, v1, LX/0fNW;->LLJJIJIL:LX/0fNV;

    iget-object v8, v1, LX/0fNW;->LL:Ljava/lang/Object;

    iget-object v7, v1, LX/0fNW;->LLJJJ:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-object v6, v1, LX/0fNW;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v1, LX/0fNW;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v1, LX/0fNW;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v1, LX/0fNW;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fNC;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4, v3, v2, v6}, Lcom/ss/android/ugc/aweme/subscription/service/IPaidContentFullAwemeService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v5

    :cond_6
    invoke-interface {v9, v10, v8, v0}, LX/0fNV;->LIZ(LX/0fNC;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method
