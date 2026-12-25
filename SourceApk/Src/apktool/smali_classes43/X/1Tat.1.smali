.class public final LX/1Tat;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tax;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TTP;

.field public final synthetic LLJJIJI:LX/0SO5;


# direct methods
.method public constructor <init>(LX/1TTP;LX/0SO5;)V
    .locals 1

    iput-object p1, p0, LX/1Tat;->LL:LX/1TTP;

    iput-object p2, p0, LX/1Tat;->LLJJIJI:LX/0SO5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Tax;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/1Tax;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Tat;->LL:LX/1TTP;

    instance-of v0, v1, LX/1TTO;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/1TTO;

    iget-object v0, v1, LX/1TTO;->LIZLLL:LX/1TaY;

    iget-object v0, v0, LX/1TaY;->LJII:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tax;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tat;->LL:LX/1TTP;

    invoke-interface {v0}, LX/1TTP;->getResultCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tax;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Tat;->LL:LX/1TTP;

    invoke-interface {v0}, LX/1TTP;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tax;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tat;->LL:LX/1TTP;

    invoke-interface {v0}, LX/1TTP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tax;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "restore"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Tat;->LLJJIJI:LX/0SO5;

    iget-object v0, v0, LX/0SO5;->LIZIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCommonEventInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
