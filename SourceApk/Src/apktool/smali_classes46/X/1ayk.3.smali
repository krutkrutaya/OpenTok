.class public final LX/1ayk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bU9;


# instance fields
.field public final synthetic LIZ:LX/1ayl;


# direct methods
.method public constructor <init>(LX/1ayl;)V
    .locals 0

    iput-object p1, p0, LX/1ayk;->LIZ:LX/1ayl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1afR;)V
    .locals 5

    iget-boolean v0, p1, LX/1afR;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/1afR;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1afR;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aUU;

    iget-wide v0, v0, LX/1aUU;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    invoke-virtual {v0, v2, v3}, LX/1ayl;->setMainEnd(J)V

    :cond_1
    new-instance v3, LX/1ayi;

    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    iget-object v0, v0, LX/1ayl;->LLLFFI:LX/1ayx;

    invoke-direct {v3, v1, p1, v0}, LX/1ayi;-><init>(Landroid/content/Context;LX/1afR;LX/1ayx;)V

    iget-object v4, p0, LX/1ayk;->LIZ:LX/1ayl;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, LX/1ayn;->setParentWidth(I)V

    iget v2, v4, LX/1ayl;->LLLIIIIL:F

    invoke-virtual {v4}, LX/1ayl;->getRulerLevel()LX/1ayq;

    move-result-object v0

    iget-wide v0, v0, LX/1ayq;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, LX/1ayi;->LIZLLL(FJ)V

    new-instance v0, LX/1ayr;

    invoke-direct {v0, v4}, LX/1ayr;-><init>(LX/1ayl;)V

    invoke-virtual {v3, v0}, LX/1ayi;->setListener(LX/1ays;)V

    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    iget-object v0, v0, LX/1ayl;->LLLFZ:LX/1ayo;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v0, v0, LX/1ayo;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    iget-object v0, v0, LX/1ayl;->LLLFZ:LX/1ayo;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, v1, LX/1ayo;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    invoke-virtual {v0, v3}, LX/0MvB;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    iget-object v0, v0, LX/1ayl;->LLLFZ:LX/1ayo;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, LX/1ayo;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    iget-object v0, v0, LX/1ayl;->LLLFZ:LX/1ayo;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/1ayo;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/0MvB;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    iget-object v0, v0, LX/1ayl;->LLLFZ:LX/1ayo;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v0, v0, LX/1ayo;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/1ayk;->LIZ:LX/1ayl;

    iget-object v0, v0, LX/1ayl;->LLLFZ:LX/1ayo;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v0, v3, LX/1ayo;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
