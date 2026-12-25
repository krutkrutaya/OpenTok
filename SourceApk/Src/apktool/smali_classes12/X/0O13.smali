.class public final LX/0O13;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1TcG;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SNo;

.field public final synthetic LLJJIJI:LX/1TbA;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SNo;LX/1TbA;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0O13;->LL:LX/0SNo;

    iput-object p2, p0, LX/0O13;->LLJJIJI:LX/1TbA;

    iput-object p3, p0, LX/0O13;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1TcG;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/1TcG;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0O13;->LL:LX/0SNo;

    iget-object v0, v0, LX/0SNo;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TcG;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0O13;->LL:LX/0SNo;

    iget-object v0, v0, LX/0SNo;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0O13;->LLJJIJI:LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LJ:LX/1TbB;

    iget-wide v0, v0, LX/1TbB;->LIZ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TcG;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0O13;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TcG;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0O13;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "206"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0l2s;->CANCELLED:LX/0l2s;

    :goto_0
    invoke-virtual {v0}, LX/0l2s;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TcG;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0O13;->LLJJIJI:LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LJFF:LX/1F9y;

    iget-object v0, v0, LX/1F9y;->LIZ:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TcG;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0O13;->LLJJIJI:LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LJFF:LX/1F9y;

    iget-object v0, v0, LX/1F9y;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TcG;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0O13;->LLJJIJI:LX/1TbA;

    iget-object v0, v0, LX/1TbA;->LJFF:LX/1F9y;

    iget-object v0, v0, LX/1F9y;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0O13;->LLJJIJI:LX/1TbA;

    invoke-virtual {v0}, LX/1TbA;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0O13;->LL:LX/0SNo;

    iget-object v0, v0, LX/0SNo;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCommonEventInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    const-string v0, "-202"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0l2s;->PENDING:LX/0l2s;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0l2s;->FAILED:LX/0l2s;

    goto :goto_0
.end method
