.class public final LX/0Mn9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Mby<",
        "LX/0MbB;",
        ">.b<",
        "LX/0MbB;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Mby<",
            "LX/0MbB;",
            ">.b<",
            "LX/0MbB;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Mby;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mby<",
            "LX/0MbB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0Mby;Ljava/util/Set;LX/05Kr;Ljava/lang/StringBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0Mby<",
            "LX/0MbB;",
            ">.b<",
            "LX/0MbB;",
            ">;>;",
            "LX/0Mby<",
            "LX/0MbB;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/05Kr;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Mn9;->LL:LX/03KJ;

    iput-object p2, p0, LX/0Mn9;->LLJJIJI:LX/0Mby;

    iput-object p3, p0, LX/0Mn9;->LLJJIJIIJIL:Ljava/util/Set;

    iput-object p4, p0, LX/0Mn9;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0Mn9;->LLJJJ:Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Mby$b;

    iget-object v0, p0, LX/0Mn9;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p1, LX/0Mby$b;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0MbB;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0MbB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0MbB;->LJFF:LX/0Mby;

    iget-object v0, p0, LX/0Mn9;->LLJJIJI:LX/0Mby;

    if-ne v1, v0, :cond_6

    iget-object v1, v2, LX/0MbB;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forest_"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v2, LX/0MbB;->LJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Mn9;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    :cond_0
    :goto_1
    iget-object v0, v2, LX/0MbB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, v3}, LX/0MbB;->LIZJ(Z)V

    :cond_2
    invoke-virtual {v2}, LX/0MbB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    iget-object v0, p0, LX/0Mn9;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0Mby$b;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Mby$b;->LIZ:Ljava/lang/Object;

    if-eq v0, v2, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Mby$b;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0Mn9;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0Mn9;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Mn9;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Mn9;->LLJJJ:Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0Mn9;->LLJJIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0Mn9;->LLJJJ:Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0MbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v5, 0x0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
