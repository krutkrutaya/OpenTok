.class public final LX/0Kfu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

.field public final synthetic LLJJIJI:LX/0JRN;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;LX/0JRN;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Kfu;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iput-object p2, p0, LX/0Kfu;->LLJJIJI:LX/0JRN;

    iput-object p3, p0, LX/0Kfu;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    sget-object v0, LX/0J81;->JANUS_NETWORK_TIME:LX/0J81;

    invoke-virtual {v0}, LX/0J81;->intervalStart()V

    const/4 v10, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jr;->LJJJLZIJ(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v11

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    const-string v1, "is_non_personalized"

    const-string v0, "1"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager;->LIZ()Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;

    move-result-object v2

    const-string v3, "/aweme/janus/v1/notice/multi/"

    const/4 v4, 0x5

    const-string/jumbo v5, "tiktok_message"

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/16 v9, 0x51

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Kfu;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLILZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "1"

    const/4 v1, 0x0

    const/4 v14, 0x1

    move v13, v10

    invoke-interface/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;->fetchCombineNotice(Ljava/lang/String;ILjava/lang/String;JIIILjava/util/Map;IZILjava/lang/Integer;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/0KT0;->LL:LX/0KT0;

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    sget-object v2, LX/0KT1;->LL:LX/0KT1;

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v8

    invoke-static {}, LX/0JMW;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0JMD;->LL:LX/0JMD;

    invoke-static {}, LX/0JMD;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0JNA;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/0JNG;

    invoke-direct {v4}, LX/0JNG;-><init>()V

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "experiments: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "InboxActivityHelper"

    invoke-static {v2, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Kfu;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLILZJ:Z

    if-eqz v2, :cond_2

    sget-object v2, LX/0J81;->ENTRANCE_LIST_NETWORK_TIME:LX/0J81;

    invoke-virtual {v2}, LX/0J81;->intervalStart()V

    :cond_2
    sget-object v6, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0Kfu;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLIIIL:Z

    invoke-virtual {v4}, LX/0JMI;->LIZLLL()V

    iget-object v2, v4, LX/0JMI;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v10, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "inbox_first_page"

    iput-object v2, v4, LX/0JMI;->LJ:Ljava/lang/String;

    iput-boolean v3, v4, LX/0JNG;->LJI:Z

    iput-boolean v10, v4, LX/0JNG;->LJII:Z

    iput-object v12, v4, LX/0JNG;->LJIIIIZZ:Ljava/lang/String;

    iput-object v5, v4, LX/0JNG;->LJIIIZ:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/0JNf;->LIZ()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager;->LIZ()Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;

    move-result-object v11

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/0881;->LIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/inbox/api/MultiApiManager$API;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/03D3;

    move-result-object v7

    new-instance v6, LX/0KSB;

    iget-object v3, v0, LX/0Kfu;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iget-object v2, v0, LX/0Kfu;->LLJJIJI:LX/0JRN;

    invoke-direct {v6, v4, v3, v2}, LX/0KSB;-><init>(LX/0JNG;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;LX/0JRN;)V

    invoke-virtual {v7, v6}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LX/0KSC;

    invoke-direct {v2, v4}, LX/0KSC;-><init>(LX/0JNG;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v3

    const/4 v6, 0x2

    new-array v2, v6, [LX/03D1;

    aput-object v8, v2, v1

    aput-object v3, v2, v14

    invoke-static {v2}, LX/03D3;->LJJJJJ([Ljava/lang/Object;)LX/03D3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/03C9;->LIZ:LX/03CD;

    sget v2, LX/05pN;->LL:I

    invoke-virtual {v4, v6, v2, v3, v1}, LX/03D3;->LJJJIL(IILX/03CB;Z)LX/03D3;

    move-result-object v2

    iget-object v1, v0, LX/0Kfu;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLLLILI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJL:LX/03zJ;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    new-instance v4, LX/0KSD;

    iget-object v3, v0, LX/0Kfu;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    invoke-direct {v4, v3}, LX/0KSD;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    sget-object v2, LX/0KSE;->LL:LX/0KSE;

    new-instance v1, LX/0KSF;

    iget-object v0, v0, LX/0Kfu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/0KSF;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, LX/0JMD;->LL:LX/0JMD;

    invoke-virtual {v2}, LX/0JMD;->LIZJ()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method
