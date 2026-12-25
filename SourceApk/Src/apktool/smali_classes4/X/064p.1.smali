.class public final LX/064p;
.super LX/064o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/060Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/064o;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/065F;LX/0ODR;LX/0ODQ;)Ljava/net/Socket;
    .locals 4

    iget-object v0, p0, LX/065F;->LIZLLL:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ODa;

    invoke-virtual {p0, p1, v2}, LX/0ODa;->LJI(LX/0ODR;LX/0ODW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ODa;->LJII:LX/0Qj7;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0ODQ;->LIZIZ()LX/0ODa;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v0, p2, LX/0ODQ;->LJIILJJIL:LX/0ODh;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0ODQ;->LJIIIZ:LX/0ODa;

    iget-object v0, v0, LX/0ODa;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p2, LX/0ODQ;->LJIIIZ:LX/0ODa;

    iget-object v0, v0, LX/0ODa;->LJIILIIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v3, v2, v2}, LX/0ODQ;->LIZJ(ZZZ)Ljava/net/Socket;

    move-result-object v2

    iput-object p0, p2, LX/0ODQ;->LJIIIZ:LX/0ODa;

    iget-object v0, p0, LX/0ODa;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/065F;LX/0ODR;LX/0ODQ;LX/0ODW;)LX/0ODa;
    .locals 2

    iget-object v0, p0, LX/065F;->LIZLLL:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODa;

    invoke-virtual {v1, p1, p3}, LX/0ODa;->LJI(LX/0ODR;LX/0ODW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/0ODQ;->LIZ(LX/0ODa;Z)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
