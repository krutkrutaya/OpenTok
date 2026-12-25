.class public final LX/02fC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/util/ArrayList<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "LX/00tc;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/014a;

.field public final synthetic LLJJIJI:LX/01sc;


# direct methods
.method public constructor <init>(LX/014a;LX/01sc;)V
    .locals 1

    iput-object p1, p0, LX/02fC;->LL:LX/014a;

    iput-object p2, p0, LX/02fC;->LLJJIJI:LX/01sc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/02fC;->LL:LX/014a;

    invoke-virtual {v0, v1}, LX/014a;->LIZIZ(I)LX/014Z;

    move-result-object v1

    iget v12, v1, LX/014Z;->LIZ:I

    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, v1, LX/014Z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v1, LX/014Z;->LIZIZ:Ljava/util/List;

    iget-object v9, p0, LX/02fC;->LLJJIJI:LX/01sc;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014H;

    iget-wide v0, v0, LX/014H;->LIZ:J

    long-to-int v5, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v6, v5}, LX/014N;->LIZ(II)J

    move-result-wide v2

    new-instance v1, LX/00tc;

    invoke-direct {v1, v2, v3}, LX/00tc;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v6, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-object v11
.end method
