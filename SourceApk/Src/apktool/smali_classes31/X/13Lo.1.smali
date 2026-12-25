.class public final LX/13Lo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/12vF;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "LX/13Gd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0icz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/13Lt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;LX/12vF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Lo;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/13Lo;->LIZIZ:LX/12vF;

    iput-object p3, p0, LX/13Lo;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13Lo;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, LX/13Lo;->LJ:LX/038Z;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/13Lo;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/13Lo;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/13Lo;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/13Lo;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/13Lo;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LIZIZ(LX/13Mj;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/13Mj;->LIZIZ:LX/13MX;

    invoke-virtual {v0}, LX/13MX;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sku_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v0, LX/13MX;->SUBSCRIPTION:LX/13MX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/13Mj;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "tier_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static LIZJ(LX/13Lo;Ljava/lang/String;LX/13Gd;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 13

    and-int/lit8 v0, p7, 0x10

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object/from16 v5, p5

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/16 p6, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v7, Ljava/util/LinkedHashMap;

    move-object/from16 v0, p3

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "minis_category"

    iget-object v0, p0, LX/13Lo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    const-string v2, "flow_id"

    iget-object v1, p0, LX/13Lo;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v1, p4

    if-eqz v1, :cond_2

    const-string v0, "session_id"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "trade_order_id"

    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p6, :cond_4

    iget-object v0, p0, LX/13Lo;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/13Lo;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7, v8}, LX/0icz;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_4
    iget-object v3, p0, LX/13Lo;->LJ:LX/038Z;

    move-object v2, p2

    move-object v4, p1

    if-eqz v3, :cond_5

    invoke-static {v7}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v8}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/13Lo;->LIZIZ:LX/12vF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    iget-object v3, p0, LX/13Lo;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/13Gd;->LIZ:Ljava/lang/String;

    iget-object v6, v2, LX/13Gd;->LIZIZ:Ljava/lang/String;

    iget-object v9, v2, LX/13Gd;->LIZJ:LX/13CJ;

    iget-object v10, v2, LX/13Gd;->LIZLLL:LX/13AV;

    iget-object v11, v2, LX/13Gd;->LJ:LX/13CI;

    invoke-static/range {v3 .. v12}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13Gd;)V
    .locals 11

    move-object v5, p1

    move-object v3, p0

    iget-object v2, v3, LX/13Lo;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/13Lo;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13Lt;

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/13Lt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/13Gd;->LJFF:LX/13GS;

    sget-object v0, LX/13LK;->LIZLLL:LX/13BG;

    invoke-static {v1, v0}, LX/13GS;->LIZ(LX/13GS;LX/13BG;)LX/13Gd;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_2

    :cond_1
    sget-object v1, LX/13Gd;->LJFF:LX/13GS;

    sget-object v0, LX/13LK;->LJIIL:LX/13BG;

    invoke-static {v1, v0}, LX/13GS;->LIZ(LX/13GS;LX/13BG;)LX/13Gd;

    move-result-object v5

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/13Lt;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    const-string v1, "pay_step"

    const-string v0, "end"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "minis_one_panel_payment_result"

    if-eqz v2, :cond_3

    iget-object v7, v2, LX/13Lt;->LIZIZ:Ljava/lang/String;

    :cond_3
    const/4 v8, 0x0

    iget-object v0, v3, LX/13Lo;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, LX/13Lo;->LIZJ(LX/13Lo;Ljava/lang/String;LX/13Gd;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/13Lt;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13Gd;

    goto :goto_0
.end method
