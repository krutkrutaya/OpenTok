.class public final LX/1Kxs;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:LX/0K6m;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0K6m;)V
    .locals 0

    iput-object p1, p0, LX/1Kxs;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1Kxs;->LLJJIJI:LX/0K6m;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1Kxs;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    iget-object v1, p0, LX/1Kxs;->LLJJIJI:LX/0K6m;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 4

    iget-object v3, p0, LX/1Kxs;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    iget-object v1, p0, LX/1Kxs;->LLJJIJI:LX/0K6m;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 4

    iget-object v3, p0, LX/1Kxs;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    iget-object v1, p0, LX/1Kxs;->LLJJIJI:LX/0K6m;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
