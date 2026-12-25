.class public final LX/15JP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LY/ARunnableS58S0200000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/15JP;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/15JP;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/15JP;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15JP;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/15JP;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/15JP;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/15JP;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
