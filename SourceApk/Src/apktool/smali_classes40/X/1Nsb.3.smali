.class public final LX/1Nsb;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1Nsc;


# direct methods
.method public constructor <init>(LX/1Nsc;)V
    .locals 0

    iput-object p1, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-object v0, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    invoke-virtual {v0}, LX/1O30;->getImageBounds()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v1, v0, LX/1Nsc;->LLJJJ:LX/1NqQ;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {v1, v5, v0}, LX/1NqQ;->LJIIIZ(Landroid/graphics/RectF;I)V

    :cond_0
    iget-object v0, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJJJLIIL:LX/1NoH;

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v3, v0, LX/1Nsc;->LLJJJJ:LX/1Nsa;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    iget-object v0, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v1, v0, LX/1Nsc;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, LX/1Nsc;->LLJJJJJIL:Landroid/view/View;

    invoke-interface {v3, v2, v5, v1, v0}, LX/1Nsa;->LIZ(ILandroid/graphics/RectF;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJIJIL:LX/1NqL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1NqL;->LJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v0, v1, LX/1Nsc;->LLJJL:LX/1NoK;

    if-nez v0, :cond_3

    new-instance v0, LX/1NoK;

    invoke-direct {v0}, LX/1NoK;-><init>()V

    iput-object v0, v1, LX/1Nsc;->LLJJL:LX/1NoK;

    :cond_3
    iget-object v4, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v3, v4, LX/1Nsc;->LLJJJJLIIL:LX/1NoH;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/1Nsc;->LLJJL:LX/1NoK;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/1Nsc;->LLJJIJIL:LX/1NqL;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1NqL;->LJ:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, v4, LX/1Nsc;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1, v0, v5, v3}, LX/1NoK;->LIZ(Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/RectF;LX/1NoH;)V

    return-void

    :cond_6
    iget-object v3, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v2, v3, LX/1Nsc;->LLJJIJI:LX/1O2s;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v3, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v2, v3, LX/1Nsc;->LLJJIJI:LX/1O2s;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v1, v0, LX/1Nsc;->LLJJJIL:LX/1NqV;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    iget-object v0, p0, LX/1Nsb;->LIZIZ:LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    invoke-interface {v1, v0}, LX/1NqV;->LIZ(LX/1O2s;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
