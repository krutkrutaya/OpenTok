.class public final LX/053F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/053F;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZJ:Lcom/bytedance/i18n/region/RegionManager;

.field public static LIZLLL:LX/053G;

.field public static volatile LJ:LX/052j;

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Ff;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08OL;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AdB;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:LX/0YVP;

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/053F;

    invoke-direct {v0}, LX/053F;-><init>()V

    sput-object v0, LX/053F;->LIZ:LX/053F;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/053F;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/052j;

    invoke-direct {v0}, LX/052j;-><init>()V

    sput-object v0, LX/053F;->LJ:LX/052j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/053F;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/053F;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/053F;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/053F;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/05DA;
    .locals 3

    sget-object v1, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/i18n/region/RegionManager;->LJI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string/jumbo v0, "store_region"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05DA;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05DA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/059L;->LIZ:LX/059L;

    const-string v0, "Success"

    invoke-static {v1, v0}, LX/059L;->LJII(ILjava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, LX/059L;->LIZ:LX/059L;

    const/4 v1, -0x2

    const-string v0, "None"

    invoke-static {v1, v0}, LX/059L;->LJII(ILjava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v2, LX/05DA;->LIZJ:LX/05DA;

    return-object v2
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/053F;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, LX/053F;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0BET;->FOREGROUND:LX/0BET;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/053F;->LJI(LX/0BET;LX/0YVQ;)V

    sget-object v1, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v1, :cond_0

    new-instance v0, LX/0BGP;

    invoke-direct {v0, v1}, LX/0BGP;-><init>(LX/056O;)V

    invoke-static {v0}, LX/056F;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL()V
    .locals 5

    sget-object v4, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/053F;->LJFF:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ff;

    iget-object v0, v4, Lcom/bytedance/i18n/region/RegionManager;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/053F;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_1
    monitor-exit v3

    :cond_2
    sget-object v3, LX/053F;->LJI:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    monitor-enter v3

    :try_start_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08OL;

    iget-object v0, v4, Lcom/bytedance/i18n/region/RegionManager;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/053F;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_3
    monitor-exit v3

    :cond_4
    sget-object v2, LX/053F;->LJII:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    monitor-enter v2

    :try_start_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AdB;

    invoke-virtual {v4, v0}, Lcom/bytedance/i18n/region/RegionManager;->LJIIJ(LX/0AdB;)V

    goto :goto_4

    :cond_5
    sget-object v0, LX/053F;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_5
    monitor-exit v2

    :cond_6
    return-void
.end method

.method public static LJ(LX/05Ff;)V
    .locals 2

    sget-object v1, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/i18n/region/RegionManager;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/053F;->LJFF:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJFF(LX/0BET;Lkotlin/jvm/functions/Function2;)V
    .locals 12

    const v0, 0x21a6c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    sget-object v4, LX/053F;->LIZJ:Lcom/bytedance/i18n/region/RegionManager;

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    const v0, 0x21a6d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    sget-object v1, Lcom/bytedance/i18n/region/network/model/RequestModel;->LIZ:LX/0BaH;

    iget-object v0, v4, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BaH;->LIZ(LX/053G;)Lcom/bytedance/i18n/region/network/model/RequestModel;

    move-result-object v3

    if-eqz p0, :cond_0

    sget-object v1, LX/0Bbm;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v6, LX/053P;->UNKNOWN:LX/053P;

    :goto_0
    sget-object v0, LX/053P;->LANGUAGE_CHANGED:LX/053P;

    const/4 v5, 0x1

    if-eq v6, v0, :cond_1

    sget-object v0, LX/053P;->VPN_CHANGED:LX/053P;

    if-eq v6, v0, :cond_1

    sget-object v0, LX/053P;->PROXY_CHANGED:LX/053P;

    if-eq v6, v0, :cond_1

    iget-wide v1, v4, Lcom/bytedance/i18n/region/RegionManager;->LJIIIIZZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    sget-object v6, LX/053P;->COLD_START:LX/053P;

    :cond_1
    :goto_1
    invoke-virtual {v4, v6, v3, p1, v5}, Lcom/bytedance/i18n/region/RegionManager;->LJIIL(LX/053P;Lcom/bytedance/i18n/region/network/model/RequestModel;Lkotlin/jvm/functions/Function2;I)V

    if-eqz v10, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    if-eqz v11, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/053P;->UNKNOWN:LX/053P;

    if-ne v6, v0, :cond_1

    iget-wide v6, v4, Lcom/bytedance/i18n/region/RegionManager;->LJIIIZ:J

    cmp-long v0, v6, v8

    if-gtz v0, :cond_5

    iget-wide v6, v4, Lcom/bytedance/i18n/region/RegionManager;->LJII:J

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v4, Lcom/bytedance/i18n/region/RegionManager;->LJIIIIZZ:J

    add-long/2addr v1, v6

    cmp-long v0, v1, v8

    if-ltz v0, :cond_9

    iget-object v0, v4, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI:LX/057C;

    iget-object v1, v0, LX/057C;->LIZ:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "region_parameters"

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    :try_start_0
    sget-object v1, LX/0BcU;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/i18n/region/network/model/RequestModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/i18n/region/network/model/RequestModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/053P;->FOREGROUND:LX/053P;

    goto :goto_1

    :cond_8
    sget-object v6, LX/053P;->UNKNOWN:LX/053P;

    goto :goto_1

    :cond_9
    sget-object v6, LX/053P;->CACHE_EXPIRED:LX/053P;

    goto :goto_1

    :pswitch_0
    sget-object v6, LX/053P;->IP_DIFF_PUSH:LX/053P;

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/053P;->GP_REGION_CHANGED:LX/053P;

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/053P;->ACCOUNT_SWITCHED:LX/053P;

    goto/16 :goto_0

    :pswitch_3
    sget-object v6, LX/053P;->LOG_IN:LX/053P;

    goto/16 :goto_0

    :pswitch_4
    sget-object v6, LX/053P;->LOG_OUT:LX/053P;

    goto/16 :goto_0

    :pswitch_5
    sget-object v6, LX/053P;->COUNTRY_UPDATED:LX/053P;

    goto/16 :goto_0

    :pswitch_6
    sget-object v6, LX/053P;->LANGUAGE_CHANGED:LX/053P;

    goto/16 :goto_0

    :pswitch_7
    sget-object v6, LX/053P;->VPN_CHANGED:LX/053P;

    goto/16 :goto_0

    :pswitch_8
    sget-object v6, LX/053P;->PROXY_CHANGED:LX/053P;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static LJI(LX/0BET;LX/0YVQ;)V
    .locals 4

    sget-object v3, LX/055t;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0BHP;

    invoke-direct {v2, p0, p1}, LX/0BHP;-><init>(LX/0BET;LX/0YVQ;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
