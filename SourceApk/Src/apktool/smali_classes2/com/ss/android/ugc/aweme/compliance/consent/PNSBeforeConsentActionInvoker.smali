.class public final Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# static fields
.field public static final Companion:LX/03On;

.field public static final PASS:LX/03Of;

.field public static volatile consentApproved:Z

.field public static final isInvoking:LX/03Oo;

.field public static volatile primed:Z

.field public static final primingScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03On;

    invoke-direct {v0}, LX/03On;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->Companion:LX/03On;

    new-instance v2, LX/03Of;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    new-instance v0, LX/03Oo;

    invoke-direct {v0}, LX/03Oo;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->isInvoking:LX/03Oo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->primingScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final doPreInvoke(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/03Of;
    .locals 7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->consentApproved:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, LX/02yK;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :try_start_1
    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    sget-wide v5, LX/02xO;->LJIIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->primed:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->primingScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0C7p;

    invoke-direct {v1, v3}, LX/0C7p;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_5
    :try_start_2
    sget-object v1, LX/06Ej;->LIZ:LX/06Ej;

    sget-object v0, LX/06Cy;->DEVICE_CONSENT:LX/06Cy;

    invoke-virtual {v0}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/06Ej;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    :cond_6
    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-ne v3, v0, :cond_7

    sput-boolean v2, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->consentApproved:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_7
    if-nez v3, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_8
    sget-object v0, LX/06EV;->CONSENT_NOT_PRESENT_IN_CACHE:LX/06EV;

    if-ne v3, v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_9
    sget-object v0, LX/0Y3a;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v0, LX/0YT8;->LIZ:LX/0YT8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v1, "unknown"

    if-nez p2, :cond_b

    move-object p2, v1

    :cond_b
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p3, :cond_c

    move-object p3, v1

    :cond_c
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "blocked_api"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "blocked_api_id"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "block_source"

    const-string/jumbo v0, "system_api"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "blocked_topic"

    const-string v0, "before_consent"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_blocked"

    if-eqz v4, :cond_d

    const-string v0, "1"

    :goto_3
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "blocked_by_pns"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_d
    const-string v0, "0"

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :goto_4
    if-nez v4, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_e
    sget-object v0, LX/0YT8;->LIZ:LX/0YT8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, LX/0nLH;->LIZ(I[Ljava/lang/Object;)V

    new-instance v1, LX/03Of;

    invoke-static {p1, p5}, LX/0qZK;->LIZ(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    return-object v0
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "PNSBeforeConsentActionInvoker"

    return-object v0
.end method

.method public postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 9

    sget-object v2, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->isInvoking:LX/03Oo;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    move-object v8, p6

    move-object v6, p3

    move-object v5, p2

    move v4, p1

    move-object v7, p5

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->doPreInvoke(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/03Of;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->isInvoking:LX/03Oo;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method
