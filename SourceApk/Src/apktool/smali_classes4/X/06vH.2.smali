.class public final LX/06vH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/06vL;

.field public static LIZLLL:LX/06vH;


# instance fields
.field public final LIZ:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "LX/0QQY;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/06yK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06vL;

    invoke-direct {v0}, LX/06vL;-><init>()V

    sput-object v0, LX/06vH;->LIZJ:LX/06vL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, LX/06vH;->LIZ:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, LX/06yK;

    invoke-direct {v0, v1}, LX/06yK;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, LX/06vH;->LIZIZ:LX/06yK;

    new-instance v0, LX/06up;

    invoke-direct {v0}, LX/06up;-><init>()V

    invoke-static {}, LX/06yM;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    new-instance v1, LX/0OOn;

    invoke-direct {v1, p0}, LX/0OOn;-><init>(LX/06vH;)V

    sget-object v0, LX/06zq;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/0FEi;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "stage"

    const-string v0, "hit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_cache"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "resource_id"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_name"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "preload_type"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "preload_name"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_common_preload_hit"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0QQY;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QQY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0QQY;->LJIILJJIL:J

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06vH;->LIZ:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/06vH;->LIZIZ:LX/06yK;

    const/4 v1, 0x0

    const-string v0, "add batch"

    invoke-virtual {v2, v0, v1}, LX/06yK;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(LX/0QQY;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/0QQY;->LJIILJJIL:J

    iget-object v0, p0, LX/06vH;->LIZ:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/06vH;->LIZIZ:LX/06yK;

    const/4 v1, 0x0

    const-string v0, "add"

    invoke-virtual {v2, v0, v1}, LX/06yK;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0QQY;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/06vH;->LIZIZ:LX/06yK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Jqr;

    invoke-direct {v2, p1}, LX/0Jqr;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/06yK;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0Jqs;

    invoke-direct {v0, v3, v2}, LX/0Jqs;-><init>(LX/06yK;LX/0Jqr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object v0, LX/06yM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;->enable:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    invoke-static {p1}, LX/06zq;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/06zq;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wut;

    invoke-interface {v0, v2}, LX/1Wut;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
