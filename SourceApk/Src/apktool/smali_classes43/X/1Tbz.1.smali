.class public final LX/1Tbz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tc0;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:LX/1TbA;

.field public final synthetic LLJJIJIIJIL:LX/0SNg;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/1TbA;LX/0SNg;)V
    .locals 1

    iput-object p1, p0, LX/1Tbz;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/1Tbz;->LLJJIJI:LX/1TbA;

    iput-object p3, p0, LX/1Tbz;->LLJJIJIIJIL:LX/0SNg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1Tc0;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/1Tc0;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "204"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v2, p1, LX/1Tc0;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1Tbz;->LL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/16WF;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/16WF;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/16WF;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v2, p1, LX/1Tc0;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tbz;->LL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "verify order error"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v6, p1, LX/1Tc0;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Tbz;->LLJJIJI:LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LJ:LX/1TbB;

    iget-object v1, v0, LX/1TbB;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Tbz;->LLJJIJIIJIL:LX/0SNg;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v0, LX/0SNg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v2, p1, LX/1Tc0;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/1Tbz;->LL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/16WF;

    if-eqz v0, :cond_1

    check-cast v1, LX/16WF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/16WF;->getLogId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Tbz;->LLJJIJI:LX/1TbA;

    invoke-virtual {v0}, LX/1TbA;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    const-string v0, "-1"

    goto :goto_0
.end method
