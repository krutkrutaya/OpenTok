.class public final LX/0RTO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RTN;


# instance fields
.field public final synthetic LIZ:LX/0RJU;


# direct methods
.method public constructor <init>(LX/0RJU;)V
    .locals 0

    iput-object p1, p0, LX/0RTO;->LIZ:LX/0RJU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0RTO;->LIZ:LX/0RJU;

    iget-boolean v0, v2, LX/0RJU;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0RJU;->LLJJJ:Z

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RJU;->LLLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0mnx;

    invoke-direct {v0, v1, v2}, LX/0mnx;-><init>(Landroid/view/View;LX/0RJU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0RTO;->LIZ:LX/0RJU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RJU;->q6(Z)V

    return-void
.end method

.method public final onFinish()V
    .locals 3

    iget-object v1, p0, LX/0RTO;->LIZ:LX/0RJU;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Ga9;->LIZJ(LX/0RJQ;Landroid/view/View;)V

    iget-object v2, p0, LX/0RTO;->LIZ:LX/0RJU;

    iget-boolean v0, v2, LX/0RJU;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RJU;->LLLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0mny;

    invoke-direct {v0, v1, v2}, LX/0mny;-><init>(Landroid/view/View;LX/0RJU;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
