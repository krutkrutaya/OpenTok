.class public final LX/1U1m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1U1o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:LX/10Jz;

.field public final synthetic LLJJIJIIJIL:LX/1U1V;

.field public final synthetic LLJJIJIL:LX/1U1Z;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/10Jz;LX/1U1V;LX/1U1Z;J)V
    .locals 1

    iput-object p1, p0, LX/1U1m;->LL:Ljava/lang/Long;

    iput-object p2, p0, LX/1U1m;->LLJJIJI:LX/10Jz;

    iput-object p3, p0, LX/1U1m;->LLJJIJIIJIL:LX/1U1V;

    iput-object p4, p0, LX/1U1m;->LLJJIJIL:LX/1U1Z;

    iput-wide p5, p0, LX/1U1m;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1U1o;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "payment_method"

    const-string v0, "card"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/1U1m;->LL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1U1m;->LLJJIJIL:LX/1U1Z;

    iget-object v6, p0, LX/1U1m;->LLJJIJIIJIL:LX/1U1V;

    iget-object v4, p0, LX/1U1m;->LLJJIJI:LX/10Jz;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/1U1Z;->LJ:LX/1U1V;

    if-ne v0, v6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1U1Z;->LJIL:Z

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v3, v1, v2}, LX/1U1Z;->LJIIIZ(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v6, LX/1U1V;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "place_order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bwtt_3ds_success"

    invoke-virtual {v4, v0, v1}, LX/10Jz;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_1
    iget-object v4, p0, LX/1U1m;->LLJJIJI:LX/10Jz;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1U1m;->LLJJIJIIJIL:LX/1U1V;

    iget-object v3, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1U1m;->LLJJIJIL:LX/1U1Z;

    iget-wide v0, p0, LX/1U1m;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, LX/1U1Z;->LJIIIZ(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bwtt_pay_success"

    invoke-virtual {v4, v0, p1, v3, v1}, LX/10Jz;->LIZ(Ljava/lang/String;LX/1U1o;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
