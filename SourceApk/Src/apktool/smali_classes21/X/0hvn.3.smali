.class public final LX/0hvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02Ko;


# direct methods
.method public constructor <init>(LX/032S;ILX/02Ko;)V
    .locals 0

    iput-object p1, p0, LX/0hvn;->LL:LX/032S;

    iput p2, p0, LX/0hvn;->LLJJIJI:I

    iput-object p3, p0, LX/0hvn;->LLJJIJIIJIL:LX/02Ko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/0hvn;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0hvn;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0hvn;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0hvn;->LL:LX/032S;

    iget-object v2, p0, LX/0hvn;->LLJJIJIIJIL:LX/02Ko;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v1}, LX/02Ko;->smoothScrollTo(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0hvn;->LLJJIJIIJIL:LX/02Ko;

    iget-object v0, p0, LX/0hvn;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/02Ko;->smoothScrollTo(II)V

    return-void
.end method
