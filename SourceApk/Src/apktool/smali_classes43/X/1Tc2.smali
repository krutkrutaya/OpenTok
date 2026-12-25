.class public final LX/1Tc2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tc8;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TbA;

.field public final synthetic LLJJIJI:LX/16W5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16W5<",
            "LX/1EdV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0SNg;


# direct methods
.method public constructor <init>(LX/1TbA;LX/16W5;LX/0SNg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TbA;",
            "LX/16W5<",
            "LX/1EdV;",
            ">;",
            "LX/0SNg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tc2;->LL:LX/1TbA;

    iput-object p2, p0, LX/1Tc2;->LLJJIJI:LX/16W5;

    iput-object p3, p0, LX/1Tc2;->LLJJIJIIJIL:LX/0SNg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Tc8;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/1Tc8;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tc2;->LL:LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LJ:LX/1TbB;

    iget-object v1, v0, LX/1TbB;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Tc2;->LLJJIJIIJIL:LX/0SNg;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v0, LX/0SNg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tc8;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tc2;->LLJJIJI:LX/16W5;

    iget-object v0, v0, LX/16W5;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1EdV;

    iget-object v0, v0, LX/1EdV;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1Tc8;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1Tc2;->LLJJIJI:LX/16W5;

    iget-object v0, v0, LX/16W5;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Tc2;->LL:LX/1TbA;

    invoke-virtual {v0}, LX/1TbA;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
