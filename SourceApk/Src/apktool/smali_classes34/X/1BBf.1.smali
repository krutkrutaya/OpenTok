.class public final LX/1BBf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03Ch;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;S::",
            "LX/06Kn;",
            "T:",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;ITEM:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/039i<",
            "TVM;>;>;",
            "LX/057Q;",
            "LX/057V;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)",
            "LX/03Ch<",
            "Ljava/lang/Object;",
            "TVM;>;"
        }
    .end annotation

    move-object v4, p1

    move-object v7, p5

    move-object v5, p4

    if-nez v5, :cond_0

    new-instance v5, LY/AObjectS156S0100000_18_I1;

    const/16 v0, 0x78

    invoke-direct {v5, v4, v0}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    :cond_0
    sget-object v0, LX/057R;->LIZ:LX/057R;

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p6

    move-object v3, p0

    if-nez v0, :cond_3

    sget-object v0, LX/058C;->LIZ:LX/058C;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, LX/05L2;

    if-nez v0, :cond_3

    sget-object v0, LX/088m;->LIZ:LX/088m;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/088S;->LIZ:LX/088S;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Don\'t support this VMScope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, LX/1BBc;

    new-instance v6, LX/083l;

    invoke-direct {v6}, LX/083l;-><init>()V

    if-nez v7, :cond_2

    new-instance v7, LX/088X;

    invoke-direct {v7, v3}, LX/088X;-><init>(LX/03e4;)V

    :cond_2
    new-instance v9, LX/088Z;

    invoke-direct {v9, v3}, LX/088Z;-><init>(LX/03e4;)V

    new-instance p0, LX/087g;

    invoke-direct {p0, v3}, LX/087g;-><init>(LX/03e4;)V

    new-instance p1, LX/088e;

    invoke-direct {p1, v3}, LX/088e;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, LX/1BBc;-><init>(LX/057Q;Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/083l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/088Z;LX/087g;LX/088e;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->addCellScopeViewModelProvideData(LX/088g;)V

    new-instance v0, LX/1BBe;

    invoke-direct {v0, v1}, LX/1BBe;-><init>(LX/1BBc;)V

    return-object v0

    :cond_3
    const/16 p6, 0x0

    move-object p2, p3

    move-object v9, v3

    move-object p0, v4

    move-object p1, v2

    move-object p3, v5

    move-object p4, v8

    move-object p5, v7

    invoke-static/range {v9 .. v16}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    new-instance v0, LX/1BBg;

    invoke-direct {v0, v1}, LX/1BBg;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/0evY;Lkotlin/jvm/functions/Function1;I)LX/03Ch;
    .locals 7

    move-object v6, p3

    sget-object v2, LX/088S;->LIZ:LX/088S;

    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v3, LX/057Y;->LIZ:LX/057V;

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    move-object v4, p2

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    :cond_1
    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/1BBf;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03Ch;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method
