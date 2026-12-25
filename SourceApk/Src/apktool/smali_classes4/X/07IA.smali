.class public final LX/07IA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 1

    iput-object p1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07ID;

    invoke-direct {v0}, LX/07ID;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07IM;

    invoke-direct {v0}, LX/07IM;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07IV;

    invoke-direct {v0}, LX/07IV;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Ig;

    invoke-direct {v0}, LX/07Ig;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIIIZZ(LX/07Ei;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/07RQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0li1;

    invoke-direct {v0}, LX/0li1;-><init>()V

    invoke-static {v2, p1, v1, v0}, LX/050B;->LIZLLL(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/03U0;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/07NY;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;->getOptScrollConfig()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0epe;

    invoke-direct {v0}, LX/0epe;-><init>()V

    invoke-static {v2, p1, v1, v0}, LX/050B;->LIZLLL(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Jv;

    invoke-direct {v0}, LX/07Jv;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07KW;

    invoke-direct {v0}, LX/07KW;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/07Ki;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/07NY;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;->getOptFeedLiveCardComponent()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, LX/0Q5A;

    invoke-direct {v1}, LX/0Q5A;-><init>()V

    const/16 v0, 0xc

    invoke-static {v4, p1, v2, v1, v0}, LX/050B;->LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    :goto_4
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Kw;

    invoke-direct {v0}, LX/07Kw;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Lu;

    invoke-direct {v0}, LX/07Lu;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07M7;

    invoke-direct {v0}, LX/07M7;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/07ME;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/13R9;

    invoke-direct {v0}, LX/13R9;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07MJ;

    invoke-direct {v0}, LX/07MJ;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePanelComponentTempHelper;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0epq;

    invoke-direct {v0}, LX/0epq;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Mp;

    invoke-direct {v0}, LX/07Mp;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07NB;

    invoke-direct {v0, v1}, LX/07NB;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07NU;

    invoke-direct {v0, v1}, LX/07NU;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/07Nk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Np;

    invoke-direct {v0}, LX/07Np;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, LX/03PI;->LJJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03PI;->LJJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, LX/07O5;

    iget-object v0, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-direct {v1, p1, v0}, LX/07O5;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v4, v1, v5}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    :goto_5
    sget-object v0, LX/03PI;->LJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03PI;->LJLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, LX/0Q8k;

    iget-object v0, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-direct {v1, p1, v0}, LX/0Q8k;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {v4, v1, v5}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    :goto_6
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07OF;

    invoke-direct {v0}, LX/07OF;-><init>()V

    const/16 v5, 0xe

    invoke-static {v1, p1, v3, v0, v5}, LX/050B;->LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const-string v4, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchPanelConfigPartial"

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07O7;

    invoke-direct {v0}, LX/07O7;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_7
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0Q36;

    invoke-direct {v0}, LX/0Q36;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_8
    move-object v2, v3

    goto/16 :goto_3

    :cond_9
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/081N;

    invoke-direct {v0}, LX/081N;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07jO;

    invoke-direct {v0}, LX/07jO;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_c
    move-object v1, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    check-cast v0, LX/03l0;

    invoke-interface {v0}, LX/03l0;->LJJIJIIJI()LX/039i;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/07jg;

    invoke-direct {v0, v4}, LX/07jg;-><init>(LX/039i;)V

    invoke-static {v1, p1, v3, v0, v5}, LX/050B;->LIZIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/bytedance/assem/arch/core/Assembler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_f
    :goto_7
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->n7()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0OpN;

    invoke-direct {v0}, LX/0OpN;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/0Opa;

    invoke-direct {v0}, LX/0Opa;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07OU;

    invoke-direct {v0}, LX/07OU;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/component/IAdComponentService;->LJIIJ()LX/039j;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Oa;

    invoke-direct {v0, v3}, LX/07Oa;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Om;

    invoke-direct {v0}, LX/07Om;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushColdStartExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0}, LX/05zW;->LJIIJ()LX/039i;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07S1;

    invoke-direct {v0, v3}, LX/07S1;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->LJIIJJI()Lcom/ss/android/ugc/aweme/casting/api/ICastingPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingPlayerService;->getCastingPanelComponent()LX/039i;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/08CK;

    invoke-direct {v0, v3}, LX/08CK;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    sget-boolean v0, LX/07P2;->LIZ:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/13R7;

    invoke-direct {v0}, LX/13R7;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    sget-object v0, LX/07P3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_15

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07P6;

    invoke-direct {v0}, LX/07P6;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    invoke-static {}, LX/07PW;->LIZ()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Pd;

    invoke-direct {v0}, LX/07Pd;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Pq;

    invoke-direct {v0}, LX/07Pq;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/07QD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07QR;

    invoke-direct {v0}, LX/07QR;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    sget-object v0, LX/07QZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;->enablePlayerPanel:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Qc;

    invoke-direct {v0}, LX/07Qc;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    sget-object v0, LX/07Qg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/07IA;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v0, LX/07Qi;

    invoke-direct {v0}, LX/07Qi;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    new-instance v0, LX/0Op9;

    invoke-direct {v0, v4}, LX/0Op9;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7
.end method
