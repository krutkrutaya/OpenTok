.class public final LX/1KoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00IG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1L5T;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/1L5T;

.field public final synthetic LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1L5T;LX/1KoQ;Landroid/view/View;LX/1L5T;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/1KoO;->LL:LX/03KJ;

    iput-object p2, p0, LX/1KoO;->LLJJIJI:LX/1L5T;

    iput-object p3, p0, LX/1KoO;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object p4, p0, LX/1KoO;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1KoO;->LLJJJ:LX/1L5T;

    iput-object p6, p0, LX/1KoO;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1KoO;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00IG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1KoO;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v0, p0, LX/1KoO;->LLJJIJI:LX/1L5T;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1KoO;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/1KoO;->LLJJIJI:LX/1L5T;

    iget-object v0, p0, LX/1KoO;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/1KoO;->LLJJJ:LX/1L5T;

    iget-object v1, v0, LX/1L5T;->LLLLLJIL:Landroid/view/View;

    iget-object v0, p0, LX/1KoO;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1KoO;->LLJJJ:LX/1L5T;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1L5T;->LLLLLJIL:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveCenterMainView@9a36.highlightCardView$clearOverlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KoO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
