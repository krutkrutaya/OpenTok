.class public final LX/0BGd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BB4;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B1E;

.field public final synthetic LLJJIJI:LX/05lQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0AxJ;


# direct methods
.method public constructor <init>(LX/0B1E;LX/05lQ;LX/0AxJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B1E;",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0AxJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0BGd;->LL:LX/0B1E;

    iput-object p2, p0, LX/0BGd;->LLJJIJI:LX/05lQ;

    iput-object p3, p0, LX/0BGd;->LLJJIJIIJIL:LX/0AxJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0BGd;->LL:LX/0B1E;

    iget-object v0, p0, LX/0BGd;->LLJJIJI:LX/05lQ;

    invoke-interface {v0}, LX/05lI;->getKeys()[LX/05jz;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v6, v2

    instance-of v0, v1, LX/05x2;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05x2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05x2;->LIZ:[LX/05jz;

    if-nez v1, :cond_3

    :cond_2
    new-array v1, v3, [LX/05jz;

    :cond_3
    iget-object v0, p0, LX/0BGd;->LLJJIJIIJIL:LX/0AxJ;

    invoke-virtual {v7, v1, v0}, LX/0AxJ;->getParams([LX/05jz;LX/0AxJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
