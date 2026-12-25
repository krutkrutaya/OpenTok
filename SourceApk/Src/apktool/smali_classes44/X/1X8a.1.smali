.class public final LX/1X8a;
.super LX/1XFo;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X9K;

.field public final synthetic LIZIZ:LX/1X95;


# direct methods
.method public constructor <init>(LX/1X9K;LX/1X95;)V
    .locals 0

    iput-object p1, p0, LX/1X8a;->LIZ:LX/1X9K;

    iput-object p2, p0, LX/1X8a;->LIZIZ:LX/1X95;

    invoke-direct {p0}, LX/1XFo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X6r;LX/1X5j;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "arena guide lynx error: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/1X5j;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1X5j;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_game__ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1X8a;->LIZIZ:LX/1X95;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1X95;->LLJL:LX/1X60;

    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 9

    sget-object v0, LX/1X8b;->LIZ:LX/1X8b;

    iget-object v2, p0, LX/1X8a;->LIZ:LX/1X9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ArenaGuidanceHelper"

    if-eqz v2, :cond_3

    :try_start_0
    sget-object v8, LX/0HDd;->o2:LX/0H9r;

    invoke-virtual {v8}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    const-string v0, "arena guide cache reached size cap, clearing"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v4, v2, LX/1X9P;->LJIIL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "arena guide show recorded: giftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "onGuidancePageShowSuccess error"

    invoke-static {v6, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LJFF(LX/1X6r;)V
    .locals 2

    iget-object v1, p0, LX/1X8a;->LIZIZ:LX/1X95;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1X95;->LLJL:LX/1X60;

    return-void
.end method

.method public final LJII(LX/1X6r;LX/1X5g;)V
    .locals 2

    iget-object v1, p0, LX/1X8a;->LIZIZ:LX/1X95;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1X95;->LLJL:LX/1X60;

    return-void
.end method
