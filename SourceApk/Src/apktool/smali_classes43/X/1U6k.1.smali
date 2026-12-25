.class public abstract LX/1U6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BYD;
.implements LX/0BYE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tag:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BYD;",
        "LX/0BYE;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TTag;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/097D;)V
    .locals 1

    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/1U6k;->LJJJJ()V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1U6k;->LJJIJ(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJ(LX/097D;IZ)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1U6k;->LJJIJ(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1U6k;->LJJJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public LJI(LX/097D;)LX/0BYD;
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1U6k;->LJJIL(Ljava/lang/Object;LX/097D;)LX/0BYD;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/1U8U;IB)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1U6k;->LJJIJIIJI(BLjava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/String;LX/097D;)V
    .locals 1

    invoke-virtual {p0, p3, p1}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/1U6k;->LJJJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/1U8U;I)LX/0BYD;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/09Br;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1U6k;->LJJIL(Ljava/lang/Object;LX/097D;)LX/0BYD;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/097D;IJ)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, LX/1U6k;->LJJJ(JLjava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1U6k;->LJJIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL(LX/1U8U;IC)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1U6k;->LJJIJIIJIL(Ljava/lang/Object;C)V

    return-void
.end method

.method public abstract LJIILJJIL(LX/092k;Ljava/lang/Object;)V
.end method

.method public final LJIILL(F)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1U6k;->LJJIJLIJ(FLjava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(S)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1U6k;->LJJJI(Ljava/lang/Object;S)V

    return-void
.end method

.method public final LJIJ(LX/1U8U;IS)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1U6k;->LJJJI(Ljava/lang/Object;S)V

    return-void
.end method

.method public final LJIJI(LX/097D;I)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/1U6k;->LJJIJL(Ljava/lang/Object;LX/097D;I)V

    return-void
.end method

.method public final LJIJJ(LX/097D;)LX/0BYE;
    .locals 1

    invoke-interface {p0, p1}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(J)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/1U6k;->LJJJ(JLjava/lang/Object;)V

    return-void
.end method

.method public final LJIL(C)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1U6k;->LJJIJIIJIL(Ljava/lang/Object;C)V

    return-void
.end method

.method public final LJJI(B)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1U6k;->LJJIJIIJI(BLjava/lang/Object;)V

    return-void
.end method

.method public final LJJIFFI(LX/097D;IF)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1U6k;->LJJIJLIJ(FLjava/lang/Object;)V

    return-void
.end method

.method public final LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092k<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, LX/1U6k;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIII(D)V
    .locals 1

    invoke-virtual {p0}, LX/1U6k;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/1U6k;->LJJIJIL(DLjava/lang/Object;)V

    return-void
.end method

.method public LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092k<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p4}, LX/1U6k;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-interface {p0}, LX/0BYD;->LJIILLIIL()V

    return-void

    :cond_1
    invoke-interface {p0}, LX/0BYD;->LJJIIZI()V

    invoke-virtual {p0, p3, p4}, LX/1U6k;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIIJZLJL(LX/097D;ID)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, p4, v0}, LX/1U6k;->LJJIJIL(DLjava/lang/Object;)V

    return-void
.end method

.method public final LJJIIZ(IILX/097D;)V
    .locals 1

    invoke-virtual {p0, p3, p1}, LX/1U6k;->LJJJJI(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/1U6k;->LJJIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public abstract LJJIJ(Ljava/lang/Object;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;Z)V"
        }
    .end annotation
.end method

.method public abstract LJJIJIIJI(BLjava/lang/Object;)V
.end method

.method public abstract LJJIJIIJIL(Ljava/lang/Object;C)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;C)V"
        }
    .end annotation
.end method

.method public abstract LJJIJIL(DLjava/lang/Object;)V
.end method

.method public abstract LJJIJL(Ljava/lang/Object;LX/097D;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "LX/097D;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract LJJIJLIJ(FLjava/lang/Object;)V
.end method

.method public abstract LJJIL(Ljava/lang/Object;LX/097D;)LX/0BYD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "LX/097D;",
            ")",
            "LX/0BYD;"
        }
    .end annotation
.end method

.method public abstract LJJIZ(ILjava/lang/Object;)V
.end method

.method public abstract LJJJ(JLjava/lang/Object;)V
.end method

.method public abstract LJJJI(Ljava/lang/Object;S)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;S)V"
        }
    .end annotation
.end method

.method public abstract LJJJIL(Ljava/lang/Object;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJJJJ()V
.end method

.method public abstract LJJJJI(LX/097D;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097D;",
            "I)TTag;"
        }
    .end annotation
.end method

.method public final LJJJJIZL()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0QNH;

    const-string v0, "No tag in stack for requested element"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1
.end method
