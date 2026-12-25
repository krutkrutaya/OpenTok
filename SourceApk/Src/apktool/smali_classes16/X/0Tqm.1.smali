.class public final LX/0Tqm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Tqq;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1DGI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1DGJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0Tif;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;LX/0Tif;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1DGI;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1DGJ;",
            ">;",
            "LX/0Tif;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Tqm;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0Tqm;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0Tqm;->LLJJIJIIJIL:LX/0Tif;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Tqm;->LL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DGI;

    iget-object v0, v0, LX/1DGI;->contactReadList:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iget-object v4, p0, LX/0Tqm;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p0, LX/0Tqm;->LLJJIJIIJIL:LX/0Tif;

    iget-object v0, v0, LX/0Tif;->LJFF:LX/0TjO;

    iget-object v0, v0, LX/0TjO;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x2

    new-instance v1, LX/0Tqq;

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/0Tqq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/0Tif;->LJI:LX/0Tqq;

    return-object v1
.end method
