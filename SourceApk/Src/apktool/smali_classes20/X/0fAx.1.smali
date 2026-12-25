.class public final LX/0fAx;
.super LX/0fAv;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0fAv;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    const v0, 0x7f0a0346

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, LX/1Nps;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/1Nps;-><init>(IIFI)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;Landroidx/lifecycle/ViewModel;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/02LM;",
            "Landroidx/lifecycle/ViewModel;",
            "Ljava/util/List<",
            "LX/0kGl;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    move-object v2, p3

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/0fAy;->LL:LX/0fAy;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS259S0300000_18_I1;

    const/16 v0, 0xb

    move-object v1, p0

    invoke-direct {v5, v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS259S0300000_18_I1;-><init>(LX/0fAx;LX/02LM;Landroidx/lifecycle/ViewModel;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
