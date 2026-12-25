.class public final LX/1Nsd;
.super LX/1NqM;
.source "SourceFile"


# instance fields
.field public final LL:LX/1O2s;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/1NqN;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/1NqQ;


# direct methods
.method public constructor <init>(LX/1O2x;Z)V
    .locals 4

    invoke-direct {p0, p1}, LX/1NqM;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5b9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1O2s;

    iput-object v3, p0, LX/1Nsd;->LL:LX/1O2s;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5b66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nsd;->LLJJIJIL:LX/02zH;

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nsd;->LLJJJ:LX/02zH;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1O30;->setHorizontalNestedScrollEnabled(Z)V

    new-array v2, v0, [LX/1NrE;

    new-instance v1, LX/1Nsf;

    invoke-direct {v1, p0}, LX/1Nsf;-><init>(LX/1Nsd;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/1O2s;->LJII([LX/1NrE;)V

    new-instance v0, LX/1Nsg;

    invoke-direct {v0, p0}, LX/1Nsg;-><init>(LX/1Nsd;)V

    invoke-virtual {v3, v0}, LX/1O2s;->LJFF(LX/1O2v;)V

    invoke-virtual {p1, v3}, LX/1O2x;->setDelegateDragTransitionView(LX/1O2y;)V

    new-instance v0, LX/1O1M;

    invoke-direct {v0, p2, p0}, LX/1O1M;-><init>(ZLX/1Nsd;)V

    invoke-virtual {v3, v0}, LX/1O30;->setTapListener(Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    new-instance v0, LX/1Nse;

    invoke-direct {v0, p0}, LX/1Nse;-><init>(LX/1Nsd;)V

    invoke-virtual {v3, v0}, LX/1O30;->setControllerListener(LX/05Ww;)V

    return-void
.end method


# virtual methods
.method public final g6(ILX/1Nk5;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1Nk5;",
            ">(ITT;)V"
        }
    .end annotation

    check-cast p2, LX/1NqN;

    iput-object p2, p0, LX/1Nsd;->LLJJIJIIJIL:LX/1NqN;

    iget-object v1, p2, LX/1NqN;->LJ:Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1NqN;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    invoke-virtual {v0}, LX/08dz;->LIZ()LX/097h;

    move-result-object v3

    iget-object v2, p2, LX/1NqN;->LIZJ:LX/1NqW;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Nsd;->LL:LX/1O2s;

    iget-object v0, p2, LX/1NqN;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v0}, LX/1NqW;->LIZ(LX/1O2s;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Nsd;->LL:LX/1O2s;

    invoke-virtual {v0, v3}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p2, LX/1NqN;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, LX/1NqN;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final h6()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, LX/1Nsd;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final i6(Z)V
    .locals 2

    iget-object v0, p0, LX/1Nsd;->LLJJIJIIJIL:LX/1NqN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1NqN;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Nsd;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
