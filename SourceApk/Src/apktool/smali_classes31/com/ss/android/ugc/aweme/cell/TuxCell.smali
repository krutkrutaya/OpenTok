.class public Lcom/ss/android/ugc/aweme/cell/TuxCell;
.super Lcom/ss/android/ugc/aweme/cell/BaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/159c;",
        "S:",
        "LX/153A;",
        ">",
        "Lcom/ss/android/ugc/aweme/cell/BaseCell<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:LX/153A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/cell/BaseCell;-><init>()V

    return-void
.end method


# virtual methods
.method public g6(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d046a

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/cell/TuxCell;->i6(Landroid/content/Context;)LX/153A;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    if-eqz v1, :cond_0

    move-object v0, v3

    check-cast v0, LX/035H;

    invoke-virtual {v0, v1}, LX/035H;->setAccessory(LX/153A;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cell/TuxCell;->LL:LX/153A;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/cell/TuxCell;I)V

    invoke-virtual {v2, v1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :try_start_0
    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    const v0, 0x7f0603f3

    :goto_1
    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-object v3

    :cond_4
    const v0, 0x7f0603ae

    goto :goto_1
.end method

.method public bridge synthetic h6(LX/14jy;)V
    .locals 0

    check-cast p1, LX/159c;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/TuxCell;->j6(LX/159c;)V

    return-void
.end method

.method public i6(Landroid/content/Context;)LX/153A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TS;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public j6(LX/159c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/cell/BaseCell;->h6(LX/14jy;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a14bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035H;

    invoke-virtual {p1}, LX/159c;->LJ()LX/12Cl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/035H;->setVariant(LX/12Cl;)V

    invoke-virtual {p1}, LX/159c;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/159c;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/159c;->LJIJJ()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/159c;->LJJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/035H;->setSubTitleMaxLines(I)V

    :cond_1
    invoke-virtual {p1}, LX/159c;->LJIIJ()LX/05Dm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_2
    invoke-virtual {p1}, LX/159c;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/035H;->setCellEnabled(Z)V

    invoke-virtual {p1}, LX/159c;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/035H;->setWithSeparator(Z)V

    invoke-virtual {p1}, LX/159c;->LJIIZILJ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/035H;->setLoading(Z)V

    invoke-virtual {p1}, LX/159c;->LIZIZ()Z

    move-result v1

    invoke-virtual {p1}, LX/159c;->LIZLLL()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/035H;->LJ(ZZ)V

    return-void
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/159c;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/cell/TuxCell;->j6(LX/159c;)V

    return-void
.end method
