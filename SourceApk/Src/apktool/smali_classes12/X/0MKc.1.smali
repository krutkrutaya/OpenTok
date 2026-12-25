.class public abstract LX/0MKc;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lpw0/x;",
        "VH:",
        "LX/0Sxe<",
        "TMODE",
        "L;",
        ">;>",
        "LX/0MKb<",
        "TMODE",
        "L;",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/0SvP;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:LX/0Sxe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x31615

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    check-cast p1, LX/0Sxe;

    check-cast p2, LX/0MEB;

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p2}, LX/0SuL;->LJJI(LX/0MEB;)V

    invoke-interface {p2}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v1

    iget v0, v1, LX/0O83;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0O83;->LIZJ:I

    invoke-interface {p2}, LX/0ME3;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/0Sxe;->i6(LX/0SvP;LX/0MEB;)V

    invoke-interface {p2}, LX/0ME3;->LJZ()V

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p2}, LX/0SuL;->LJJIZ(LX/0MEB;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public bridge synthetic LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    const v0, 0x31615

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    check-cast p1, LX/0Sxe;

    check-cast p2, LX/0MEB;

    invoke-virtual {p0, p1, p2, p3}, LX/0MKc;->LJIILIIL(LX/0Sxe;LX/0MEB;Ljava/util/List;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p0}, LX/0SuL;->LJIL(LX/0MKc;)V

    invoke-virtual {p0}, LX/0MKc;->LJIIL()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0MKc;->LJIIIIZZ()I

    move-result v2

    invoke-virtual {p0, p1}, LX/0MKc;->LJIIIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p0}, LX/0SuL;->LJJIJIIJI(LX/0MKc;)V

    invoke-virtual {p0, v4}, LX/0MKc;->LJIILJJIL(Landroid/view/View;)LX/0Sxe;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0, v6, v2, v6}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v2, p2, v5}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v1, LX/0RqU;->LIZ:LX/0RqU;

    const v0, 0x7f0d134d

    invoke-virtual {v1, v0, p2, v5}, LX/0RqU;->LIZJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a1b07

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0MKc;->LJIIIIZZ()I

    move-result v2

    invoke-virtual {p0, p1}, LX/0MKc;->LJIIIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1, v3, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0, v6, v2, v6}, LX/01Gb;->LJII(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2, p2, v5}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_5
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1
.end method

.method public bridge synthetic LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/0Sxe;

    invoke-virtual {p0, p1}, LX/0MKc;->LJIILL(LX/0Sxe;)V

    return-void
.end method

.method public bridge synthetic LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/0Sxe;

    invoke-virtual {p0, p1}, LX/0MKc;->LJIILLIIL(LX/0Sxe;)V

    return-void
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, LX/0Sxe;

    invoke-virtual {p1}, LX/0Sxe;->LJLJJLL()V

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p1}, LX/0SuL;->LJIJI(LX/0Sxe;)V

    return-void
.end method

.method public abstract LJIIIIZZ()I
.end method

.method public LJIIIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 0

    return-object p1
.end method

.method public LJIIJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public final LJIIJJI()LX/0SvP;
    .locals 1

    iget-object v0, p0, LX/0MKc;->LIZIZ:LX/0SvP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIL()Z
    .locals 1

    instance-of v0, p0, LX/0Pjl;

    return v0
.end method

.method public LJIILIIL(LX/0Sxe;LX/0MEB;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;TMODE",
            "L;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0x31615

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p2}, LX/0SuL;->LJJI(LX/0MEB;)V

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p1, p0}, LX/0SuL;->LJIILL(LX/0Sxe;LX/0MKc;)V

    iput-object p1, p0, LX/0MKc;->LJ:LX/0Sxe;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/0SsZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SsZ;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, LX/0SsZ;->setViewBinder(LX/0MKc;)V

    :cond_0
    invoke-interface {p2}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0O83;->LIZLLL:J

    invoke-interface {p2}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v1

    iget v0, v1, LX/0O83;->LIZJ:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0O83;->LIZJ:I

    invoke-interface {p2}, LX/0ME3;->LJJLIIIJL()V

    iget-object v0, p1, LX/0Sxe;->LLJJIJI:LX/0MEB;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0O83;->LJFF:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/0ME2;->LJJIJIIJIL(Z)V

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0O83;->LJFF:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-interface {p2}, LX/0ME2;->onAttach()V

    :cond_2
    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, LX/0Sxe;->j6(LX/0SvP;LX/0MEB;Ljava/util/List;)V

    invoke-interface {p2}, LX/0ME3;->LJZ()V

    invoke-interface {p2}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0O83;->LJ:J

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p2}, LX/0SuL;->LJJIZ(LX/0MEB;)V

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public abstract LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TVH;"
        }
    .end annotation
.end method

.method public LJIILL(LX/0Sxe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Sxe;->onViewAttachedToWindow()V

    return-void
.end method

.method public LJIILLIIL(LX/0Sxe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Sxe;->onViewDetachedFromWindow()V

    const/4 v0, 0x0

    iput v0, p0, LX/0MKc;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MKc;->LJ:LX/0Sxe;

    return-void
.end method
