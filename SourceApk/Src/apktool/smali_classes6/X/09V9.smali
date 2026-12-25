.class public final LX/09V9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Observer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    instance-of v0, v0, LX/054i;

    if-eqz v0, :cond_4

    instance-of v0, v2, Ljava/util/HashMap;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_4

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v10, Ljava/lang/String;

    :goto_0
    const-string v0, "sent_bytes"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Long;

    :goto_1
    const-wide/16 v13, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    const-string v0, "received_bytes"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    const-string v0, "content_type"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v9, Ljava/lang/String;

    :goto_4
    const-string v0, "request_log"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    :cond_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const-string v0, "image/"

    invoke-static {v9, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    add-long v1, v5, v3

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_7

    move-object v8, v12

    :goto_5
    if-eqz v7, :cond_6

    const-string/jumbo v0, "ttnet-stream-image"

    :goto_6
    invoke-static {v1, v2, v8, v0, v12}, LX/03T9;->LJIJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03aN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0AFL;->LJJJJIZL:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v7, :cond_5

    sget-boolean v0, LX/0AFL;->LIZ:Z

    cmp-long v0, v1, v13

    if-ltz v0, :cond_3

    sget-wide v7, LX/0AFL;->LJIL:J

    add-long/2addr v7, v1

    sput-wide v7, LX/0AFL;->LJIL:J

    const-string/jumbo v0, "ttnet_image"

    invoke-static {v1, v2, v0, v10}, LX/0AFL;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v10}, LX/0AFL;->LIZ(JLjava/lang/String;)V

    :cond_3
    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "url : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sent bytes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " received bytes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request log = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    sget-boolean v0, LX/0AFL;->LIZ:Z

    cmp-long v0, v1, v13

    if-ltz v0, :cond_3

    sget-wide v7, LX/0AFL;->LJJI:J

    add-long/2addr v7, v1

    sput-wide v7, LX/0AFL;->LJJI:J

    const-string/jumbo v0, "ttnet_stream"

    invoke-static {v1, v2, v0, v10}, LX/0AFL;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v10}, LX/0AFL;->LIZ(JLjava/lang/String;)V

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "ttnet-stream-other"

    goto :goto_6

    :cond_7
    :try_start_0
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v10

    goto/16 :goto_5

    :cond_8
    move-object v9, v11

    goto/16 :goto_4

    :cond_9
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_a
    const-wide/16 v5, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v1, v11

    goto/16 :goto_1

    :cond_c
    move-object v10, v11

    goto/16 :goto_0
.end method
