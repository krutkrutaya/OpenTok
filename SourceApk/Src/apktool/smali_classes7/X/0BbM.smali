.class public final LX/0BbM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BbM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BbM;

    invoke-direct {v0}, LX/0BbM;-><init>()V

    sput-object v0, LX/0BbM;->LIZ:LX/0BbM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/telephony/TelephonyManager;Ljava/util/List;)LX/0BhD;
    .locals 7

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v2

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v2, LX/0BhD;

    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0}, LX/04zo;->LJIIJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/04zo;->LJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/04zo;->LJIIL(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/04zo;->LJI(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result p0

    invoke-direct/range {v2 .. v8}, LX/0BhD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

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
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LX/0BhD;

    return-object v1
.end method

.method public static LIZIZ(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 14

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    move-result v4

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v3

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    move-result v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "voice"

    invoke-static {v1, v4, v0}, LX/0BbM;->LIZJ(Ljava/util/LinkedHashMap;ILjava/lang/String;)V

    const-string v0, "data"

    invoke-static {v1, v3, v0}, LX/0BbM;->LIZJ(Ljava/util/LinkedHashMap;ILjava/lang/String;)V

    const-string/jumbo v0, "sms"

    invoke-static {v1, v2, v0}, LX/0BbM;->LIZJ(Ljava/util/LinkedHashMap;ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BbM;->LIZ(Landroid/telephony/TelephonyManager;Ljava/util/List;)LX/0BhD;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v4

    :goto_1
    sget-object v0, LX/0BbM;->LIZ:LX/0BbM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK77lcoPOEm9YxGk5qGDsqYVoMQ/hzVuZOOs3fikx5Dc0aBPsNqr8MojFQ0A784eFDIHiuPPvzyf5hZYkHLgEyafEuT5Ww5UtZsjCbVir+Mqg8+bmw1e07GEzStiQ87VZzuqksUMDurh5T+3L4kzlh1PWboKVibyuqt2op5SfhsEaPZ6CBxBi+RwgbKPiIksCFZ1UQc5Ipv167u3wFdnMA=="

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    :try_start_0
    new-instance v7, LX/0BhD;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLIIIZ(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v8, :cond_2

    move-object v8, v1

    :cond_2
    :try_start_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLII(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v1

    :cond_3
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLIIJI(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v1

    :cond_4
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLIIII(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v1

    :cond_5
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v12

    invoke-direct/range {v7 .. v13}, LX/0BhD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v7

    :cond_6
    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    move-object v4, p0

    goto :goto_1

    :cond_8
    return-object v3
.end method

.method public static final LIZJ(Ljava/util/LinkedHashMap;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
