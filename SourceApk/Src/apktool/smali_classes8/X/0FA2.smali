.class public final LX/0FA2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPM;
.implements LX/0FA1;


# instance fields
.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1ELD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FkH;Ljava/lang/Object;LX/0GOm;)Z
    .locals 12

    iget-object v1, p0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ELD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ELD;->LIZLLL:LX/1BJJ;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p1, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "bridgeInfo_has_been_released"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ELD;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1ELD;->LIZLLL:LX/1BJJ;

    if-eqz v1, :cond_e

    new-instance v0, LX/0GOY;

    invoke-direct {v0, p3}, LX/0GOY;-><init>(LX/0GOm;)V

    invoke-virtual {v1, p2, v0}, LX/1BJJ;->LIZ(Ljava/lang/Object;LX/0GOY;)V

    iget-object v0, p1, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v3

    if-eqz v3, :cond_8

    :goto_0
    new-instance v5, LX/0C2r;

    const-string v0, "JSB_DOWNGRADE_EVENT"

    invoke-direct {v5, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0C2r;->LJIIIIZZ:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "jsb_name"

    iget-object v0, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "allJSB"

    sget-object v2, LX/04Nl;->LJIIZILJ:LX/04Ns;

    iget-object v0, v2, LX/04Ns;->LIZ:LX/04Nx;

    iget-object v0, v0, LX/04Nx;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "allJSBTwo"

    iget-object v0, v2, LX/04Ns;->LIZIZ:LX/04Nx;

    const/4 v11, 0x1

    iget-object v0, v0, LX/04Nx;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v10, "tcp"

    iget-object v0, v2, LX/04Ns;->LIZJ:LX/04Nx;

    iget-object v0, v0, LX/04Nx;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "search"

    iget-object v0, v2, LX/04Ns;->LIZLLL:LX/04Nx;

    iget-object v0, v0, LX/04Nx;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "monetization"

    iget-object v0, v2, LX/04Ns;->LJ:LX/04Nx;

    iget-object v0, v0, LX/04Nx;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v10, "xbridge"

    iget-object v0, v2, LX/04Ns;->LJFF:LX/04Nx;

    iget-object v0, v0, LX/04Nx;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "scene"

    iget-object v0, p1, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    if-eqz v1, :cond_9

    const-class v0, LX/0FA7;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FA7;

    if-eqz v1, :cond_9

    monitor-enter v1

    goto :goto_7

    :cond_2
    move-object v0, v7

    goto :goto_6

    :cond_3
    move-object v0, v7

    goto :goto_5

    :cond_4
    move-object v0, v7

    goto :goto_4

    :cond_5
    move-object v0, v7

    goto/16 :goto_3

    :cond_6
    move-object v0, v7

    goto/16 :goto_2

    :cond_7
    move-object v0, v7

    goto/16 :goto_1

    :cond_8
    iget-object v0, p1, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v3, v0, LX/0Cq2;->LJFF:Lcom/lynx/tasm/LynxView;

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v7, v1, LX/0FA7;->LIZ:Ljava/lang/String;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_8
    monitor-exit v1

    :cond_9
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "controller"

    iget-object v0, v2, LX/04Ns;->LJI:LX/04Nx;

    iget-object v0, v0, LX/04Nx;->LL:Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "moreInfos"

    invoke-virtual {v2}, LX/04Ns;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "logInfos"

    iget-object v0, p1, LX/0FkH;->LJJJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "initialized"

    iget-boolean v0, p1, LX/0FkH;->LJJIZ:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "bdxBridge_null"

    iget-object v0, p1, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "sdkContext_null"

    iget-object v0, p1, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04OA;->LJ:LX/0CqY;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "sceneInfo_null"

    iget-object v0, p1, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    if-eqz v1, :cond_a

    const-class v0, LX/0FA7;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iput-object v6, v5, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v5, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v5}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Clm;->LIZ(Landroid/view/View;LX/0C38;)V

    return v11

    :cond_c
    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    return v4
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ELD;

    iget-boolean v0, v0, LX/1ELD;->LJ:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ELD;

    iget-object v0, v0, LX/1ELD;->LIZLLL:LX/1BJJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1BJJ;->LIZJ()V

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ELD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ELD;->LIZLLL:LX/1BJJ;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "try_fix_jsb_not_found_error"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    return-void
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/0FA2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ELD;

    goto :goto_0

    :cond_0
    return-void
.end method
