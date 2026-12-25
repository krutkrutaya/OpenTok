.class public final LX/1SUs;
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
.field public final synthetic LL:LX/0T5r;


# direct methods
.method public constructor <init>(LX/0T5r;)V
    .locals 1

    iput-object p1, p0, LX/1SUs;->LL:LX/0T5r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/1SUs;->LL:LX/0T5r;

    iget-object v0, v2, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v1, v0, LX/0T59;->LIZJ:I

    iget v8, v0, LX/0T59;->LIZIZ:F

    iget v7, v0, LX/0T59;->LIZLLL:F

    iget v6, v0, LX/0T59;->LJ:F

    iget-object v0, v2, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/1SUs;->LL:LX/0T5r;

    iget-object v0, v0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v4, v1, :cond_2

    :goto_0
    iget-object v5, p0, LX/1SUs;->LL:LX/0T5r;

    iget-object v3, v5, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v5, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget-boolean v0, v0, LX/0T59;->LJIIJ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/1SUx;

    iget-object v0, v5, LX/0T5X;->LIZ:LX/0PIh;

    invoke-direct {v2, v0, v5}, LX/1SUx;-><init>(LX/0PIh;LX/0T5X;)V

    :goto_1
    iget-object v0, p0, LX/1SUs;->LL:LX/0T5r;

    iget-object v0, v0, LX/0T5X;->LIZ:LX/0PIh;

    invoke-interface {v0, v2}, LX/0PIh;->LJJ(LX/0PIg;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v1, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, LX/0T6q;

    iget-object v0, v5, LX/0T5X;->LIZ:LX/0PIh;

    invoke-direct {v2, v0, v5}, LX/0T6q;-><init>(LX/0PIh;LX/0T5X;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1SUs;->LL:LX/0T5r;

    iget-object v0, v0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1SUs;->LL:LX/0T5r;

    iget-object v0, v0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-gt v4, v3, :cond_2

    const/4 v2, 0x1

    :goto_2
    iget-object v0, p0, LX/1SUs;->LL:LX/0T5r;

    iget-object v1, v0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T6p;

    iget-object v0, p0, LX/1SUs;->LL:LX/0T5r;

    iget-object v0, v0, LX/0T5X;->LIZ:LX/0PIh;

    invoke-interface {v0, v1}, LX/0PIh;->LJJIJIL(LX/0T6p;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/1SUs;->LL:LX/0T5r;

    iget-object v0, v0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v4, LX/0T6q;

    iget-object v0, p0, LX/1SUs;->LL:LX/0T5r;

    iget v0, v0, LX/0T5X;->LJIIIIZZ:I

    int-to-float v2, v0

    int-to-float v1, v1

    add-float v0, v7, v8

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    invoke-virtual {v4, v2, v8, v1}, LX/0T6q;->LJJJJI(FFF)V

    move v1, v3

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
