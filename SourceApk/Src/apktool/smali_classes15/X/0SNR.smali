.class public final LX/0SNR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "LX/0SOM;",
        "+",
        "LX/0POQ;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "LX/1TaY;",
        ">;>;",
        "Ljava/util/List<",
        "+",
        "LX/13pT;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TaY;

    new-instance v4, LX/13pT;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SOM;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0POQ;->SUBSCRIPTION:LX/0POQ;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/1TaH;->SUBSCRIPTION:LX/1TaH;

    :goto_1
    new-instance v1, LX/1TaX;

    sget-object v0, LX/1TaJ;->QUERY:LX/1TaJ;

    invoke-direct {v1, v5, v0}, LX/1TaX;-><init>(LX/1TaY;LX/1TaJ;)V

    invoke-direct {v4, v3, v2, v1}, LX/13pT;-><init>(LX/0SOM;LX/1TaH;LX/1TaZ;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/1TaH;->INAPP:LX/1TaH;

    goto :goto_1

    :cond_1
    return-object v7
.end method
