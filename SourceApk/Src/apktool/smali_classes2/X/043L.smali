.class public final LX/043L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rk;


# instance fields
.field public LL:LX/03rk;

.field public LLJJIJI:LX/0OG7;

.field public LLJJIJIIJIL:LX/0461;

.field public LLJJIJIL:LX/045h;

.field public final LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03rk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0OG7;->LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/03rk;->LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2}, LX/03rk;->LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(ILX/03vz;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJIL:LX/045h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/045h;->LIZJ(ILX/03vz;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/03rk;->LIZJ(ILX/03vz;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2}, LX/03rk;->LIZJ(ILX/03vz;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OG7;->LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0OG7;->LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/03rk;->LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2}, LX/03rk;->LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0OG7;->LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/03rk;->LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2, p3}, LX/03rk;->LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OG7;->LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OG7;->LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LX/043L;->LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OG7;->LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0OG7;->LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/03rk;->LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2}, LX/03rk;->LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OG7;->LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OG7;->LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OG7;->LJIIZILJ(LX/0AS3;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LJIIZILJ(LX/0AS3;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJIIZILJ(LX/0AS3;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIJ(I)V
    .locals 4

    iget-object v3, p0, LX/043L;->LLJJIJIIJIL:LX/0461;

    if-eqz v3, :cond_0

    check-cast v3, LX/0463;

    iget-object v2, v3, LX/0463;->LIZIZ:LX/03sY;

    iget-object v1, v2, LX/03sY;->LLJJIJIL:LX/04Aj;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    check-cast v1, LX/04Al;

    invoke-virtual {v1}, LX/04Al;->LIZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LJIJ(I)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJIJ(I)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0463;->LIZ:LX/03Rf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03Rf;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v3, LX/0463;->LIZIZ:LX/03sY;

    iget-object v0, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03ro;->onBuffering(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIJI(I)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OG7;->LJIJI(I)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03rk;->LJIJI(I)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJIJI(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIJJLI(II)V
    .locals 2

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJIJJLI(II)V

    :cond_0
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2}, LX/03rk;->LJIJJLI(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIL(II)V
    .locals 2

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJIL(II)V

    :cond_0
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2}, LX/03rk;->LJIL(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2}, LX/03rk;->LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/043L;->LL:LX/03rk;

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v3, p2

    move-object/from16 v2, p1

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v8}, LX/03rk;->LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    :cond_0
    iget-object v0, v0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03rk;

    move-object v10, v2

    move v11, v3

    move-wide v12, v4

    move-wide v14, v6

    move-object/from16 v16, v8

    invoke-interface/range {v9 .. v16}, LX/03rk;->LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2}, LX/03rk;->LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LLJJIJI:LX/0OG7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/0OG7;->LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/03rk;->LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    invoke-interface {v0, p2, p1}, LX/03rk;->LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p2, p1}, LX/03rk;->LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03rk;->LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2}, LX/03rk;->LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJJJL(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJJJJJL(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJJJJJL(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJZ(III)V
    .locals 4

    iget-object v3, p0, LX/043L;->LLJJIJIIJIL:LX/0461;

    if-eqz v3, :cond_0

    check-cast v3, LX/0463;

    iget-object v2, v3, LX/0463;->LIZIZ:LX/03sY;

    iget-object v0, v2, LX/03sY;->LLJJIJIL:LX/04Aj;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne p1, v1, :cond_2

    check-cast v0, LX/04Al;

    invoke-virtual {v0}, LX/04Al;->LIZIZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/03rk;->LJJJZ(III)V

    :cond_1
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1, p2, p3}, LX/03rk;->LJJJZ(III)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0463;->LIZ:LX/03Rf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03Rf;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, v3, LX/0463;->LIZIZ:LX/03sY;

    iget-object v0, v0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03ro;->onBuffering(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJJLIIIJ(I)V
    .locals 2

    iget-object v0, p0, LX/043L;->LL:LX/03rk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03rk;->LJJLIIIJ(I)V

    :cond_0
    iget-object v0, p0, LX/043L;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rk;

    invoke-interface {v0, p1}, LX/03rk;->LJJLIIIJ(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
