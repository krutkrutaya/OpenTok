.class public final LX/0Kir;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0EWl;LX/0FCM;)V
    .locals 1

    iget-boolean v0, p1, LX/0FCM;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0EWl;->getUniqueOnlyGlobal()Z

    move-result v0

    iput-boolean v0, p1, LX/0FCM;->LIZLLL:Z

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/JediViewModel;->Xa3()LX/03D3;

    move-result-object v2

    new-instance v1, LX/0KjH;

    invoke-direct {v1, p2}, LX/0KjH;-><init>(LX/02zr;)V

    new-instance v0, LX/0KjI;

    invoke-direct {v0, v1}, LX/0KjI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    iget-object v0, p3, LX/0FCM;->LIZIZ:LX/03CU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, p3, LX/0FCM;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/06cg;

    invoke-direct {v4, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    iget-boolean v6, p3, LX/0FCM;->LIZLLL:Z

    const/4 v7, 0x0

    iget-object v8, p3, LX/0FCM;->LJ:LX/0Kip;

    new-instance p0, LX/0KjJ;

    invoke-direct {p0, p4}, LX/0KjJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v5, p1

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/jedi/arch/JediViewModel;->eb3(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v1

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/JediViewModel;->Xa3()LX/03D3;

    move-result-object v2

    new-instance v1, LX/1Skl;

    invoke-direct {v1, p2, p3}, LX/1Skl;-><init>(LX/02zr;LX/02zr;)V

    new-instance v0, LX/0KjI;

    invoke-direct {v0, v1}, LX/0KjI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    iget-object v0, p4, LX/0FCM;->LIZIZ:LX/03CU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, p4, LX/0FCM;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/06cg;

    invoke-direct {v4, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    iget-boolean v6, p4, LX/0FCM;->LIZLLL:Z

    const/4 v7, 0x0

    iget-object v8, p4, LX/0FCM;->LJ:LX/0Kip;

    new-instance p0, LX/1Skk;

    invoke-direct {p0, p5}, LX/1Skk;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v5, p1

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/jedi/arch/JediViewModel;->eb3(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v1

    goto :goto_0
.end method

.method public static final LIZLLL(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Y<",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/JediViewModel;->Xa3()LX/03D3;

    move-result-object v2

    new-instance v1, LX/0xKY;

    invoke-direct {v1, p2, p3, p4}, LX/0xKY;-><init>(LX/02zr;LX/02zr;LX/02zr;)V

    new-instance v0, LX/0KjI;

    invoke-direct {v0, v1}, LX/0KjI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    iget-object v0, p5, LX/0FCM;->LIZIZ:LX/03CU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, p5, LX/0FCM;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance p0, LX/06cg;

    invoke-direct {p0, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    iget-boolean p2, p5, LX/0FCM;->LIZLLL:Z

    const/4 p3, 0x0

    iget-object p4, p5, LX/0FCM;->LJ:LX/0Kip;

    new-instance p5, LX/0xKX;

    move-object v0, p6

    invoke-direct {p5, v0}, LX/0xKX;-><init>(LX/038Y;)V

    move-object p1, p1

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/jedi/arch/JediViewModel;->eb3(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    move-object p0, v1

    goto :goto_0
.end method

.method public static final LJ(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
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
            "LX/038Z<",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/JediViewModel;->Xa3()LX/03D3;

    move-result-object v2

    new-instance v1, LX/0LM0;

    invoke-direct {v1, p2, p3, p4, p5}, LX/0LM0;-><init>(LX/02zr;LX/02zr;LX/02zr;LX/02zr;)V

    new-instance v0, LX/0KjI;

    invoke-direct {v0, v1}, LX/0KjI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    move-object v2, p6

    iget-object v0, v2, LX/0FCM;->LIZIZ:LX/03CU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, v2, LX/0FCM;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance p0, LX/06cg;

    invoke-direct {p0, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    iget-boolean p2, v2, LX/0FCM;->LIZLLL:Z

    const/4 p3, 0x0

    iget-object p4, v2, LX/0FCM;->LJ:LX/0Kip;

    new-instance p5, LX/0LM1;

    move-object v0, p7

    invoke-direct {p5, v0}, LX/0LM1;-><init>(LX/038Z;)V

    move-object p1, p1

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/jedi/arch/JediViewModel;->eb3(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    move-object p0, v1

    goto :goto_0
.end method

.method public static final LJFF(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            "S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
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
            "LX/039F<",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/JediViewModel;->Xa3()LX/03D3;

    move-result-object v1

    new-instance v4, LX/1Skm;

    move-object p0, p6

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, LX/1Skm;-><init>(LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;)V

    new-instance v0, LX/0KjI;

    invoke-direct {v0, v4}, LX/0KjI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    move-object/from16 v2, p7

    iget-object v0, v2, LX/0FCM;->LIZIZ:LX/03CU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v4

    iget-boolean v0, v2, LX/0FCM;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/06cg;

    invoke-direct {v0, v4}, LX/06cg;-><init>(LX/03D1;)V

    move-object v4, v0

    :cond_0
    iget-boolean v6, v2, LX/0FCM;->LIZLLL:Z

    iget-object v8, v2, LX/0FCM;->LJ:LX/0Kip;

    new-instance p0, LX/1Sko;

    move-object/from16 v0, p8

    invoke-direct {p0, v0}, LX/1Sko;-><init>(LX/039F;)V

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/jedi/arch/JediViewModel;->eb3(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/bytedance/jedi/arch/JediViewModel;->Xa3()LX/03D3;

    move-result-object v1

    iget-object v0, p2, LX/0FCM;->LIZIZ:LX/03CU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    iget-boolean v0, p2, LX/0FCM;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/06cg;

    invoke-direct {v3, v1}, LX/06cg;-><init>(LX/03D1;)V

    :goto_0
    iget-boolean v5, p2, LX/0FCM;->LIZLLL:Z

    const/4 v6, 0x0

    iget-object v7, p2, LX/0FCM;->LJ:LX/0Kip;

    move-object p0, p3

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/jedi/arch/JediViewModel;->eb3(LX/03D3;Landroidx/lifecycle/LifecycleOwner;ZZLX/03wu;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v1

    goto :goto_0
.end method
