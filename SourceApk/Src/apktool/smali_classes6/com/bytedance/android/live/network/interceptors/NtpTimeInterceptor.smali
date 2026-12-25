.class public final Lcom/bytedance/android/live/network/interceptors/NtpTimeInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v3, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v4

    invoke-interface {v0, v4}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v3

    :goto_0
    const-string v9, ""

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_0
    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v25, v9

    const-wide/16 v6, 0x0

    const-wide/16 v12, 0x0

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06FZ;

    iget-object v5, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    check-cast v1, LX/06FZ;

    iget-object v2, v1, LX/06FZ;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "webcast-ntp-t2"

    const/4 v1, 0x1

    invoke-static {v0, v5, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "webcast-ntp-t3"

    invoke-static {v0, v5, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_2

    :cond_3
    const-string v0, "X-Tt-Logid"

    invoke-static {v0, v5, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v25, v2

    goto :goto_2

    :cond_4
    move-object/from16 v25, v9

    const-wide/16 v6, 0x0

    const-wide/16 v12, 0x0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v18, v14, v10

    sub-long v0, v12, v6

    sub-long v18, v18, v0

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long v18, v18, v0

    if-eqz v3, :cond_b

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_8

    cmp-long v0, v12, v1

    if-lez v0, :cond_8

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_7

    :cond_6
    move-object/from16 v24, v9

    :cond_7
    move-wide/from16 v20, v12

    move-wide/from16 v22, v18

    invoke-static/range {v20 .. v25}, LX/0H3f;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_b

    cmp-long v0, v12, v1

    if-lez v0, :cond_b

    const-wide/16 v1, 0x3e8

    cmp-long v0, v18, v1

    if-gez v0, :cond_b

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    :cond_9
    move-object/from16 v20, v9

    :cond_a
    invoke-static/range {v12 .. v20}, LX/0H3R;->LJIILIIL(JJJJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    return-object v3
.end method
