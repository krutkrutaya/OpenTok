.class public final LX/1Tau;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tb7;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SO5;

.field public final synthetic LLJJIJI:LX/1TTO;


# direct methods
.method public constructor <init>(LX/0SO5;LX/1TTO;)V
    .locals 1

    iput-object p1, p0, LX/1Tau;->LL:LX/0SO5;

    iput-object p2, p0, LX/1Tau;->LLJJIJI:LX/1TTO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Tb7;

    iget-object v0, p0, LX/1Tau;->LL:LX/0SO5;

    iget-object v0, v0, LX/0SO5;->LIZIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCommonEventInfo()Ljava/util/Map;

    move-result-object v3

    iget-object v2, p1, LX/1Tb7;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "atu_topup"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p1, LX/1Tb7;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tau;->LLJJIJI:LX/1TTO;

    iget-object v0, v0, LX/1TTO;->LIZLLL:LX/1TaY;

    iget-object v1, v0, LX/1TaY;->LJII:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
