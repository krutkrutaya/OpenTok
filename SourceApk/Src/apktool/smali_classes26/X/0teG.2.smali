.class public final LX/0teG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/AgeDownBannerVM;LX/009b;II)V
    .locals 14

    const v0, -0x78162638

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v4, p2

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    move/from16 v3, p3

    if-nez v0, :cond_6

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v2, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v4

    :goto_1
    and-int/lit8 v0, v9, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/AgeDownBannerVM;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_2

    :goto_3
    and-int/lit8 v9, v9, -0xf

    :cond_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJL()V

    and-int/lit8 v6, v9, 0xe

    invoke-static {p0, v2, v6}, LX/0teI;->LIZ(Landroidx/lifecycle/LifecycleEventObserver;LX/009b;I)V

    const/4 v0, 0x7

    invoke-static {p0, v5, v2, v6, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14oA;

    invoke-static {v0, v2, v1}, LX/0t0v;->LIZ(LX/14oA;LX/009b;I)V

    goto :goto_2

    :cond_3
    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_2

    const v0, -0xf7c458f

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/AgeDownBannerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LX/01Wn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v0, LX/14oK;->LIZ:LX/023k;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    new-instance v12, LX/057b;

    invoke-direct {v12, v8}, LX/057b;-><init>(LX/039i;)V

    new-instance p3, LX/0575;

    invoke-direct/range {p3 .. p3}, LX/0575;-><init>()V

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v7, v8}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance p0, LX/06nX;

    invoke-direct {p0, v7, v1}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance p1, LX/06vo;

    invoke-direct {p1, v6, v1}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    instance-of v0, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_4

    check-cast v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_4
    invoke-static {v7}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/banner/cell/AgeDownBannerVM;

    goto :goto_3

    :cond_4
    move-object v7, v5

    goto :goto_4

    :cond_5
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_6
    move v9, v4

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewModelStoreOwner cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
