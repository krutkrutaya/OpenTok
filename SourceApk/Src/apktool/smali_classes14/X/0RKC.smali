.class public final LX/0RKC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "LX/0RVq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0RKA;


# direct methods
.method public constructor <init>(LX/0RKA;)V
    .locals 1

    iput-object p1, p0, LX/0RKC;->LLJJIJI:LX/0RKA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0RKC;->LL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-object v0, p0, LX/0RKC;->LLJJIJI:LX/0RKA;

    iget-object v0, v0, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, LX/01a1;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v6, LX/01a1;

    if-eqz v6, :cond_7

    instance-of v0, v7, LX/035b;

    if-eqz v0, :cond_6

    move-object v4, v7

    check-cast v4, LX/035b;

    if-eqz v4, :cond_6

    invoke-static {}, LX/0PiE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/035b;->LLLZIL()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, v4, LX/0RJR;

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/0RJR;

    new-instance v1, LX/0Rii;

    iget-object v0, p0, LX/0RKC;->LLJJIJI:LX/0RKA;

    invoke-direct {v1, v0}, LX/0Rii;-><init>(LX/0RKA;)V

    invoke-interface {v2, v1}, LX/0RJR;->LLFZ(LX/0Rii;)V

    :cond_2
    iget-object v0, p0, LX/0RKC;->LL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0RKC;->LLJJIJI:LX/0RKA;

    iget-object v0, v2, LX/0RKA;->LJ:LX/0RJH;

    invoke-interface {v0}, LX/0RJH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0RKA;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0PhY;

    invoke-direct {v0, v2}, LX/0PhY;-><init>(LX/0RKA;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    new-instance v5, LX/0RVq;

    invoke-direct {v5, v7, v6, p1, v4}, LX/0RVq;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/01a1;Landroid/view/View;LX/035b;)V

    iget-object v0, p0, LX/0RKC;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RKC;->LLJJIJI:LX/0RKA;

    iget-object v0, v0, LX/0RKA;->LJIIIZ:Ljava/util/TreeSet;

    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RKC;->LLJJIJI:LX/0RKA;

    iput-object v3, v0, LX/0RKA;->LJIIJ:Ljava/util/List;

    sget-boolean v0, LX/0RN7;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v8

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v1, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "view attached, pos:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0RVq;->getPosition()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    iget-object v1, v2, LX/0RKA;->LJ:LX/0RJH;

    new-instance v0, LX/0PN9;

    invoke-direct {v0, v2}, LX/0PN9;-><init>(LX/0RKA;)V

    invoke-interface {v1, v0}, LX/0RJH;->LIZIZ(LX/0PN9;)V

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0RKC;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RVq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RKC;->LLJJIJI:LX/0RKA;

    iget-object v0, v0, LX/0RKA;->LJIIIZ:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RKC;->LLJJIJI:LX/0RKA;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0RKA;->LJIIJ:Ljava/util/List;

    iget-object v1, v1, LX/0RVq;->LLJJIJIL:LX/035b;

    instance-of v0, v1, LX/0RJR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0RJR;

    invoke-interface {v1, v2}, LX/0RJR;->LLFZ(LX/0Rii;)V

    :cond_1
    return-void
.end method
