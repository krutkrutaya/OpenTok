.class public final LX/0qye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06vl;


# static fields
.field public static LIZJ:Lorg/json/JSONObject;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/util/concurrent/ExecutorService;

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0qyo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/06wH;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/06w5;

.field public final LIZIZ:LX/06ur;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0qye;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0qye;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/06w5;LX/06ur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qye;->LIZ:LX/06w5;

    iput-object p2, p0, LX/0qye;->LIZIZ:LX/06ur;

    return-void
.end method

.method public static LJ(Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qji;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, LX/0qji;->LIZ:Ljava/lang/String;

    const-string v0, "caller"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "callee"

    iget-object v0, v5, LX/0qji;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "callerComponent"

    iget-object v0, v5, LX/0qji;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v5, LX/0qji;->LJ:LX/0Caw;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "url"

    iget-object v0, v2, LX/0Caw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0qji;->LJ:LX/0Caw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Caw;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "path"

    iget-object v0, v2, LX/0Caw;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v2, v4}, LX/0qye;->LJI(LX/0Caw;Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v0, "pageStack"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_3
    return-void
.end method

.method public static LJI(LX/0Caw;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0Caw;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "query"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_0

    const v0, 0x7f0aa0a8

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v10, p1

    const-string v6, "H5"

    const-string v0, "LYNX"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v10, :cond_d

    :try_start_0
    invoke-static {v10}, LX/0qyp;->LIZ(Landroid/view/View;)Z

    move-result v14

    move-object v9, p0

    if-eqz v14, :cond_1

    iget-object v0, v9, LX/0qye;->LIZ:LX/06w5;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/06w5;->LIZLLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, v9, LX/0qye;->LIZ:LX/06w5;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/06w5;->LIZIZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v5}, LX/0Cas;->LIZIZ(Ljava/lang/String;)LX/0Caw;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v10}, LX/0pn2;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const v1, 0x7f0aa0a4

    invoke-virtual {v10, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v1, LX/06zI;->LIZJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v0, LX/06zI;->LJFF:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    new-instance v13, LX/0qyo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v13, v4, v0, v1, v7}, LX/0qyo;-><init>(IJLX/0Caw;)V

    invoke-virtual/range {v9 .. v14}, LX/0qye;->LJFF(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;LX/0qyo;Z)V

    const-string v0, "H5"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v10, v11}, LX/0qye;->LIZLLL(Landroid/view/View;Lorg/json/JSONObject;)V

    if-nez v14, :cond_6

    if-eqz v12, :cond_9

    sget-object v1, LX/0qye;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_3
    invoke-virtual {v9, v0, v11}, LX/0qye;->LJII(Ljava/util/List;Lorg/json/JSONObject;)V

    :cond_6
    invoke-static {v12, v3, v13}, LX/0qyh;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0qyo;)V

    :cond_7
    invoke-static {}, LX/0qjg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0qye;->LJ(Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, v9, LX/0qye;->LIZ:LX/06w5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06w5;->LJFF:LX/0Pux;

    if-eqz v0, :cond_8

    invoke-static {v0, v11}, LX/0qyj;->LIZ(LX/0Pux;Lorg/json/JSONObject;)V

    :cond_8
    new-instance v0, LX/0qyn;

    invoke-direct {v0}, LX/0qyn;-><init>()V

    invoke-static {v0, v11}, LX/0qyj;->LIZ(LX/0Pux;Lorg/json/JSONObject;)V

    instance-of v0, v10, Landroid/webkit/WebView;

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/0qye;->LIZ:LX/06w5;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/06w5;->LJ:LX/06wA;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    sput-object v11, LX/0qye;->LIZJ:Lorg/json/JSONObject;

    sput-object v5, LX/0qye;->LIZLLL:Ljava/lang/String;

    goto :goto_6

    :goto_5
    iget-object v0, v1, LX/06w5;->LJ:LX/06wA;

    if-eqz v0, :cond_a

    check-cast v10, Landroid/webkit/WebView;

    invoke-interface {v0, v10}, LX/06wA;->LIZIZ(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    invoke-static {v11, v14}, LX/0qyh;->LIZIZ(Lorg/json/JSONObject;Z)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string/jumbo v3, "webview_monitor_reportToSlardar_error"

    new-array v2, v2, [Lkotlin/Pair;

    const-string/jumbo v1, "url"

    if-nez v5, :cond_c

    const-string v5, "null"

    :cond_c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    return-void
.end method

.method public final LIZLLL(Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 5

    instance-of v4, p1, Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    if-eqz p1, :cond_5

    const v0, 0x7f0aa0a1

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qyu;

    if-eqz v0, :cond_5

    check-cast v1, LX/0qyu;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0qyu;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    const v0, 0x7f0aa0a2

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qyu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qyu;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0qyu;->LIZ:Ljava/lang/String;

    :cond_0
    if-nez v2, :cond_1

    if-eqz v3, :cond_6

    move-object v2, v3

    :cond_1
    :goto_1
    const-string v0, "dataflowId"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1}, LX/0qyp;->LIZ(Landroid/view/View;)Z

    move-result v0

    const v3, 0x7f0aa0ac

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    if-eqz p1, :cond_2

    new-instance v2, LX/0qyq;

    sget-object v1, LX/0qyk;->THIRD:LX/0qyk;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0qyq;-><init>(LX/0qyk;I)V

    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qyq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0qyq;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0qyq;->LIZ:LX/0qyk;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0qyk;->INTERIOR:LX/0qyk;

    :cond_4
    const-string v1, "is_interior"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_7

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0qye;->LIZ:LX/06w5;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06w5;->LJ:LX/06wA;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/webkit/WebView;

    invoke-interface {v0, p1}, LX/06wA;->LIZ(Landroid/webkit/WebView;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LJFF(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;LX/0qyo;Z)V
    .locals 5

    const-string v4, "H5"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p3, :cond_1

    sget-object v0, LX/0qjg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qji;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0qji;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    const-string v1, "callingPoint"

    invoke-static {v0, v2}, LX/0pn2;->LIZJ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "caller"

    iget-object v0, v3, LX/0qji;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "callee"

    iget-object v0, v3, LX/0qji;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "callerComponent"

    iget-object v0, v3, LX/0qji;->LIZJ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {p1}, LX/0pn2;->LIZIZ(Landroid/view/View;)LX/05PE;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "Activity"

    :cond_5
    const-string v0, "containerType"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object p3, v0

    :goto_1
    const-string v0, "containerName"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_7
    if-eqz p3, :cond_6

    goto :goto_1

    :cond_8
    const-string v0, "relativeViewHierarchy"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "relativeViewType"

    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "relativeView"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_f

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_f

    const-string v1, "relativeView_webViewClient"

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "relativeView_chromeClient"

    invoke-virtual {p1}, Landroid/webkit/WebView;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    if-eqz p5, :cond_10

    iget-object v0, p0, LX/0qye;->LIZIZ:LX/06ur;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/06ur;->LIZIZ:Z

    if-ne v0, v2, :cond_12

    :cond_10
    const-string v1, "jumpTimes"

    iget v0, p4, LX/0qyo;->LIZ:I

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "scheme"

    iget-object v0, p4, LX/0qyo;->LIZJ:LX/0Caw;

    iget-object v0, v0, LX/0Caw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "url"

    iget-object v0, p4, LX/0qyo;->LIZJ:LX/0Caw;

    iget-object v0, v0, LX/0Caw;->LIZJ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "path"

    iget-object v0, p4, LX/0qyo;->LIZJ:LX/0Caw;

    iget-object v0, v0, LX/0Caw;->LJI:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qye;->LIZIZ:LX/06ur;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/06ur;->LIZIZ:Z

    if-ne v0, v2, :cond_11

    const-string v2, "pageStartTime"

    iget-wide v0, p4, LX/0qyo;->LIZIZ:J

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "fullUrl"

    iget-object v0, p4, LX/0qyo;->LIZJ:LX/0Caw;

    iget-object v0, v0, LX/0Caw;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v0, p4, LX/0qyo;->LIZJ:LX/0Caw;

    invoke-static {v0, p2}, LX/0qye;->LJI(LX/0Caw;Lorg/json/JSONObject;)V

    :cond_12
    return-void
.end method

.method public final LJII(Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0qyo;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p1}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qyo;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v1, v6, LX/0qyo;->LIZ:I

    const-string v0, "jumpTimes"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0qyo;->LIZJ:LX/0Caw;

    iget-object v1, v0, LX/0Caw;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0qyo;->LIZJ:LX/0Caw;

    iget-object v1, v0, LX/0Caw;->LJI:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qye;->LIZIZ:LX/06ur;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06ur;->LIZIZ:Z

    if-ne v0, v4, :cond_0

    const-string v2, "pageStartTime"

    iget-wide v0, v6, LX/0qyo;->LIZIZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v6, LX/0qyo;->LIZJ:LX/0Caw;

    invoke-static {v0, v5}, LX/0qye;->LJI(LX/0Caw;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "preUrlInfo"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_2
    return-void
.end method
