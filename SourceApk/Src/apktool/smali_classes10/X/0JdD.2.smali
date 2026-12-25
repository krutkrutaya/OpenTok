.class public final LX/0JdD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "VM:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;>(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/05L2;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/039i<",
            "TVM;>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/04nW;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/04nY;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03cw;",
            ">;)",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "TS;TVM;>;"
        }
    .end annotation

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    new-instance v0, LX/0R3z;

    invoke-direct {v0, p1, p0}, LX/0R3z;-><init>(LX/05L2;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v4, LX/0R40;

    invoke-direct {v4, v0}, LX/0R40;-><init>(LX/02zH;)V

    new-instance v5, LX/0R41;

    invoke-direct {v5, v0}, LX/0R41;-><init>(LX/02zH;)V

    if-nez v8, :cond_0

    new-instance v8, LX/0R42;

    invoke-direct {v8, v0}, LX/0R42;-><init>(LX/02zH;)V

    :cond_0
    if-nez v9, :cond_1

    new-instance v9, LX/0R43;

    invoke-direct {v9, v0}, LX/0R43;-><init>(LX/02zH;)V

    :cond_1
    if-nez v10, :cond_2

    new-instance v10, LX/0R44;

    invoke-direct {v10, v0}, LX/0R44;-><init>(LX/02zH;)V

    :cond_2
    new-instance v0, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/083l;

    invoke-direct {v3}, LX/083l;-><init>()V

    move-object/from16 v7, p5

    move-object v1, p2

    move-object v6, p4

    move-object v2, p3

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final LIZJ(LX/02zH;)LX/0R7f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "LX/0R7f;",
            ">;)",
            "LX/0R7f;"
        }
    .end annotation

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R7f;

    return-object p0
.end method
