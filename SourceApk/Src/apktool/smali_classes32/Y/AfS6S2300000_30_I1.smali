.class public LY/AfS6S2300000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07k3;I)V
    .locals 1

    iput p6, p0, LY/AfS6S2300000_30_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS6S2300000_30_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS6S2300000_30_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS6S2300000_30_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS6S2300000_30_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/AfS6S2300000_30_I1;->l4:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p5, v0, LY/AfS6S2300000_30_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS6S2300000_30_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS6S2300000_30_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS6S2300000_30_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/AfS6S2300000_30_I1;->l4:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS6S2300000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SubscribeMonitor@400b.monitorMetricsForApiObservable$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS6S2300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "livesdk_subscription_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/16yt;

    invoke-virtual {v0}, LX/16yt;->getEvent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_request_new"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v3, p0, LY/AfS6S2300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/07k3;

    iget-object v2, p0, LY/AfS6S2300000_30_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/AfS6S2300000_30_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v0}, LX/16yx;->LJIIZILJ(LX/0H0z;LX/07k3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/16yt;

    sget-object v1, LX/16yu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v4, "start_time"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v3, v4, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "subscription_privilege_all_detail_request"

    invoke-static {v0, v1}, LX/16yx;->LJIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v3, v4, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "subscription_get_emotes_request"

    invoke-static {v0, v1}, LX/16yx;->LJIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v2, v0, LX/07k3;->element:J

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v3, v4, v1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "subscription_get_sub_info_request"

    invoke-static {v0, v1}, LX/16yx;->LJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS6S2300000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SubscribeMonitor@400b.monitorMetricsForApiObservable$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "livesdk_subscription_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16yt;

    invoke-virtual {v0}, LX/16yt;->getEvent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_failed_new"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v3, p0, LY/AfS6S2300000_30_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/07k3;

    iget-object v2, p0, LY/AfS6S2300000_30_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/AfS6S2300000_30_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v0}, LX/16yx;->LJIILL(LX/0H0z;LX/07k3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "logid"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1, v3}, LX/16yy;->LJIIJJI(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16yt;

    sget-object v1, LX/16yw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1, p1}, LX/16yx;->LJIJI(JLjava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1, p1}, LX/16yx;->LJIJ(JLjava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/AfS6S2300000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1, p1}, LX/16yx;->LJIILIIL(JLjava/lang/Throwable;)V

    goto :goto_1
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS6S2300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS6S2300000_30_I1;

    invoke-static {v0, p1}, LY/AfS6S2300000_30_I1;->accept$0(LY/AfS6S2300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS6S2300000_30_I1;

    invoke-static {v0, p1}, LY/AfS6S2300000_30_I1;->accept$1(LY/AfS6S2300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
