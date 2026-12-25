.class public final LX/1Lqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1Lqm;

.field public final synthetic LLJJIJI:LX/1Lqs;


# direct methods
.method public constructor <init>(LX/1Lqm;LX/1Lqs;)V
    .locals 0

    iput-object p1, p0, LX/1Lqn;->LL:LX/1Lqm;

    iput-object p2, p0, LX/1Lqn;->LLJJIJI:LX/1Lqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/1Lqn;->LL:LX/1Lqm;

    iget-object v0, v0, LX/1Lqm;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Lqn;->LLJJIJI:LX/1Lqs;

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1128ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010712

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
