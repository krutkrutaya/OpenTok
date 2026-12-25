.class public final Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:J

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GKu;

    new-instance v1, LX/05A1;

    const-string v0, "KEY_STEP_DATA"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJIJI:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, ""

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v5, "a2270.b52415.c4498.d75046"

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Us(Ljava/lang/String;)V
    .locals 8

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJIJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quit_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "pipo_page_stay"

    const-string v0, "leave"

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ft(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJIJIL:J

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final Xs()LX/1GKu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GKu;

    return-object v0
.end method

.method public final Ys()LX/07ZM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZM;

    return-object v0
.end method

.method public final bt()LX/034B;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034B;

    return-object v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    return-object v0
.end method

.method public final et(LX/1GKB;LX/1GJc;)V
    .locals 8

    sget-object v1, LX/1GCM;->LIZ:LX/1GCM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v2, v0, LX/1GKu;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1GKB;->LJFF:LX/1GKT;

    iget-object v4, v0, LX/1GKT;->LIZ:LX/1GKQ;

    iget-object v5, v0, LX/1GKT;->LIZIZ:LX/1GKR;

    iget-boolean v6, p1, LX/1GKB;->LIZLLL:Z

    const/16 v7, 0x8

    move-object v3, p2

    invoke-static/range {v1 .. v7}, LX/1GCM;->LIZIZ(LX/1GCM;Ljava/lang/String;LX/1GJc;LX/1GKQ;LX/1GKR;ZI)V

    return-void
.end method

.method public final ft(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_id"

    const-string v0, "open_fail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "busi_line"

    const-string v0, "TIKTOK_PAY"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v0, v0, LX/1GKu;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1G6c;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "merchant_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_style"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onStop()V
    .locals 1

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Us(Ljava/lang/String;)V

    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v6, p0

    invoke-super {v6, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ct()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    move-result-object v7

    sget-object v8, LX/1GKh;->LL:LX/1GKh;

    sget-object v9, LX/1GKj;->LL:LX/1GKj;

    sget-object v10, LX/1GKn;->LL:LX/1GKn;

    sget-object v11, LX/1GKl;->LL:LX/1GKl;

    sget-object v12, LX/1GKm;->LL:LX/1GKm;

    const/4 v14, 0x0

    new-instance v15, LX/1GKA;

    invoke-direct {v15, v6}, LX/1GKA;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;)V

    iget-boolean v0, v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v13

    invoke-virtual/range {v6 .. v15}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ct()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    move-result-object v7

    sget-object v8, LX/1GKi;->LL:LX/1GKi;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;I)V

    const/4 v11, 0x6

    move-object v6, v6

    move-object v9, v14

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v6, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ct()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-object v3, v0, LX/1GKu;->LL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-boolean v5, v0, LX/1GKu;->LLJJIJI:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->Xs()LX/1GKu;

    move-result-object v0

    iget-boolean v1, v0, LX/1GKu;->LLJJIJIIJIL:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJ:LX/1GKF;

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJJIL:LX/040a;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJIJI:Z

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LL:Z

    invoke-static {v3}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/1G75;->LJIIIZ:Ljava/lang/String;

    :cond_2
    const-string v0, "flow_template_money_plus_register"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1GKR;->MONEY_PLUS:LX/1GKR;

    :cond_3
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJIL:LX/1GKR;

    new-instance v1, LX/1GKF;

    sget v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJL:I

    invoke-direct {v1, v0}, LX/1GKF;-><init>(I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJ:LX/1GKF;

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Qa3(Ljava/lang/String;Z)V

    return-void
.end method
