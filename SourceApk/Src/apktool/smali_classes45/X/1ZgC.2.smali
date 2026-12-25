.class public final LX/1ZgC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/1ZgD;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1ZgM;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1ZgD;Ljava/util/Map;LX/1ZgF;)V
    .locals 0

    iput-object p1, p0, LX/1ZgC;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1ZgC;->LIZIZ:LX/1ZgD;

    iput-object p3, p0, LX/1ZgC;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1ZgC;->LIZLLL:LX/1ZgM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v0, p0, LX/1ZgC;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v13, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1DAY;->LIZ:LX/1DAY;

    iget-object v0, p0, LX/1ZgC;->LIZIZ:LX/1ZgD;

    iget-boolean v4, v0, LX/1ZgD;->LJIIJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DAX;->LIZ:LX/1DAX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "tt_poi_search_permission"

    invoke-static {v5}, LX/1DAX;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v11, 0x2

    new-array v9, v11, [Lkotlin/Pair;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "closePopupCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "closePopupValidTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v3

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "turnOnPopup"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {}, LX/1DAX;->LIZJ()LX/0E41;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    invoke-static {}, LX/1DAX;->LIZJ()LX/0E41;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_TIME"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0E41;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v4, :cond_2

    invoke-static {v7, v8}, LX/1DAY;->LIZJ(J)V

    :cond_2
    sget-object v1, LX/1ZgB;->LIZ:LX/1ZgB;

    iget-object v0, p0, LX/1ZgC;->LIZIZ:LX/1ZgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZgB;->LJIIJJI(LX/1ZgD;)Ljava/util/Map;

    move-result-object v2

    iget-object v8, p0, LX/1ZgC;->LIZIZ:LX/1ZgD;

    iget-object v1, v8, LX/1ZgD;->LIZ:LX/0RUu;

    sget-object v0, LX/0RUu;->NATIVE_BANNER:LX/0RUu;

    if-ne v1, v0, :cond_5

    iget-object v9, p0, LX/1ZgC;->LIZJ:Ljava/util/Map;

    iget-object v7, v8, LX/1ZgD;->LIZIZ:LX/12X0;

    const-string v6, "enable_location"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    const-string v5, "system_is_precise"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    if-nez v4, :cond_6

    const-string v9, "turn_on"

    :goto_3
    iget-object v7, p0, LX/1ZgC;->LIZJ:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    const/4 v0, 0x6

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v14, v8, LX/1ZgD;->LJ:Ljava/lang/String;

    const-string v12, ""

    if-nez v14, :cond_3

    move-object v14, v12

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v13

    iget-object v0, v8, LX/1ZgD;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v12, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_keyword"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v3

    iget-object v3, v8, LX/1ZgD;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v11

    iget-object v3, v8, LX/1ZgD;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    iget-object v0, v8, LX/1ZgD;->LIZ:LX/0RUu;

    invoke-virtual {v0}, LX/0RUu;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_source"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    new-instance v8, Lkotlin/Pair;

    const-string v3, "fe_flag"

    const-string v1, "native"

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v8, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_type"

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "orginal_enable_location"

    invoke-static {v1, v0, v4}, LX/0RUt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "inapp_is_precise"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "orginal_inapp_is_precise"

    invoke-static {v1, v0, v4}, LX/0RUt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "orginal_system_is_precise"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0RUt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "update_enable_location"

    invoke-static {v1, v0, v4}, LX/0RUt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "update_inapp_is_precise"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0RUt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "update_system_is_precise"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0RUt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_place_update_success"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1ZgC;->LIZLLL:LX/1ZgM;

    invoke-interface {v0}, LX/1ZgM;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/1ZgC;->LIZIZ:LX/1ZgD;

    iget-object v0, v0, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    invoke-interface {v0, v2}, LX/1ZgH;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_6
    sget-object v0, LX/12X0;->PRECISE:LX/12X0;

    if-ne v7, v0, :cond_7

    if-nez v1, :cond_7

    const-string v9, "use_precise"

    goto/16 :goto_3

    :cond_7
    const-string v9, "update"

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1ZgC;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1ZgB;->LIZ:LX/1ZgB;

    iget-object v0, p0, LX/1ZgC;->LIZIZ:LX/1ZgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, LX/1ZgB;->LJ(LX/1ZgD;IZ)V

    iget-object v0, p0, LX/1ZgC;->LIZIZ:LX/1ZgD;

    iget-object v0, v0, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    invoke-interface {v0, p1, p2}, LX/1ZgH;->LJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v1, p0, LX/1ZgC;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1ZgB;->LIZ:LX/1ZgB;

    iget-object v0, p0, LX/1ZgC;->LIZIZ:LX/1ZgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, LX/1ZgB;->LJ(LX/1ZgD;IZ)V

    iget-object v0, p0, LX/1ZgC;->LIZIZ:LX/1ZgD;

    iget-object v0, v0, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    invoke-interface {v0, p1}, LX/1ZgH;->LIZLLL(I)V

    return-void
.end method
