.class public final LX/0T6u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T5X;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0T5X;JZZ)V
    .locals 1

    iput-object p1, p0, LX/0T6u;->LL:LX/0T5X;

    iput-wide p2, p0, LX/0T6u;->LLJJIJI:J

    iput-boolean p4, p0, LX/0T6u;->LLJJIJIIJIL:Z

    iput-boolean p5, p0, LX/0T6u;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0T6u;->LL:LX/0T5X;

    iget-object v0, v0, LX/0T5X;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T6u;->LL:LX/0T5X;

    iget-object v0, v0, LX/0T5X;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0T6u;->LL:LX/0T5X;

    iget-wide v1, p0, LX/0T6u;->LLJJIJI:J

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5c;

    invoke-virtual {v3, v1, v2, v0}, LX/0T5X;->LJII(JLX/0T5c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0T6u;->LL:LX/0T5X;

    iget-object v0, v0, LX/0T5X;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0T6u;->LL:LX/0T5X;

    iget-object v1, v0, LX/0T5X;->LIZJ:LX/0T5t;

    if-eqz v1, :cond_1

    new-instance v0, LX/1SUd;

    invoke-direct {v0, p0}, LX/1SUd;-><init>(LX/0T6u;)V

    invoke-virtual {v1, v0}, LX/0T5t;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/0T6u;->LL:LX/0T5X;

    const/4 v0, 0x0

    iput v0, v1, LX/0T5X;->LJFF:I

    iget-object v0, v1, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T6p;

    iget-object v5, p0, LX/0T6u;->LL:LX/0T5X;

    iget v4, v5, LX/0T5X;->LJFF:I

    iget-wide v2, p0, LX/0T6u;->LLJJIJI:J

    iget-boolean v1, p0, LX/0T6u;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0T6u;->LLJJIJIL:Z

    invoke-interface {v6, v2, v3, v1, v0}, LX/0T6n;->LJ(JZZ)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v5, LX/0T5X;->LJFF:I

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0T6u;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0T6u;->LL:LX/0T5X;

    iget-object v3, v0, LX/0T5X;->LIZJ:LX/0T5t;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5c;

    iget-object v0, v3, LX/0T5t;->LIZIZ:LX/0T4H;

    invoke-virtual {v1, v0}, LX/0T5c;->LJIL(LX/0T4H;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
