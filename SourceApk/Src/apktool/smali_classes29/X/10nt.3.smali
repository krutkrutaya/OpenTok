.class public final LX/10nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic LL:LX/10ns;


# direct methods
.method public constructor <init>(LX/10ns;)V
    .locals 0

    iput-object p1, p0, LX/10nt;->LL:LX/10ns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/10nt;->LL:LX/10ns;

    iget-object v0, v0, LX/10ns;->LLJLLL:Landroid/view/View;

    if-eq p2, v0, :cond_3

    invoke-static {p2}, LX/10ns;->LIZLLL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/10nt;->LL:LX/10ns;

    iget-object v0, v2, LX/10ns;->LLJLILLLLZIIL:LX/10nv;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v0, LX/10nv;

    invoke-direct {v0, v2}, LX/10nv;-><init>(LX/10ns;)V

    iput-object v1, v2, LX/10ns;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/10ns;->LLJLILLLLZIIL:LX/10nv;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_3
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
