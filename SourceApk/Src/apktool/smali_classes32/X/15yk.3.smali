.class public final LX/15yk;
.super LX/0MAF;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0MAF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(LX/03KJ;LX/032S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0MAF;",
            ">;",
            "LX/032S;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15yk;->LL:LX/03KJ;

    iput-object p2, p0, LX/15yk;->LLJJIJI:LX/032S;

    invoke-direct {p0}, LX/0MAF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/00Iz;)V
    .locals 2

    iget-object v1, p0, LX/15yk;->LL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15yk;->LLJJIJI:LX/032S;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt;->LIZIZ(LX/03KJ;LX/032S;)V

    iget-object v0, p0, LX/15yk;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, LX/15yk;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method
