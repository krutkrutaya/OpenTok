.class public final LX/0LLy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EWl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/0EWu;",
            "S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0EWl<",
            "+TRECEIVER;>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TRECEIVER;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-interface {p0}, LX/0EWl;->getReceiverHolder()LX/0EWp;

    move-result-object v2

    invoke-interface {p0}, LX/0EWl;->getLifecycleOwnerHolder()LX/0EWr;

    move-result-object v0

    invoke-interface {v0}, LX/0EWr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {p0, p3}, LX/0Kir;->LIZ(LX/0EWl;LX/0FCM;)V

    new-instance v0, LX/0M3R;

    invoke-direct {v0, p5, p4, p6, v2}, LX/0M3R;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0EWp;)V

    invoke-static {p1, v1, p2, p3, v0}, LX/0Kir;->LIZIZ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 7

    move-object v5, p4

    move-object v4, p3

    and-int/lit8 v0, p6, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    new-instance v3, LX/0FCM;

    invoke-direct {v3}, LX/0FCM;-><init>()V

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_2

    move-object v6, p5

    :cond_2
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, LX/0EWl;->asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    return-void

    :cond_3
    move-object v3, v6

    goto :goto_0
.end method

.method public static LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/0EWu;",
            "S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0EWl<",
            "+TRECEIVER;>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-interface {p0}, LX/0EWl;->getReceiverHolder()LX/0EWp;

    move-result-object v2

    invoke-interface {p0}, LX/0EWl;->getLifecycleOwnerHolder()LX/0EWr;

    move-result-object v0

    invoke-interface {v0}, LX/0EWr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {p0, p3}, LX/0Kir;->LIZ(LX/0EWl;LX/0FCM;)V

    new-instance v0, LX/0LM6;

    invoke-direct {v0, v2, p4}, LX/0LM6;-><init>(LX/0EWp;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v1, p2, p3, v0}, LX/0Kir;->LIZIZ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/0EWu;",
            "S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0EWl<",
            "+TRECEIVER;>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-TRECEIVER;-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-interface {p0}, LX/0EWl;->getReceiverHolder()LX/0EWp;

    move-result-object v1

    invoke-interface {p0}, LX/0EWl;->getLifecycleOwnerHolder()LX/0EWr;

    move-result-object v0

    invoke-interface {v0}, LX/0EWr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    move-object v5, p4

    invoke-static {p0, v5}, LX/0Kir;->LIZ(LX/0EWl;LX/0FCM;)V

    new-instance p0, LX/0mkR;

    invoke-direct {p0, v1, p5}, LX/0mkR;-><init>(LX/0EWp;LX/038Y;)V

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0Kir;->LIZJ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/0EWu;",
            "S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0EWl<",
            "+TRECEIVER;>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-TRECEIVER;-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-interface {p0}, LX/0EWl;->getReceiverHolder()LX/0EWp;

    move-result-object v1

    invoke-interface {p0}, LX/0EWl;->getLifecycleOwnerHolder()LX/0EWr;

    move-result-object v0

    invoke-interface {v0}, LX/0EWr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    move-object v6, p5

    invoke-static {p0, v6}, LX/0Kir;->LIZ(LX/0EWl;LX/0FCM;)V

    new-instance p0, LX/0mkS;

    invoke-direct {p0, v1, p6}, LX/0mkS;-><init>(LX/0EWp;LX/038Z;)V

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LX/0Kir;->LIZLLL(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/0EWu;",
            "S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0EWl<",
            "+TRECEIVER;>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-TRECEIVER;-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-interface {p0}, LX/0EWl;->getReceiverHolder()LX/0EWp;

    move-result-object v1

    invoke-interface {p0}, LX/0EWl;->getLifecycleOwnerHolder()LX/0EWr;

    move-result-object v0

    invoke-interface {v0}, LX/0EWr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    move-object v7, p6

    invoke-static {p0, v7}, LX/0Kir;->LIZ(LX/0EWl;LX/0FCM;)V

    new-instance p0, LX/0LLz;

    move-object v0, p7

    invoke-direct {p0, v1, v0}, LX/0LLz;-><init>(LX/0EWp;LX/039F;)V

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LX/0Kir;->LJ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/0EWu;",
            "S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0EWl<",
            "+TRECEIVER;>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-TRECEIVER;-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-interface {p0}, LX/0EWl;->getReceiverHolder()LX/0EWp;

    move-result-object v1

    invoke-interface {p0}, LX/0EWl;->getLifecycleOwnerHolder()LX/0EWr;

    move-result-object v0

    invoke-interface {v0}, LX/0EWr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    move-object/from16 v8, p7

    invoke-static {p0, v8}, LX/0Kir;->LIZ(LX/0EWl;LX/0FCM;)V

    new-instance p0, LX/0mkT;

    move-object/from16 v0, p8

    invoke-direct {p0, v1, v0}, LX/0mkT;-><init>(LX/0EWp;LX/038a;)V

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    invoke-static/range {v1 .. v9}, LX/0Kir;->LJFF(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1

    new-instance v0, LX/0FCM;

    invoke-direct {v0}, LX/0FCM;-><init>()V

    invoke-interface {p0, p1, p2, v0, p3}, LX/0EWl;->selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;LX/02zt;LX/02zt;LX/02zt;LX/039F;)V
    .locals 8

    new-instance v6, LX/0FCM;

    invoke-direct {v6}, LX/0FCM;-><init>()V

    move-object v7, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v7}, LX/0EWl;->selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    return-void
.end method

.method public static LJIIIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;LX/02zt;LX/038Y;)V
    .locals 6

    new-instance v4, LX/0FCM;

    invoke-direct {v4}, LX/0FCM;-><init>()V

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, LX/0EWl;->selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    return-void
.end method

.method public static LJIIJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;LX/02zr;LX/02zt;LX/02zr;LX/02zt;LX/038a;)V
    .locals 9

    new-instance v7, LX/0FCM;

    invoke-direct {v7}, LX/0FCM;-><init>()V

    move-object/from16 v8, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v8}, LX/0EWl;->selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    return-void
.end method

.method public static LJIIJJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zt;LX/02zt;LX/038Z;)V
    .locals 7

    new-instance v5, LX/0FCM;

    invoke-direct {v5}, LX/0FCM;-><init>()V

    move-object v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, LX/0EWl;->selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    return-void
.end method

.method public static LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECEIVER::",
            "LX/0EWu;",
            "S::",
            "LX/0Kig;",
            ">(",
            "LX/0EWl<",
            "+TRECEIVER;>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-interface {p0}, LX/0EWl;->getReceiverHolder()LX/0EWp;

    move-result-object v2

    invoke-interface {p0}, LX/0EWl;->getLifecycleOwnerHolder()LX/0EWr;

    move-result-object v0

    invoke-interface {v0}, LX/0EWr;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {p0, p2}, LX/0Kir;->LIZ(LX/0EWl;LX/0FCM;)V

    new-instance v0, LX/0LMC;

    invoke-direct {v0, v2, p3}, LX/0LMC;-><init>(LX/0EWp;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v1, p2, v0}, LX/0Kir;->LJI(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    new-instance v0, LX/0FCM;

    invoke-direct {v0}, LX/0FCM;-><init>()V

    invoke-interface {p0, p1, v0, p2}, LX/0EWl;->subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    return-void
.end method
