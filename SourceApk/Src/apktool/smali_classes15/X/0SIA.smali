.class public final LX/0SIA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SI9;
.implements LX/00lT;


# static fields
.field public static LJIIZILJ:Ljava/lang/String; = "CONSTRUCT_YOUR"

.field public static volatile LJIJ:LX/0SIA;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "LX/0NZM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "LX/0NZM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/globalpayment/service/manager/iap/google/ConsumeIapProductListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/00lM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0NUz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/00Rq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NY5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

.field public LJIIIZ:LX/00lG;

.field public LJIIJ:Ljava/lang/Boolean;

.field public final LJIIJJI:LX/0SIG;

.field public final LJIIL:LX/0SIH;

.field public LJIILIIL:LX/01dz;

.field public LJIILJJIL:LX/0SGm;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIILLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0SIA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SIA;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SIA;->LIZLLL:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0SIA;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0SIA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0SIA;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0SIA;->LJII:Ljava/util/List;

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    iput-object v0, p0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0SIA;->LJIIJ:Ljava/lang/Boolean;

    new-instance v0, LX/0SIG;

    invoke-direct {v0, p0}, LX/0SIG;-><init>(LX/0SIA;)V

    iput-object v0, p0, LX/0SIA;->LJIIJJI:LX/0SIG;

    new-instance v0, LX/0SIH;

    invoke-direct {v0, p0}, LX/0SIH;-><init>(LX/0SIA;)V

    iput-object v0, p0, LX/0SIA;->LJIIL:LX/0SIH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0SIA;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Boolean;Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lM;

    new-instance v1, LX/17GN;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0}, LX/17GN;-><init>(LX/00lM;Z)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static LJI()LX/0SI9;
    .locals 2

    sget-object v0, LX/0SIA;->LJIJ:LX/0SIA;

    if-nez v0, :cond_1

    const-class v1, LX/0SIA;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0SIA;->LJIJ:LX/0SIA;

    if-nez v0, :cond_0

    new-instance v0, LX/0SIA;

    invoke-direct {v0}, LX/0SIA;-><init>()V

    sput-object v0, LX/0SIA;->LJIJ:LX/0SIA;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0SIA;->LJIJ:LX/0SIA;

    return-object v0
.end method

.method public static LJIIL(LX/0NZ8;)V
    .locals 1

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    invoke-static {}, LX/0SIF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Pno;->LIZ(LX/0NZ8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ra;",
            "Ljava/util/List<",
            "LX/00lM;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0SKA;->LIZ:LX/0SK7;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SK7;->LIZ()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    :goto_0
    const-string v16, ""

    move-object/from16 v10, p0

    if-eqz v3, :cond_4

    if-eqz p2, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v10, LX/0SIA;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lM;

    invoke-virtual {v1}, LX/00lM;->LIZ()LX/00lE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00lM;->LIZ()LX/00lE;

    move-result-object v0

    iget-object v0, v0, LX/00lE;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00lM;->LIZ()LX/00lE;

    move-result-object v0

    iget-object v0, v0, LX/00lE;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/00lM;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/00lM;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object/from16 v0, v16

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v2, p2

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    :goto_3
    new-instance v1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v7, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v10, LX/0SIA;->LJI:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v6, "subs"

    const/4 v5, 0x1

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00lM;

    invoke-static {v2}, LX/17GP;->LIZ(LX/00lM;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Rq;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/00Rq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_5
    new-instance v0, LX/17GN;

    invoke-direct {v0, v2, v1}, LX/17GN;-><init>(LX/00lM;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v9, p1

    invoke-static {v9}, LX/0SVS;->LIZ(LX/00Ra;)LX/0NZ8;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BillingManager: onPurchasesUpdated, updated result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lM;

    invoke-virtual {v0}, LX/00lM;->toString()Ljava/lang/String;

    goto :goto_6

    :cond_9
    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v3, "size is 0"

    :goto_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v0, v4, LX/0NZ7;->LIZ:I

    int-to-long v0, v0

    const-string v11, "result_code"

    invoke-static {v0, v1, v11, v2}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v4, LX/0NZ7;->LIZIZ:I

    int-to-long v0, v0

    const-string v11, "result_detail_code"

    invoke-static {v0, v1, v11, v2}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v4, LX/0NZ7;->LIZJ:I

    int-to-long v0, v0

    const-string v11, "result_sub_detail_code"

    invoke-static {v0, v1, v11, v2}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "result_message"

    iget-object v0, v4, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_8
    const-string v11, "purchases_size"

    invoke-static {v0, v1, v11, v2}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "purchase_list"

    invoke-static {v0, v3, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v0, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v11, "payment_method"

    invoke-static {v11, v0, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v9}, LX/00Ra;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "orginal_purchase_info"

    invoke-static {v0, v1, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "stack"

    invoke-static {v0}, LX/0SIF;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pay_stack"

    invoke-static {v0, v1, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getGoogleIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;

    move-result-object v0

    const-string v1, "billing_country_code"

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/google/GoogleIapExternalService;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v3, v4, LX/0NZ7;->LIZ:I

    iget v1, v4, LX/0NZ7;->LIZIZ:I

    iget-object v0, v4, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0SVz;->LIZ(IILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v3

    sget-object v1, LX/0SLy;->BOTH:LX/0SLy;

    check-cast v3, LX/0SI6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_iap_purchase_updated"

    invoke-static {v3, v1, v0, v2}, LX/0OYk;->LIZ(LX/0SI6;LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v10, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SIC;->PURCHASE_COMPLETED:LX/0SIC;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    iget-object v0, v10, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJI:Ljava/util/List;

    iput-object v0, v4, LX/0NZ7;->LJIIIZ:Ljava/util/List;

    iget v0, v9, LX/00Ra;->LIZ:I

    const/4 v2, 0x0

    if-nez v0, :cond_21

    new-instance v9, Ljava/util/HashSet;

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v10, LX/0SIA;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lM;

    iget-object v13, v1, LX/00lM;->LIZ:Ljava/lang/String;

    iget-object v12, v1, LX/00lM;->LIZIZ:Ljava/lang/String;

    sget-object v7, LX/0SIA;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "CONSTRUCT_YOUR"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_0
    sget-object v0, LX/0SIA;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v13, v12}, LX/0OsN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/00lM;->LIZLLL()I

    move-result v0

    if-ne v0, v5, :cond_b

    iget-object v0, v10, LX/0SIA;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_0
    :cond_c
    invoke-static {v1}, LX/17GP;->LIZ(LX/00lM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0SIA;->LJII(Ljava/lang/String;)LX/00Rq;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00Rq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_a
    new-instance v12, LX/17GN;

    invoke-direct {v12, v1, v0}, LX/17GN;-><init>(LX/00lM;Z)V

    invoke-virtual {v12}, LX/0NY5;->LJIIJ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0SbH;->LIZLLL(LX/00lM;)Lorg/json/JSONObject;

    move-result-object v7

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v0, v0, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-static {v11, v0, v7}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZIZ()LX/0P5z;

    move-result-object v1

    const-string v0, "billing_query_in_google_updated"

    check-cast v1, LX/0P60;

    invoke-virtual {v1, v0, v7}, LX/0P60;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v7, v10, LX/0SIA;->LJIILJJIL:LX/0SGm;

    new-instance v1, LX/0OTA;

    const-string v0, "query_restore-gp_purchase_update_invalid_and_no_cache_sku"

    invoke-direct {v1, v10, v7, v0}, LX/0OTA;-><init>(LX/0SIA;LX/0SGm;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    goto/16 :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NZM;

    iget-object v0, v10, LX/0SIA;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NZM;

    if-eqz v0, :cond_f

    invoke-interface {v0, v12}, LX/0NZM;->LIZ(LX/17GN;)V

    goto/16 :goto_9

    :cond_f
    if-eqz v1, :cond_b

    invoke-interface {v1, v12}, LX/0NZM;->LIZ(LX/17GN;)V

    goto/16 :goto_9

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_11
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lM;

    invoke-static {v0}, LX/0SbH;->LIZLLL(LX/00lM;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :cond_13
    const-string/jumbo v3, "unknown"

    goto/16 :goto_7

    :cond_14
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Please update your app\'s public key at: BASE_64_ENCODED_PUBLIC_KEY"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_16

    const-string v1, "empty valid purchase list"

    const/16 v0, 0x7f1

    invoke-static {v0, v0, v1}, LX/0SVS;->LIZIZ(IILjava/lang/String;)LX/0NZ8;

    move-result-object v1

    iget-object v0, v10, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJFF:LX/0NZM;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1, v2, v2}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00lM;

    invoke-static {v7}, LX/17GP;->LIZ(LX/00lM;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0SIA;->LJII(Ljava/lang/String;)LX/00Rq;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/00Rq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_d
    new-instance v2, LX/17GN;

    invoke-direct {v2, v7, v0}, LX/17GN;-><init>(LX/00lM;Z)V

    invoke-virtual {v2}, LX/0NY5;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_18

    invoke-static {}, LX/1QCo;->LIZIZ()LX/1QCo;

    move-result-object v12

    invoke-virtual {v12}, LX/1QCo;->LIZ()LX/1QCn;

    move-result-object v11

    if-nez v11, :cond_17

    new-instance v11, LX/1QCp;

    invoke-direct {v11}, LX/1QCp;-><init>()V

    new-array v14, v5, [Ljava/util/Map$Entry;

    new-instance v5, Ljava/util/AbstractMap$SimpleEntry;

    const-string v0, "SubPreCheckCache"

    invoke-direct {v5, v0, v11}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v14, v8

    new-instance v13, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(I)V

    aget-object v0, v14, v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v12, LX/1QCo;->LIZ:Ljava/util/Map;

    :cond_17
    iget-object v0, v11, LX/1QCn;->LIZ:LX/07qa;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0, v9, v2}, LX/07qe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-nez v1, :cond_1d

    const/4 v9, 0x0

    :goto_e
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;->getIns(Landroid/content/Context;)Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/globalpayment/iap/google/helper/RestoreOrderService;->onGoogleCallback(LX/0NY5;)V

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NZM;

    iget-object v0, v10, LX/0SIA;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NZM;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v4, v2, v9}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    iget-object v0, v10, LX/0SIA;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    :goto_f
    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_1a
    if-eqz v5, :cond_1c

    invoke-interface {v5, v4, v2, v9}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0NY5;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0SKA;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v7}, LX/00lM;->LIZLLL()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    iget-object v0, v10, LX/0SIA;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0SKA;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_iap_restore_refactor"

    invoke-static {v0}, LX/0SIF;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v10, LX/0SIA;->LJIILJJIL:LX/0SGm;

    new-instance v1, LX/0OTA;

    const-string v0, "query_restore-empty_billing_listener"

    invoke-direct {v1, v10, v2, v0}, LX/0OTA;-><init>(LX/0SIA;LX/0SGm;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    goto :goto_f

    :cond_1d
    new-instance v9, LX/0T7p;

    iget-object v0, v10, LX/0SIA;->LJIIIZ:LX/00lG;

    if-nez v0, :cond_1e

    move-object/from16 v0, v16

    :goto_10
    invoke-direct {v9, v1, v0}, LX/0T7p;-><init>(LX/00Rq;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    iget-object v0, v0, LX/00lG;->LIZ:Ljava/lang/String;

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_20
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iap_exp_retry_times"

    invoke-static {v0, v8}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v8

    const-string v7, "An internal error occurred."

    const/4 v6, -0x3

    const/4 v5, -0x1

    if-nez v8, :cond_25

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NZM;

    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/0NZM;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_24

    invoke-interface {v3}, LX/0NZM;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v3}, LX/0NZM;->LJII()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, LX/0NZM;->LIZIZ()LX/00RY;

    move-result-object v0

    if-eqz v0, :cond_24

    iget v0, v9, LX/00Ra;->LIZ:I

    if-ne v0, v5, :cond_22

    new-instance v0, LX/0OTT;

    invoke-direct {v0, v10, v3}, LX/0OTT;-><init>(LX/0SIA;LX/0NZM;)V

    invoke-virtual {v10, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    :goto_12
    invoke-virtual {v2, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_22
    if-eq v0, v6, :cond_23

    iget-object v0, v9, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    iget-object v1, v10, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, LX/0SIC;->PURCHASE_COMPLETED:LX/0SIC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    invoke-interface {v3}, LX/0NZM;->LJII()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v3}, LX/0NZM;->LIZIZ()LX/00RY;

    move-result-object v0

    invoke-virtual {v10, v1, v0, v3}, LX/0SIA;->LJIIIIZZ(Landroid/app/Activity;LX/00RY;LX/0NZM;)V

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    invoke-interface {v3, v4, v0, v0}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    goto :goto_11

    :cond_25
    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZM;

    if-nez v2, :cond_29

    sget-object v1, LX/0k2a;->LL:LX/0k2a;

    :goto_14
    const/4 v11, 0x2

    :goto_15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    if-ne v1, v11, :cond_26

    if-eqz v2, :cond_26

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, LX/0SIC;->START_CASHIER:LX/0SIC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    invoke-interface {v2}, LX/0NZM;->LJII()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v2}, LX/0NZM;->LIZIZ()LX/00RY;

    move-result-object v0

    invoke-virtual {v10, v1, v0, v2}, LX/0SIA;->LJIIIIZZ(Landroid/app/Activity;LX/00RY;LX/0NZM;)V

    goto :goto_13

    :cond_27
    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0OTT;

    invoke-direct {v0, v10, v2}, LX/0OTT;-><init>(LX/0SIA;LX/0NZM;)V

    invoke-virtual {v10, v0}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    goto :goto_13

    :cond_28
    if-eqz v2, :cond_26

    const/4 v0, 0x0

    invoke-interface {v2, v4, v0, v0}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    goto :goto_13

    :cond_29
    invoke-interface {v2}, LX/0NZM;->LJIIL()V

    invoke-interface {v2}, LX/0NZM;->LIZJ()I

    move-result v0

    if-ge v0, v8, :cond_2c

    invoke-interface {v2}, LX/0NZM;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v2}, LX/0NZM;->LJII()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, LX/0NZM;->LIZIZ()LX/00RY;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget v1, v9, LX/00Ra;->LIZ:I

    if-ne v1, v5, :cond_2a

    sget-object v1, LX/0k2a;->LLJJIJI:LX/0k2a;

    const/4 v0, 0x1

    invoke-interface {v2, v9, v0}, LX/0NZM;->LJ(LX/00Ra;I)V

    goto :goto_14

    :cond_2a
    if-eq v1, v6, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2b

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v2, v9}, LX/0NZM;->LJI(LX/00Ra;)V

    sget-object v1, LX/0k2a;->LL:LX/0k2a;

    goto/16 :goto_14

    :cond_2b
    iget-object v1, v10, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, LX/0SIC;->PURCHASE_COMPLETED:LX/0SIC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    sget-object v1, LX/0k2a;->LLJJIJIIJIL:LX/0k2a;

    const/4 v11, 0x2

    invoke-interface {v2, v9, v11}, LX/0NZM;->LJ(LX/00Ra;I)V

    goto/16 :goto_15

    :cond_2c
    const/4 v11, 0x2

    invoke-interface {v2, v9}, LX/0NZM;->LJI(LX/00Ra;)V

    sget-object v1, LX/0k2a;->LL:LX/0k2a;

    goto/16 :goto_15

    :cond_2d
    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v10, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_2e
    return-void
.end method

.method public final LIZIZ(LX/0NUz;)V
    .locals 2

    iget-object v0, p0, LX/0SIA;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0NUz;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SIA;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SIA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0SIA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0SIA;->LJIIJ(ZLX/0OSv;)V

    invoke-interface {p1}, LX/0NUz;->LIZIZ()V

    :catchall_0
    return-void

    :cond_2
    iget-object v0, p0, LX/0SIA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v1, p0, LX/0SIA;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0SIA;->LJIILIIL:LX/01dz;

    iget-object v0, p0, LX/0SIA;->LJIIL:LX/0SIH;

    invoke-virtual {v1, v0}, LX/00RS;->LJIILJJIL(LX/00lD;)V

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LIZLLL(Landroid/app/Activity;LX/00Ru;Ljava/lang/String;LX/0NUN;LX/0NZM;ILX/00Ra;)V
    .locals 10

    move-object v2, p0

    iget-object v0, v2, LX/0SIA;->LJIILIIL:LX/01dz;

    new-instance v1, LX/0NZw;

    move-object/from16 v4, p7

    move/from16 v3, p6

    move-object v9, p5

    move-object v5, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LX/0NZw;-><init>(LX/0SIA;ILX/00Ra;LX/0NUN;Landroid/app/Activity;LX/00Ru;Ljava/lang/String;LX/0NZM;)V

    invoke-virtual {v0, v1, v7}, LX/00RS;->LJIIJJI(LX/00mI;LX/00Ru;)V

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "class_name"

    invoke-static {v0}, LX/0SIF;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SIA;->LJIILIIL:LX/01dz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/0NUN;ZLX/0NZM;)LX/00RT;
    .locals 4

    invoke-virtual {p0, p1}, LX/0SIA;->LJII(Ljava/lang/String;)LX/00Rq;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/0NUN;->LJI:Ljava/lang/String;

    new-instance v1, LX/00RU;

    invoke-direct {v1}, LX/00RU;-><init>()V

    invoke-virtual {v1, v0}, LX/00RU;->LIZJ(LX/00Rq;)V

    if-nez p3, :cond_0

    invoke-virtual {v1}, LX/00RU;->LIZ()LX/00RV;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00RT;

    invoke-direct {v1}, LX/00RT;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/00RT;->LIZJ:Ljava/util/ArrayList;

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "empty offer token from Subscription"

    const/16 v0, 0x7f0

    invoke-static {v0, v0, v1}, LX/0SVS;->LIZIZ(IILjava/lang/String;)LX/0NZ8;

    move-result-object v2

    iget-object v1, p0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {p2}, LX/0NUN;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p4, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJFF:LX/0NZM;

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJFF:LX/0NZM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3, v3}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    :cond_1
    iget-object v0, p0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SIC;->PURCHASE_COMPLETED:LX/0SIC;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {v1, v2}, LX/00RU;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00RU;->LIZ()LX/00RV;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;)LX/00Rq;
    .locals 1

    iget-object v0, p0, LX/0SIA;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Rq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0VLN;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Rq;

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;LX/00RY;LX/0NZM;)V
    .locals 3

    invoke-interface {p3}, LX/0NZM;->LJIIJJI()V

    iget-object v0, p0, LX/0SIA;->LJIILIIL:LX/01dz;

    invoke-virtual {v0, p1, p2}, LX/00RS;->LJIIIZ(Landroid/app/Activity;LX/00RY;)LX/00Ra;

    move-result-object v2

    iget v0, v2, LX/00Ra;->LIZ:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    iget-object v0, p2, LX/00RY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p3, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJFF:LX/0NZM;

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJII:Ljava/lang/String;

    iget-object v1, p0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, LX/0SIC;->LAUNCH_CASHIER_API:LX/0SIC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    :cond_0
    invoke-interface {p3, p2, v2}, LX/0NZM;->LJIIIZ(LX/00RY;LX/00Ra;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/app/Activity;Ljava/lang/String;ZLX/0NUN;LX/0NZM;)V
    .locals 11

    move-object v7, p4

    move-object v6, p2

    move-object/from16 v8, p5

    move-object v3, p0

    invoke-virtual {v3, v6, v7, p3, v8}, LX/0SIA;->LJFF(Ljava/lang/String;LX/0NUN;ZLX/0NZM;)LX/00RT;

    move-result-object v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/1bN6;->LIZ(LX/00RT;LX/0NUN;)LX/00RY;

    move-result-object v2

    invoke-virtual {v7}, LX/0NUN;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v2}, LX/0NZM;->LIZLLL(LX/00RY;)V

    iget-object v0, v3, LX/0SIA;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, LX/0NZM;->LJIIIIZZ()V

    invoke-virtual {v3, v4, v2, v8}, LX/0SIA;->LJIIIIZZ(Landroid/app/Activity;LX/00RY;LX/0NZM;)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/00Rs;

    invoke-direct {v1}, LX/00Rs;-><init>()V

    iput-object v6, v1, LX/00Rs;->LIZ:Ljava/lang/String;

    if-eqz p3, :cond_1

    const-string/jumbo v0, "subs"

    :goto_0
    iput-object v0, v1, LX/00Rs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00Rs;->LIZ()LX/00Rt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/00Rr;

    invoke-direct {v0}, LX/00Rr;-><init>()V

    invoke-virtual {v0, v2}, LX/00Rr;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v0}, LX/00Rr;->LIZ()LX/00Ru;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0SIA;->LIZLLL(Landroid/app/Activity;LX/00Ru;Ljava/lang/String;LX/0NUN;LX/0NZM;ILX/00Ra;)V

    return-void

    :cond_1
    const-string v0, "inapp"

    goto :goto_0
.end method

.method public final LJIIJ(ZLX/0OSv;)V
    .locals 2

    iget-object v0, p0, LX/0SIA;->LJIILIIL:LX/01dz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0SIA;->LJIIIZ:LX/00lG;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0SVo;

    invoke-direct {v1, p0, p2, v0}, LX/0SVo;-><init>(LX/0SIA;LX/0OSv;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0SIA;->LJIILIIL:LX/01dz;

    invoke-virtual {v0, v1}, LX/00RS;->LJ(LX/00lJ;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0SIA;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lM;

    invoke-virtual {v0}, LX/00lM;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    return-void
.end method
