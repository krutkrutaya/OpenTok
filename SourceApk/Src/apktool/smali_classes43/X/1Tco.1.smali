.class public final LX/1Tco;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tcp;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SOM;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TaY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0POQ;

.field public final synthetic LLJJIJIL:LX/0SNQ;


# direct methods
.method public constructor <init>(LX/0SOM;Ljava/util/List;LX/0POQ;LX/0SNQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SOM;",
            "Ljava/util/List<",
            "LX/1TaY;",
            ">;",
            "LX/0POQ;",
            "LX/0SNQ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tco;->LL:LX/0SOM;

    iput-object p2, p0, LX/1Tco;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Tco;->LLJJIJIIJIL:LX/0POQ;

    iput-object p4, p0, LX/1Tco;->LLJJIJIL:LX/0SNQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Tcp;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/1Tcp;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1Emk;->RESTORE:LX/1Emk;

    invoke-virtual {v0}, LX/1Emk;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tcp;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tco;->LL:LX/0SOM;

    invoke-virtual {v0}, LX/0SOM;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tcp;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Tco;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tcp;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tco;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tcp;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Tco;->LLJJIJIIJIL:LX/0POQ;

    invoke-virtual {v0}, LX/0POQ;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Tco;->LLJJIJIL:LX/0SNQ;

    iget-object v0, v0, LX/0SNQ;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCommonEventInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
