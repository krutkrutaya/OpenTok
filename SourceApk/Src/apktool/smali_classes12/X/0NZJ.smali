.class public final LX/0NZJ;
.super LX/0NUF;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NUN;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0NUN;Z)V
    .locals 2

    invoke-direct {p0}, LX/0NUF;-><init>()V

    iput-object p1, p0, LX/0NZJ;->LIZ:LX/0NUN;

    iput-boolean p2, p0, LX/0NZJ;->LIZIZ:Z

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iap_exp_google_pay_cashier_lock_monitor"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0NZJ;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0NZJ;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0NZJ;->LIZ:LX/0NUN;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NUN;->LJIIL:LX/0NUO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0NUO;->LJII:Ljava/lang/String;

    :goto_0
    const-string v0, "payment_attempt_id"

    invoke-static {v0, v1, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NZJ;->LIZ:LX/0NUN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0NUN;->LIZJ:Ljava/lang/String;

    :goto_1
    const-string v0, "product_id"

    invoke-static {v0, v1, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NZJ;->LIZ:LX/0NUN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "request_id"

    invoke-static {v0, v1, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0NZJ;->LIZ:LX/0NUN;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0NUN;->LIZIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "biz_content"

    invoke-static {v0, v2, v5}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_subscription"

    iget-boolean v0, p0, LX/0NZJ;->LIZIZ:Z

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_name"

    invoke-static {v0, v1, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    const-string/jumbo v2, "thread_id"

    invoke-static {v0, v1, v2, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    :goto_4
    const-string v0, "is_main_thread"

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz p3, :cond_6

    const-string v1, "lock_status"

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-string v2, "retry_count"

    invoke-static {v0, v1, v2, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "max_retry_count"

    invoke-static {v1, v2, v0, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v0

    sget-object v1, LX/0SLy;->BOTH:LX/0SLy;

    const/4 v4, 0x0

    check-cast v0, LX/0SI6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
