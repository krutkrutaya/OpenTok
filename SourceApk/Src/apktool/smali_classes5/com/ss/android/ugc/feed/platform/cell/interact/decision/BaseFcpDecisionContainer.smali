.class public abstract Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;
.implements LX/08Rk;
.implements LX/08Ri;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "TRECEIVER;>;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
        "LX/08Rk;",
        "LX/08Ri;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/08lT;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/08iK;

.field public LLJJJJLIIL:LX/08iK;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v0, LX/08lT;

    invoke-direct {v0}, LX/08lT;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    new-instance v0, LX/08ne;

    invoke-direct {v0, v1}, LX/08ne;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJJ:LX/02zH;

    new-instance v0, LX/08nf;

    invoke-direct {v0, v1}, LX/08nf;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJJIL:LX/02zH;

    new-instance v2, LX/08ln;

    const/4 v10, 0x0

    invoke-direct {v2, v1, v1, v10}, LX/08ln;-><init>(LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/08lo;->LIZ()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v4

    new-instance v5, LX/08ni;

    invoke-direct {v5, v1}, LX/08ni;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    new-instance v0, LX/08nj;

    invoke-direct {v0, v1}, LX/08nj;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    new-instance v6, LX/08lx;

    invoke-direct {v6, v0, v10}, LX/08lx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/08nk;

    invoke-direct {v7, v1}, LX/08nk;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    const/4 v8, 0x0

    instance-of v0, v1, LX/08Tu;

    if-eqz v0, :cond_0

    move-object v10, v1

    check-cast v10, LX/08Tu;

    :cond_0
    new-instance v12, LX/08nl;

    invoke-direct {v12, v1}, LX/08nl;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    new-instance v13, LX/08nn;

    invoke-direct {v13, v1}, LX/08nn;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    sget-object v9, LX/08m2;->LL:LX/08m2;

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-virtual/range {v1 .. v18}, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->n1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/concurrent/ForkJoinPool;Lkotlin/jvm/functions/Function0;LX/08lw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/Executor;LX/08Tu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/08ov;LX/08ox;LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/08no;

    invoke-direct {v0, v1}, LX/08no;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ar()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->Ar()V

    return-void
.end method

.method public final Bb()LX/0AGa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->Bb()LX/0AGa;

    move-result-object v0

    return-object v0
.end method

.method public final Io()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->Io()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/08nh;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpComponentProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Na()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Pf2()LX/08r6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ps()LX/0B9Q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->Ps()LX/0B9Q;

    move-result-object v0

    return-object v0
.end method

.method public final Rr()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->Rr()V

    return-void
.end method

.method public final varargs Se([Lkotlin/jvm/functions/Function1;[Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07sX<",
            "LX/09dK;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07wB;",
            "+",
            "LX/07wB;",
            ">;>;>;[",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aJ8<",
            "LX/09dK;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0, p1, p2}, LX/08lT;->Se([Lkotlin/jvm/functions/Function1;[Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Tg(LX/08Rk;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0, p1}, LX/08lT;->Tg(LX/08Rk;)V

    return-void
.end method

.method public final X8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->X8()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Z31(Z)V
    .locals 0

    return-void
.end method

.method public final Zn()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final aG()LX/08r4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->d4()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final de()LX/08r5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final fh1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ih(LX/08Rk;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0, p1}, LX/08lT;->ih(LX/08Rk;)V

    return-void
.end method

.method public final k10()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/concurrent/ForkJoinPool;Lkotlin/jvm/functions/Function0;LX/08lw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/Executor;LX/08Tu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/08ov;LX/08ox;LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/09dH;",
            "+",
            "LX/09k4;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ForkJoinPool;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;",
            ">;",
            "LX/08lw<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "LX/08Tu;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08j6;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/08iu<",
            "*>;>;",
            "LX/08ov;",
            "LX/08ox;",
            "LX/03e4;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0AGa;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v17}, LX/08lT;->n1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/concurrent/ForkJoinPool;Lkotlin/jvm/functions/Function0;LX/08lw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/Executor;LX/08Tu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/08ov;LX/08ox;LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    invoke-virtual {p0, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->ih(LX/08Rk;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->Se([Lkotlin/jvm/functions/Function1;[Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->Tg(LX/08Rk;)V

    new-instance v1, LX/09sa;

    invoke-direct {v1, p0}, LX/09sa;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    new-instance v0, LX/09qj;

    invoke-direct {v0, v1}, LX/09qj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->Tg(LX/08Rk;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;->og2()LX/08jF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08jF;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09sc;

    invoke-direct {v0, p0}, LX/09sc;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final p6()LX/0AGa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->p6()LX/0AGa;

    move-result-object v0

    return-object v0
.end method

.method public final pr()V
    .locals 0

    return-void
.end method

.method public final r0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    iget-object v0, v0, LX/08lT;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final rE2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t2(LX/0B3i;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0, p1}, LX/08lT;->t2(LX/0B3i;)V

    return-void
.end method

.method public unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->Rr()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->Ar()V

    return-void
.end method

.method public final wa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->wa()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xf0()LX/08mO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final xj()LX/09dH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    iget-object v0, v0, LX/08lT;->LLJJJJJIL:LX/09dH;

    return-object v0
.end method

.method public final z9()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/decision/BaseFcpDecisionContainer;->LLJJIJIL:LX/08lT;

    invoke-virtual {v0}, LX/08lT;->z9()V

    return-void
.end method
