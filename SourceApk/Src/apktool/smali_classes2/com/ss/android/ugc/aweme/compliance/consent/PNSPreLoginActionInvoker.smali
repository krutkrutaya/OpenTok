.class public final Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# static fields
.field public static final Companion:LX/03Ot;

.field public static final PASS:LX/03Of;

.field public static final isInvoking:LX/03Ou;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/03Ot;

    invoke-direct {v0}, LX/03Ot;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->Companion:LX/03Ot;

    new-instance v2, LX/03Of;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->PASS:LX/03Of;

    new-instance v0, LX/03Ou;

    invoke-direct {v0}, LX/03Ou;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->isInvoking:LX/03Ou;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final doPreInvoke(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/03Of;
    .locals 5

    sget-wide v3, LX/02xO;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->Companion:LX/03On;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBeforeConsentActionInvoker;->consentApproved:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSBackgroundActionInvoker;->Companion:LX/03Oq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Oq;->LIZ()Z

    move-result v0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, LX/02yK;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_2
    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0Y3b;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unknown"

    if-nez p2, :cond_7

    move-object p2, v1

    :cond_7
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p3, :cond_8

    move-object p3, v1

    :cond_8
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    const-string v0, "pre_login"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_blocked"

    if-eqz v4, :cond_9

    const-string v0, "1"

    :goto_3
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "blocked_by_pns"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_9
    const-string v0, "0"

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :goto_4
    if-nez v4, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_a
    invoke-static {p1, p4}, LX/0nLH;->LIZ(I[Ljava/lang/Object;)V

    new-instance v1, LX/03Of;

    invoke-static {p1, p5}, LX/0qZK;->LIZ(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->PASS:LX/03Of;

    return-object v0

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->PASS:LX/03Of;

    return-object v0
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "PNSPreLoginActionInvoker"

    return-object v0
.end method

.method public postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 9

    sget-object v2, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->isInvoking:LX/03Ou;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->PASS:LX/03Of;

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

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->doPreInvoke(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/03Of;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/consent/PNSPreLoginActionInvoker;->isInvoking:LX/03Ou;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method
