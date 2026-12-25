.class public final LX/0166;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LIZIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

.field public final LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0166;->LIZIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0166;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public static final LJ(Ljava/lang/String;)LX/02BC;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "pipo.executeRiskJS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02dQ;

    invoke-direct {v0}, LX/02dQ;-><init>()V

    return-object v0

    :sswitch_1
    const-string v0, "pipo.onEvent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02dS;

    invoke-direct {v0}, LX/02dS;-><init>()V

    return-object v0

    :sswitch_2
    const-string v0, "pipo.encryptString"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02dP;

    invoke-direct {v0}, LX/02dP;-><init>()V

    return-object v0

    :sswitch_3
    const-string v0, "pipo.getStarlingData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02dV;

    invoke-direct {v0}, LX/02dV;-><init>()V

    return-object v0

    :sswitch_4
    const-string v0, "pipo.openWebView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02dT;

    invoke-direct {v0}, LX/02dT;-><init>()V

    return-object v0

    :sswitch_5
    const-string v0, "pipo.fetch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02dR;

    invoke-direct {v0}, LX/02dR;-><init>()V

    return-object v0

    :sswitch_6
    const-string v0, "pipoAppInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02dU;

    invoke-direct {v0}, LX/02dU;-><init>()V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7d0af189 -> :sswitch_0
        -0xcaa5e3b -> :sswitch_1
        0x29e2b920 -> :sswitch_2
        0x5dfc3f52 -> :sswitch_3
        0x65c4bf39 -> :sswitch_4
        0x66d64b04 -> :sswitch_5
        0x72a19197 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    iget-object v0, v0, LX/0167;->LIZ:LX/0165;

    iget-object v0, v0, LX/0165;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/01Qr;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/01Qq;

    move-result-object v0

    iget-object v0, v0, LX/01Qq;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/00t0;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCardPaymentMethod with cardNumber: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0166;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/00t0;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/00t0;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCardPaymentMethod with cardNumber: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expectedPaymentMethodId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/0166;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/00t0;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/00t0;
    .locals 5

    iget-object v0, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZ()LX/01Ih;

    move-result-object v2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/01xb;

    iget-object v0, v0, LX/01xb;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00sl;

    iget-object v0, v3, LX/00sl;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, v3, LX/00sl;->LJI:Ljava/lang/String;

    check-cast v2, LX/01xb;

    iget-object v0, v2, LX/01xb;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sv;

    if-nez v2, :cond_4

    return-object v4

    :cond_1
    move-object v1, v2

    check-cast v1, LX/01xb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, v1, LX/01xb;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/01xb;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/01xb;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00sl;

    iget-object v0, v3, LX/00sl;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCardPaymentMethod success, bankCardRule is \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/00sl;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n method is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/00sv;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/00t0;

    invoke-direct {v0, v3, v2}, LX/00t0;-><init>(LX/00sl;LX/00sv;)V

    return-object v0

    :cond_5
    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0165;)LX/00st;
    .locals 9

    const v0, 0x119a6

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    :try_start_0
    iget-object v0, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/1b4H;

    invoke-direct {v2}, LX/1b4H;-><init>()V

    new-instance v0, LX/01tN;

    invoke-direct {v0}, LX/01tN;-><init>()V

    iput-object v0, v2, LX/1b4H;->LIZ:LX/1b4G;

    new-instance v1, LX/1b4F;

    invoke-direct {v1, v2}, LX/1b4F;-><init>(LX/1b4H;)V

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    iget-object v3, v1, LX/1b4F;->LIZ:LX/1b4B;

    new-instance v2, LX/1b4D;

    const-string v1, "459695"

    invoke-interface {v0}, LX/0FF2;->getVersionInfo()LX/0qXP;

    move-result-object v0

    iget-object v0, v0, LX/0qXP;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1b4D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/1b4B;->LIZ(LX/1b4D;LX/1b4C;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v1, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init with configuration:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0165;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0, p1}, LX/0167;->LJI(LX/0165;)LX/00st;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, LX/0167;->LIZJ()LX/01xd;

    move-result-object v2

    sub-long/2addr v3, v6

    check-cast v2, LX/02E6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02E6;->LIZ()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "param_duration"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    const-string v0, "ecommerce_init"

    invoke-virtual {v2, v0, v1}, LX/02E6;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v8, :cond_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-object v5

    :catchall_1
    move-exception v1

    :try_start_5
    const-string v0, "pipo ecommerce init error"

    invoke-static {v1, v0}, LX/07qQ;->LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    new-instance v3, LX/00st;

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    const/16 v0, 0xb

    invoke-direct {v3, v0, v1}, LX/00st;-><init>(ILjava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    throw v0
.end method

.method public final LJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00sr;
    .locals 6

    iget-object v0, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v5}, LX/0167;->LIZ()LX/01Ih;

    move-result-object v4

    check-cast v4, LX/01xb;

    iget-object v0, v4, LX/01xb;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00sv;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00sq;

    if-eqz v3, :cond_5

    const-string v0, "eg_ccdc_global_cvv"

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v0, "pm_pi_cci_"

    invoke-static {p2, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "cci"

    const-string v0, "ccdc"

    invoke-static {p2, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/01xb;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/01xb;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/00sq;->LJIIIZ:Ljava/lang/Object;

    :cond_3
    :goto_0
    iput-object p4, v3, LX/00sq;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, LX/0167;->LIZIZ()LX/01Gw;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [LX/00sq;

    aput-object v3, v0, v2

    check-cast v1, LX/01xc;

    invoke-virtual {v1, v0}, LX/01xc;->LIZ([LX/00sq;)LX/00sr;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0144;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/018q;

    invoke-direct {v0, p2}, LX/018q;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/00sq;->LJIIIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "element is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "methodWithCardBrand is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00sr;
    .locals 6

    iget-object v0, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZ()LX/01Ih;

    move-result-object v0

    check-cast v0, LX/01xb;

    iget-object v0, v0, LX/01xb;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00sv;

    if-eqz v5, :cond_4

    sget-object v0, LX/0144;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/00sv;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00sq;

    if-eqz v4, :cond_0

    iput-object p2, v4, LX/00sq;->LJI:Ljava/lang/String;

    sget-object v0, LX/0144;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/00sv;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00sq;

    if-eqz v3, :cond_1

    iput-object p3, v3, LX/00sq;->LJI:Ljava/lang/String;

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZIZ()LX/01Gw;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [LX/00sq;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    check-cast v2, LX/01xc;

    invoke-virtual {v2, v1}, LX/01xc;->LIZ([LX/00sq;)LX/00sr;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "monthElement is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "yearElement is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "methodWithCardBrand is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(LX/01oX;LX/0jUr;)V
    .locals 4

    iget-object v0, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pay with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/01oX;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v2}, LX/0167;->LIZLLL()LX/01Ii;

    move-result-object v3

    new-instance v2, LX/01tP;

    invoke-direct {v2, p1, v0, v1, p2}, LX/01tP;-><init>(LX/01oX;JLX/0jUr;)V

    check-cast v3, LX/01xe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v0, LX/01In;

    invoke-direct {v0, v3, p1, v2}, LX/01In;-><init>(LX/01xe;LX/01oX;LX/01tP;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1, v2}, LX/01xe;->LJ(LX/01oX;LX/0111;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/01oY;LX/00t3;ZZLX/0112;)V
    .locals 3

    iget-object v0, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "query with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/01oY;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p3, :cond_0

    new-instance v1, LX/01p5;

    invoke-direct {v1}, LX/01p5;-><init>()V

    sget-object v0, LX/01CU;->SUCCESS:LX/01CU;

    iput-object v0, v1, LX/01p5;->LJII:LX/01CU;

    const-string v0, ""

    iput-object v0, v1, LX/01p5;->LJFF:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/01p5;->LJI:Ljava/lang/String;

    invoke-interface {p5, v1}, LX/0112;->LIZ(LX/01p5;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/00t3;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0166;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0166;->LIZIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0166;->LIZIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    invoke-virtual {v0}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJFF()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0166;->LIZIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    :cond_1
    new-instance v1, LX/01tO;

    invoke-direct {v1, p0, p5}, LX/01tO;-><init>(LX/0166;LX/0112;)V

    new-instance v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    invoke-direct {v0, p1, p2, p4, v1}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;-><init>(LX/01oY;LX/00t3;ZLX/0112;)V

    iput-object v0, p0, LX/0166;->LIZIZ:Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    invoke-virtual {v0}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJ()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    new-instance v0, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;

    invoke-direct {v0, p1, p2, p4, p5}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;-><init>(LX/01oY;LX/00t3;ZLX/0112;)V

    invoke-virtual {v0}, Lcom/bytedance/android/ecommerce/core/QueryOrderManager;->LJ()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(LX/01oZ;LX/0jUx;)V
    .locals 3

    iget-object v0, p0, LX/0166;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload pay info with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/01oZ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZLLL()LX/01Ii;

    move-result-object v2

    check-cast v2, LX/01xe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v0, LX/01Ip;

    invoke-direct {v0, v2, p1, p2}, LX/01Ip;-><init>(LX/01xe;LX/01oZ;LX/0jUx;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/01xe;->LJI(LX/01oZ;LX/0113;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
