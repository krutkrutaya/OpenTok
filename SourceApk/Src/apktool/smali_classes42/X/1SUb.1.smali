.class public final LX/1SUb;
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

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0T5X;Ljava/util/List;J)V
    .locals 1

    iput-object p1, p0, LX/1SUb;->LL:LX/0T5X;

    iput-object p2, p0, LX/1SUb;->LLJJIJI:Ljava/util/List;

    iput-wide p3, p0, LX/1SUb;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1SUb;->LL:LX/0T5X;

    iget-object v0, v0, LX/0T5X;->LIZJ:LX/0T5t;

    iget-object v1, p0, LX/1SUb;->LLJJIJI:Ljava/util/List;

    iget-object v0, v0, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1SUb;->LL:LX/0T5X;

    iget-object v3, v0, LX/0T5X;->LIZJ:LX/0T5t;

    iget-wide v4, p0, LX/1SUb;->LLJJIJIIJIL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v3, LX/0T5t;->LIZLLL:I

    if-le v1, v0, :cond_9

    iget-object v1, v3, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    new-instance v2, Lkotlin/jvm/internal/AwS64S0100100_40_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;-><init>(LX/0T5t;JI)V

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS64S0100100_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v3, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v3, LX/0T5t;->LIZLLL:I

    if-le v1, v0, :cond_9

    iget-object v0, v3, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    move-object v7, v8

    :cond_2
    :goto_2
    check-cast v7, LX/0T5c;

    if-eqz v7, :cond_1

    iget-object v0, v3, LX/0T5t;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v2, v0, LX/0T53;->LJIIIZ:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    if-eqz v2, :cond_3

    invoke-virtual {v7}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0T5c;->LLJLIL:LX/1SV7;

    invoke-static {v0}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZ(LX/1SV7;)V

    iput-object v8, v7, LX/0T5c;->LLJLIL:LX/1SV7;

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, LX/0T5c;

    iget-object v0, v3, LX/0T5t;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v1, v0, LX/0T53;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type kotlin.Comparable<kotlin.Any?>"

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Comparable;

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0T5c;

    iget-object v0, v3, LX/0T5t;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-object v1, v0, LX/0T53;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v6, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    move-object v7, v4

    move-object v6, v1

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, v3, LX/0T5t;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIILIIL:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_a

    new-instance v1, LY/AComparatorS459S0100000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/AComparatorS459S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_a
    iget-object v0, v3, LX/0T5t;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5c;

    iget-object v0, v3, LX/0T5t;->LIZIZ:LX/0T4H;

    invoke-virtual {v1, v0}, LX/0T5c;->LJJ(LX/0T4H;)V

    goto :goto_3

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
