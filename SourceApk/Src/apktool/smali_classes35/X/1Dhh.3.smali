.class public final LX/1Dhh;
.super LX/04gq;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Dhl;

.field public final synthetic LLJJIJI:LX/1Dhf;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/1Dhl;LX/1Dhf;)V
    .locals 1

    iput-object p3, p0, LX/1Dhh;->LL:LX/1Dhl;

    iput-object p4, p0, LX/1Dhh;->LLJJIJI:LX/1Dhf;

    iput-wide p1, p0, LX/1Dhh;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 6

    iget-object v4, p0, LX/1Dhh;->LLJJIJI:LX/1Dhf;

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "load_result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_msg"

    const-string v0, "load fail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    iget-object v2, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra_error_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Dhh;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "t_load_end"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/1Dhf;->LJ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "tiktokec_rd_pdp_perf_dynamic_container"

    invoke-static {v0, v1}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Dhh;->LL:LX/1Dhl;

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Dhl;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Dhh;->LL:LX/1Dhl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Dhl;->LIZ()V

    :cond_0
    return-void
.end method
