.class public final synthetic LX/0g2R;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0g2T;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0g2U;

    const-string v4, "onLiveCoreInitDone"

    const-string v5, "onLiveCoreInitDone(Lcom/bytedance/android/livesdk/broadcast/utils/log/GoLiveEventData;)Ljava/util/Map;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0g2T;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGoLiveLinkInitMetricFixSetting;->enable()Z

    move-result v3

    const-wide/16 v0, 0x0

    if-nez v3, :cond_2

    iget-wide v8, p1, LX/0g2T;->LJIIL:J

    :cond_0
    :goto_0
    sget-object v3, LX/0g2U;->LIZ:LX/0g2U;

    iget-wide v4, p1, LX/0g2T;->LIZ:J

    iget-wide v6, p1, LX/0g2T;->LJIIIZ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    const-string v4, "t_live_core_init"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, p1, LX/0g2T;->LJIILIIL:J

    cmp-long v3, v7, v0

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    :goto_1
    iget v6, p1, LX/0g2T;->LJIILJJIL:I

    const-string v5, "r_live_core_init_error_code"

    if-nez v6, :cond_3

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "t_live_core_init_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "0"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-wide v3, p1, LX/0g2T;->LIZ:J

    iget-wide v5, p1, LX/0g2T;->LJIIIZ:J

    invoke-static/range {v3 .. v8}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    iget-wide v8, p1, LX/0g2T;->LJIILL:J

    cmp-long v3, v8, v0

    if-gtz v3, :cond_0

    iget-wide v8, p1, LX/0g2T;->LJIIL:J

    goto :goto_0

    :cond_3
    const-string v1, "t_live_core_init_fail"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0g2T;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
