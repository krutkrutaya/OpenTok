.class public final LX/1HQ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nai;


# instance fields
.field public final synthetic LIZ:LX/1HQ1;


# direct methods
.method public constructor <init>(LX/1HQ1;)V
    .locals 0

    iput-object p1, p0, LX/1HQ2;->LIZ:LX/1HQ1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1HQ2;->LIZ:LX/1HQ1;

    iget-boolean v0, v1, LX/1HQ1;->LLLFFI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1HQ1;->LLLF:LX/03J1;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03J1;->getForbidScroll()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1HQ2;->LIZ:LX/1HQ1;

    iget-object v3, v0, LX/1HQ1;->LLLF:LX/03J1;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iput-boolean v5, v0, LX/1HQ1;->LLLFFI:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/03J1;->LLJJIJI:LX/024a;

    invoke-virtual {v0, v2}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/03J1;->LLJJIJI:LX/024a;

    invoke-virtual {v0, v1, v2}, LX/01aO;->LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I

    move-result-object v2

    if-eqz v2, :cond_3

    aget v0, v2, v4

    if-nez v0, :cond_4

    aget v0, v2, v5

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    iget-object v2, p0, LX/1HQ2;->LIZ:LX/1HQ1;

    iput-boolean v4, v2, LX/1HQ1;->LLLFFI:Z

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v2, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    aget v1, v2, v4

    aget v0, v2, v5

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0
.end method

.method public final LIZIZ(II)V
    .locals 0

    return-void
.end method
