.class public final LX/1WdW;
.super LX/0MAF;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WdU;


# direct methods
.method public constructor <init>(LX/1WdU;)V
    .locals 0

    iput-object p1, p0, LX/1WdW;->LL:LX/1WdU;

    invoke-direct {p0}, LX/0MAF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/00Iz;)V
    .locals 3

    iget-object v1, p0, LX/1WdW;->LL:LX/1WdU;

    iget-boolean v0, v1, LX/1WdU;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WdU;->LJIIL:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1WdU;->LJIILJJIL:Z

    iget-object v0, v1, LX/1WdU;->LJI:LX/1WV6;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1WdU;->LJ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    iget-object v0, p0, LX/1WdW;->LL:LX/1WdU;

    iget-object v0, v0, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method
