.class public final LX/1DLA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DLB;


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/1DLB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DK0;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DLB;

    invoke-interface {v0, p1, p2}, LX/1DLB;->LIZ(LX/1DK0;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1DK0;Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;",
            "Lcom/tiktok/raven/component/BaseComponentData;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DLB;

    invoke-interface {v0, p1, p2}, LX/1DLB;->LIZIZ(LX/1DK0;Lcom/tiktok/raven/component/BaseComponentData;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1DK0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DLB;

    invoke-interface {v0, p1}, LX/1DLB;->LIZJ(LX/1DK0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1DK0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DLB;

    invoke-interface {v0, p1}, LX/1DLB;->LIZLLL(LX/1DK0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(LX/1DK0;Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;",
            "Lcom/tiktok/raven/component/BaseComponentData;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DLB;

    invoke-interface {v0, p1, p2}, LX/1DLB;->LJ(LX/1DK0;Lcom/tiktok/raven/component/BaseComponentData;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1DK0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1DLA;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DLB;

    invoke-interface {v0, p1}, LX/1DLB;->LJFF(LX/1DK0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
