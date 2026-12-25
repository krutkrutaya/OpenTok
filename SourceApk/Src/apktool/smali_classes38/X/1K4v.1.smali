.class public final LX/1K4v;
.super LX/0Tya;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJI:Ljava/lang/String;

.field public LJII:LX/0TyY;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:LX/0TyY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1K4v;->LJIIL:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Tya;-><init>()V

    const-string v0, "ttlive_client_anchor_cohost_monitor"

    iput-object v0, p0, LX/1K4v;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LJJII(LX/1K4v;JLjava/lang/Integer;Ljava/lang/Throwable;I)V
    .locals 8

    move-wide v6, p1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, p0

    iget-object v2, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v1, 0x1

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v4, p4}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "cohost_layout_mode"

    invoke-virtual {v4, p3, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0Tya;->LJIILIIL()V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0x10a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object p0, LX/1JnW;->HANDLER:LX/1JnW;

    move p1, p5

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const-string v1, "accept_apply_failed"

    invoke-virtual {v4, v1, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {v6, v7, v1, v2, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public static LJJIII(LX/1K4v;JLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lwebcast/im/PermitJoinGroupBizContent;)V
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_create_time"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_fetch_time"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    invoke-virtual {p0, v3}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, p4, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K4v;Lwebcast/im/PermitJoinGroupBizContent;I)V

    invoke-static {p1, p2, v1}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_1
    const-string v0, "accept_apply_message"

    invoke-virtual {p0, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJJIIJ(LX/1K4v;JJLjava/lang/Integer;I)V
    .locals 8

    move-wide v6, p1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v4, p0

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "decide_duration"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_quick_pairing_waiting"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "cohost_layout_mode"

    invoke-virtual {v4, p5, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object p0, LX/1JnW;->HANDLER:LX/1JnW;

    move p1, p6

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const-string v0, "accept_apply_request"

    invoke-virtual {v4, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public static LJJIIJZLJL(LX/1K4v;JLjava/lang/String;Ljava/lang/Integer;I)V
    .locals 8

    move-wide v6, p1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, p0

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v1, v0, p3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "cohost_layout_mode"

    invoke-virtual {v4, p4, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0Tya;->LJIILIIL()V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object p0, LX/1JnW;->HANDLER:LX/1JnW;

    move p1, p5

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const-string v0, "accept_apply_succeed"

    invoke-virtual {v4, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public static LJJIIZI(LX/1K4v;JLX/0BEM;JILwebcast/im/PermitJoinGroupBizContent;)V
    .locals 11

    move-wide v9, p1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v8, p0

    iget-object v1, v8, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v5, 0x1

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    move-object v4, p3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v8, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, v8, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_create_time"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v8, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_fetch_time"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    move/from16 p0, p6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "source_type"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v3}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    sub-long/2addr v6, p4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectMonitorTimeout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectMonitorTimeout;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectMonitorTimeout;->monitorTimeoutDuration()I

    move-result v4

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    int-to-long v1, v4

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v8, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "join_group_cost"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_1
    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object p2

    move-object/from16 p1, p7

    invoke-virtual/range {v8 .. v13}, LX/1K4v;->LLI(JILwebcast/im/PermitJoinGroupBizContent;Lkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_2
    const-string v0, "accept_invite_message"

    invoke-virtual {v8, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJJJJJL(LX/1K4v;JLX/0BEM;JIJ)V
    .locals 11

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v7, 0x1

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-wide/16 v9, 0x0

    move/from16 v8, p6

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    instance-of v0, p3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    const-string v6, "available_time"

    if-eqz v0, :cond_4

    move-object v3, p3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v6, v1, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :goto_0
    invoke-virtual {p0, v8}, LX/1K4v;->LLIIIILZ(I)V

    :cond_0
    cmp-long v0, p7, v9

    if-lez v0, :cond_1

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "prepare_duration"

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJJJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v1, v0, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "1"

    :goto_1
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_quick_pairing_waiting"

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_2
    const-string v0, "apply_popup_show"

    invoke-virtual {p0, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_3
    const-string v2, "0"

    goto :goto_1

    :cond_4
    iget-wide v4, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    iget-object v0, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, p4

    add-long/2addr v2, v0

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v6, v1, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_2
.end method

.method public static LJJJJZ(LX/1K4v;J)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const/4 v1, 0x1

    const-string v0, "rival_user_id"

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_0
    const-string v1, "apply_timeout"

    invoke-virtual {p0, v1, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {p1, p2, v1, v2, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public static LJJLIIIJ(LX/1K4x;)J
    .locals 2

    iget-object v0, p0, LX/1K4x;->LIZJ:LX/1JnW;

    sget-object v1, LX/1JnX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-wide v0, p0, LX/1K4x;->LJJ:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/1K4x;->LJIILJJIL:J

    return-wide v0
.end method

.method public static LJJLIIIJLJLI(LX/1K4v;JILX/0BEM;Lwebcast/im/PermitJoinGroupBizContent;)V
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {p0, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_create_time"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, p4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_fetch_time"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    invoke-virtual {p0, v3}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, p5, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K4v;Lwebcast/im/PermitJoinGroupBizContent;I)V

    invoke-static {p1, p2, v1}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_1
    const-string v1, "decline_apply_message"

    invoke-virtual {p0, v1, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {p1, p2, v1, v3, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJJLIL(LX/1K4v;JILjava/lang/Throwable;Ljava/lang/String;II)V
    .locals 13

    move-object/from16 v6, p4

    move/from16 v12, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, p7, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v6, v3

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    move-wide v9, p1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v7, p0

    iget-object v1, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v4, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {v7, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {v7}, LX/0Tya;->LJIILIIL()V

    invoke-virtual {v7, v5}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xfa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v8

    sget-object v11, LX/1JnW;->INVITEE:LX/1JnW;

    invoke-virtual/range {v7 .. v12}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const-string v1, "decline_invite_failed"

    invoke-virtual {v7, v1, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {v9, v10, v1, v3, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public static LJJLJ(LX/1K4v;JIILX/0BEM;Lwebcast/im/PermitJoinGroupBizContent;Ljava/lang/Integer;I)V
    .locals 12

    move-object/from16 v4, p7

    move-object/from16 v11, p6

    and-int/lit8 v0, p8, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v11, v3

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object v4, v3

    :cond_1
    move-wide v8, p1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v7, p0

    iget-object v1, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v5, 0x1

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {v7, v1, v0, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    move/from16 v10, p4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invite_type"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-object/from16 v6, p5

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_create_time"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_fetch_time"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_2
    invoke-virtual {v7, v3}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    sget-object v1, LX/1K4v;->LJIIL:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object p0

    invoke-virtual/range {v7 .. v12}, LX/1K4v;->LLI(JILwebcast/im/PermitJoinGroupBizContent;Lkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_3
    new-instance v0, LX/1Jh1;

    invoke-direct {v0, v4, v7}, LX/1Jh1;-><init>(Ljava/lang/Integer;LX/1K4v;)V

    const-string v1, "decline_invite_message"

    invoke-virtual {v7, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {v8, v9, v1, v3, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJJLL(LX/1K4v;JILjava/lang/String;Ljava/lang/String;II)V
    .locals 12

    move/from16 v11, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    move-wide v8, p1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v6, p0

    iget-object v1, v6, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v4, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {v6, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    move-object/from16 v4, p4

    invoke-static {v1, v0, v4, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v6}, LX/0Tya;->LJIILIIL()V

    invoke-virtual {v6, v5}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v7

    sget-object v10, LX/1JnW;->INVITEE:LX/1JnW;

    invoke-virtual/range {v6 .. v11}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const-string v0, "decline_invite_succeed"

    invoke-virtual {v6, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {v6, v8, v9, v0}, LX/1K4v;->LJL(JLjava/lang/String;)V

    return-void
.end method

.method public static LJLI(LX/1K4v;)Ljava/lang/String;
    .locals 0

    sget-object p0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {p0}, LX/1JwE;->LJJJJJL()LX/1JwC;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1JwC;->LIZ:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "other"

    :cond_1
    return-object p0
.end method

.method public static LJLIIIL(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, -0x1

    return v0

    :sswitch_0
    const-string v0, "live_end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :sswitch_1
    const-string v0, "leave_with_mode_switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_2
    const-string v0, "leave_with_sdk_reason"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_3
    const-string v0, "leave_with_perception_message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :sswitch_4
    const-string v0, "leave_with_detach_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :sswitch_5
    const-string v0, "leave_with_microom_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :sswitch_6
    const-string v0, "leave_with_user_click_disconnect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b834e8a -> :sswitch_6
        -0x59b6c7ac -> :sswitch_5
        -0x29bfd1a0 -> :sswitch_4
        -0x169ccb02 -> :sswitch_3
        0x1e3f617a -> :sswitch_2
        0x38df7bdf -> :sswitch_1
        0x54851308 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJLIIL(LX/1K4x;Lwebcast/im/PermitJoinGroupBizContent;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lwebcast/im/PermitJoinGroupBizContent;->inviteeTrace:Ljava/util/Map;

    iget-object v1, p1, Lwebcast/im/PermitJoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1K4x;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/1K4x;->LJJJJI:Ljava/util/Map;

    const-string v0, "join_message_receive_server_ts"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1K4x;->LJJI:J

    :cond_2
    return-void
.end method

.method public static LJLIL(LX/1K4v;JLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const-string v0, "source"

    invoke-virtual {p0, p3, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "cohost_layout_mode"

    invoke-virtual {p0, p5, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, p6}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p4}, LX/1K4v;->LLIIIILZ(I)V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invite_message_failed_cost"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/16 v0, 0x109

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :goto_0
    const-string v3, "invite_failed"

    invoke-virtual {p0, v3, v4}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/1K4x;->LJJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    invoke-static {p1, p2, v3, v4, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public static LJLJJL(LX/1K4v;JLX/0BEM;JIJLX/1K53;)V
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v7, 0x1

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    instance-of v2, p3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    const-string v6, "available_time"

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    move-object v5, p3

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->LIZ()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v6, v1, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :goto_0
    invoke-virtual {p0, p6}, LX/1K4v;->LLIIIILZ(I)V

    :cond_0
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "prepare_duration"

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-object/from16 v5, p9

    iget-boolean v0, v5, LX/1K53;->LIZ:Z

    const-string v3, "1"

    const-string v4, "0"

    if-eqz v0, :cond_3

    move-object v2, v3

    :goto_1
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_from_queue_reorder"

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, v5, LX/1K53;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "strategy_score"

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v2, v5, LX/1K53;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "strategy_name"

    invoke-static {v1, v0, v2, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJJJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v1, v0, :cond_2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_quick_pairing_waiting"

    invoke-static {v1, v0, v3, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0x10c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_1
    const-string v0, "invite_popup_show"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    iget-wide v4, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    iget-object v2, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_5
    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v2, p4

    add-long/2addr v0, v2

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v6, v1, v7}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto/16 :goto_0
.end method

.method public static LJLJLLL(LX/1K4v;J)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const/4 v1, 0x1

    const-string v0, "rival_user_id"

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_0
    const-string v1, "invite_timeout"

    invoke-virtual {p0, v1, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {p1, p2, v1, v2, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL()V
    .locals 14

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    :goto_0
    invoke-static {}, LX/0RY1;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v1, LX/1JzY;->MONITOR_COMMON:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->yu2()LX/1Jcv;

    move-result-object v1

    sget-object v0, LX/1Jcv;->OPTIMIZE:LX/1Jcv;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0, v4, v5}, LX/1JUb;->LJIL(J)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_1
    const-string v1, ""

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    iget-object v6, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "link_mic_id"

    invoke-static {v6, v0, v7, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIILL()Ljava/util/List;

    move-result-object v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0Sfh;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v6, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    if-ne v6, v0, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-nez v0, :cond_4

    :goto_3
    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v1, :cond_0

    iget-object v7, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto :goto_3

    :cond_6
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->yu2()LX/1Jcv;

    move-result-object v1

    sget-object v0, LX/1Jcv;->OPTIMIZE:LX/1Jcv;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0, v4, v5}, LX/1JUb;->LJIL(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-nez v0, :cond_8

    :goto_4
    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v1, :cond_a

    iget-object v7, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v1, v7

    goto :goto_4

    :cond_a
    :goto_5
    if-nez v6, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v6, v0, LX/0Sfh;->LJ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invited_uid_list"

    invoke-static {v6, v0, v7, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0Sfh;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, v6, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->APPLIED:LX/1JnT;

    if-ne v6, v0, :cond_10

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v6, v0, LX/0Sfh;->LJ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "applied_uid"

    invoke-static {v6, v0, v7, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0Sfh;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, LX/0Sfh;->LJII()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v6, v6, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->LINKED:LX/1JnT;

    if-ne v6, v0, :cond_14

    :cond_15
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v6, v0, LX/0Sfh;->LJ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    iget-boolean v0, p0, LX/1K4v;->LJIIIZ:Z

    if-eqz v0, :cond_18

    cmp-long v0, v4, v9

    if-lez v0, :cond_18

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "linked_uid_list"

    invoke-static {v4, v0, v5, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "linked_count"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v5, p0, LX/1K4v;->LJII:LX/0TyY;

    if-nez v5, :cond_1a

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJJJJJ()LX/0TyY;

    move-result-object v5

    :cond_1a
    invoke-virtual {v5}, LX/0TyY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "status"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0TyY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "cohost_state"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0TyY;->getString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "cohost_state_str"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v0

    sget-object v6, LX/1JnX;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const-string v4, "none"

    if-ne v0, v3, :cond_2d

    move-object v5, v4

    :goto_b
    const-string v0, "initial_anchor_type"

    invoke-virtual {p0, v5, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJJ()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-ne v0, v3, :cond_2c

    move-object v5, v4

    :goto_c
    const-string v0, "real_anchor_type"

    invoke-virtual {p0, v5, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJI()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v3, :cond_1b

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJI()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v4

    :cond_1b
    const-string v0, "anchor_type"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object v4

    const-string v0, "apply_type"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJJIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "network_quality"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJJLIIIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "rx_quality"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_background"

    invoke-static {v4, v0, v5, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->E5()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "battle_id"

    invoke-static {v4, v0, v5, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_1c
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJI(LX/0SDI;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v4, "1"

    :goto_d
    const-string v0, "is_quick_recommend"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/1JwZ;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "is_quick_pair"

    invoke-virtual {p0, v4, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "quick_linkmic_retry_times"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJJJ()LX/1F8b;

    move-result-object v4

    const-string v0, "quick_linkmic_state"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v4, "quick_pair_type"

    invoke-static {}, LX/1JwZ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJIJIL()Ljava/lang/String;

    move-result-object v4

    const-string v0, "channel_create_type"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1K4v;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "conflict_record_count"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReE;->n0()LX/1JMH;

    move-result-object v4

    sget-object v0, LX/1JMH;->COHOST_MODE_SCREEN_SHARE:LX/1JMH;

    if-ne v4, v0, :cond_29

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "cohost_layout_mode"

    invoke-virtual {p0, v4, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJIFFI()Z

    move-result v0

    const-string v7, "link_time_out_strategy"

    const-string v6, "rival_user_id"

    if-eqz v0, :cond_27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v7, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1d
    :goto_10
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJJJJL()LX/1JwC;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/1JwC;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_1f

    :cond_1e
    move-object v4, v1

    :cond_1f
    const-string v0, "enter_from"

    invoke-virtual {p0, v4, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v5, LX/1JzY;->MONITOR_COMMON:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v5

    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_in_multi_guest"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_chmg_supported"

    invoke-virtual {p0, v4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v5, :cond_20

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v2

    :cond_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "guest_count"

    invoke-static {v2, v0, v4, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz v5, :cond_21

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILJJIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/util/List;

    move-result-object v1

    :cond_21
    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "guest_ids"

    invoke-static {v2, v0, v1, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_23

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_23

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_24

    invoke-static {}, LX/1JwL;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    :goto_12
    if-nez v0, :cond_22

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "is_opponent_in_multi_guest"

    invoke-static {v2, v1, v4, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "opponent_guest_count"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_23
    return-void

    :cond_24
    sget-object v0, LX/1JwL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_12

    :cond_25
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0JAT;->LJIIIIZZ()Z

    move-result v5

    if-nez v4, :cond_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_27
    iget-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Long;

    if-eqz v0, :cond_28

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-lez v0, :cond_28

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJZZIII()Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJLJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v7, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v7, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2a
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJIJ()I

    move-result v0

    goto/16 :goto_e

    :cond_2b
    const-string v4, "0"

    goto/16 :goto_d

    :cond_2c
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJJ()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_c

    :cond_2d
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDJ;->getLabel()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_b

    :catchall_0
    move-exception v1

    if-nez v4, :cond_2e

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_2e
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :catchall_1
    move-exception v1

    if-nez v6, :cond_2f

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_2f
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1K4v;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ(IJLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    move-wide v6, p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, p0

    iget-object v2, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const/4 v1, 0x1

    const-string v0, "rival_user_id"

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v4, p5}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0Tya;->LJIILIIL()V

    invoke-virtual {v4, p4}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object v8, LX/1JnW;->INVITEE:LX/1JnW;

    move v9, p1

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const-string v2, "accept_invite_failed"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {v6, v7, v2, v1, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJJIJ(IJJLjava/lang/String;)V
    .locals 10

    move-wide v6, p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v4, p0

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "decide_duration"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_quick_pairing_waiting"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-object/from16 v0, p6

    invoke-virtual {v4, v0}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object v8, LX/1JnW;->INVITEE:LX/1JnW;

    move v9, p1

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const/4 v1, 0x0

    const-string v0, "accept_invite_request"

    invoke-virtual {v4, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJJIJIIJI(ILjava/lang/String;JLjava/lang/String;)V
    .locals 10

    move-object v4, p0

    iget-object v1, v4, LX/1K4v;->LJIIJJI:LX/0TyY;

    if-nez v1, :cond_0

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJLIL()LX/0TyY;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0TyY;->Received:LX/0TyY;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_single_accept"

    invoke-virtual {v4, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    move-wide v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v1, v0, p2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v4}, LX/0Tya;->LJIILIIL()V

    invoke-virtual {v4, p5}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object v8, LX/1JnW;->INVITEE:LX/1JnW;

    move v9, p1

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const/4 v1, 0x0

    const-string v0, "accept_invite_succeed"

    invoke-virtual {v4, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJIL()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->enable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "coexist_enable"

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_coexist_attempt"

    invoke-virtual {p0, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pending_invite_count"

    invoke-virtual {p0, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-object v0, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isInviting()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-object v0, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    invoke-virtual {v0}, LX/1JnT;->isInviting()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJIJIL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/0Tya;->LJIILL(LX/0BEM;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invitee_uid"

    const/4 v5, 0x1

    invoke-static {v3, v0, v4, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeInnerChannelId:J

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "inner_channel_id"

    invoke-static {v3, v0, v4, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->cohost:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;->inviteeRoomId:J

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJJIJL(LX/1K4x;JLX/1JnW;I)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-nez v0, :cond_2

    :cond_3
    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "rival_linkmic_id"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p4}, LX/1JnW;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "role_type"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_record_missing"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-lez p5, :cond_6

    invoke-static {p5}, LX/1bSR;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linkmic_source"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;->isQuickCohostSource(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_normal_cohost"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0}, LX/1K4v;->LJJJI()V

    return-void
.end method

.method public final LJJIJLIJ(JLjava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-static {v1, p3, v2, v0}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIL(JJLjava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, p1

    if-ltz v0, :cond_0

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-static {v1, p5, v2, v0}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIZ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->enable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "coexist_enable"

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_coexist_attempt"

    invoke-virtual {p0, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pending_apply_count"

    invoke-virtual {p0, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJ(LX/1K4x;)V
    .locals 9

    iget-wide v5, p1, LX/1K4x;->LJJIIJZLJL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    const/4 v4, 0x1

    if-lez v0, :cond_0

    iget-wide v1, p1, LX/1K4x;->LJJIIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iget-boolean v0, p1, LX/1K4x;->LJJIIZI:Z

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "dur_linked_to_first_frame"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    goto :goto_0
.end method

.method public final LJJJI()V
    .locals 4

    sget-object v0, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "parallel_record_count"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-le v3, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_parallel"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "anchor_linked_count"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJIL(LX/1K4x;)V
    .locals 9

    iget-wide v0, p1, LX/1K4x;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-wide v4, p1, LX/1K4x;->LIZIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    :cond_1
    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "rival_linkmic_id"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p1, LX/1K4x;->LIZJ:LX/1JnW;

    invoke-virtual {v0}, LX/1JnW;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "role_type"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p1, LX/1K4x;->LJ:Ljava/lang/String;

    const-string v0, "join_session_id"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p1, LX/1K4x;->LJFF:Ljava/lang/String;

    const-string v0, "linkmic_source"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget v0, p1, LX/1K4x;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "previous_anchor_linked_count"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-boolean v0, p1, LX/1K4x;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_in_mg"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-boolean v0, p1, LX/1K4x;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_opponent_in_mg"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_record_missing"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;

    iget-object v0, p1, LX/1K4x;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;->isQuickCohostSource(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_normal_cohost"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez v2, :cond_4

    iget-object v1, p1, LX/1K4x;->LJI:Ljava/lang/String;

    const-string v0, "auto_match_id"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p0}, LX/1K4v;->LJJJI()V

    return-void
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/1JwC;->LIZ:Ljava/lang/String;

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "source"

    invoke-virtual {p0, p1, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final LJJJJI(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v1, 0x1

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const-string v0, "source"

    invoke-virtual {p0, p4, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "cohost_layout_mode"

    invoke-virtual {p0, p3, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, p5}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :goto_0
    const-string v5, "apply_failed"

    invoke-virtual {p0, v5, v6}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/1K4x;->LJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    invoke-static {p1, p2, v5, v6, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJJJJIZL(JJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ILwebcast/im/JoinGroupBizContent;Ljava/lang/String;J)V
    .locals 22

    move-wide/from16 v17, p1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-wide/from16 v9, p3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "channel_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v8, "message_create_time"

    const/4 v2, 0x0

    move-wide/from16 v12, p9

    move/from16 v5, p6

    move-object/from16 v11, p5

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v6, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v8, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_fetch_time"

    invoke-static {v1, v0, v6, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v5}, LX/1K4v;->LLIIIILZ(I)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->source:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    move-object/from16 v14, p7

    if-eqz v14, :cond_4

    iget v0, v14, Lwebcast/im/JoinGroupBizContent;->cohostLayoutMode:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cohost_layout_mode"

    invoke-virtual {v3, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v14, :cond_1

    iget-object v0, v14, Lwebcast/im/JoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v5}, LX/1bSR;->LIZ(I)Ljava/lang/String;

    move-result-object v8

    sget-object v16, LX/1K4w;->LIZ:LX/1K4w;

    sget-object v19, LX/1JnW;->HANDLER:LX/1JnW;

    new-instance v7, Lkotlin/jvm/internal/AwS0S1200200_36_I1;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS0S1200200_36_I1;-><init>(Ljava/lang/String;JLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;JLwebcast/im/JoinGroupBizContent;I)V

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, LX/1K4w;->LIZIZ(JLX/1JnW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_3
    const-string v0, "apply_message"

    invoke-virtual {v3, v0, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    move-object/from16 v0, p8

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    :cond_7
    const-wide/16 v6, 0x0

    cmp-long v0, v12, v6

    if-lez v0, :cond_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v8, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_1
.end method

.method public final LJJJJJ(JILcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "block_type"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    const/4 v0, 0x3

    const-string v6, ""

    const-string v5, "mic_room"

    const-string v4, "in_match_process"

    const/16 v1, 0x11

    if-eq p3, v0, :cond_e

    const/4 v0, 0x4

    if-eq p3, v0, :cond_d

    const/16 v0, 0x8

    if-eq p3, v0, :cond_c

    const/16 v0, 0x9

    if-eq p3, v0, :cond_b

    if-eq p3, v1, :cond_a

    move-object v3, v6

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xb

    if-eq p3, v0, :cond_9

    const/16 v0, 0xd

    if-eq p3, v0, :cond_8

    const/16 v0, 0xe

    if-eq p3, v0, :cond_7

    const/16 v0, 0x10

    if-eq p3, v0, :cond_6

    if-eq p3, v1, :cond_5

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_4

    const/16 v0, 0x1d

    if-ne p3, v0, :cond_1

    const-string v6, "in_catch_beans"

    :cond_1
    :goto_1
    move-object v3, v6

    :cond_2
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "block_type_string"

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0, p5}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_3
    const-string v2, "apply_popup_block"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {p1, p2, v2, v1, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void

    :cond_4
    const-string v6, "in_take_stage_process"

    goto :goto_1

    :cond_5
    move-object v6, v5

    goto :goto_1

    :cond_6
    move-object v6, v4

    goto :goto_1

    :cond_7
    const-string v6, "draw_and_guess"

    goto :goto_1

    :cond_8
    const-string v6, "open_camera_dialog_showing"

    goto :goto_1

    :cond_9
    const-string v6, "multi_live_connecting"

    goto :goto_1

    :cond_a
    move-object v3, v5

    goto :goto_0

    :cond_b
    move-object v3, v4

    goto :goto_0

    :cond_c
    const-string v3, "not_connected"

    goto :goto_0

    :cond_d
    const-string v3, "processing_invite"

    goto :goto_0

    :cond_e
    const-string v3, "multi_permmision_not_support"

    goto :goto_0
.end method

.method public final LJJJJL(JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, p3, p4}, LX/0SDO;->LIZLLL(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0WaK;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "client_log_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "source"

    invoke-virtual {p0, p7, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "cohost_layout_mode"

    invoke-virtual {p0, p5, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p6, :cond_1

    const-string v0, "invite_type"

    invoke-virtual {p0, p6, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, LX/1K4v;->LJJIJIIJIL()V

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_2
    const/4 v1, 0x0

    const-string v0, "apply_request"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJJJLI(JLjava/lang/String;Ljava/lang/String;ZLX/1K2b;)V
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/1K2o;->LIZ(LX/1K2b;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "cache_source"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    const-string v0, "block_type"

    invoke-virtual {p0, p4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {p0, p3, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cross_arc_active"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {p0, v7}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :goto_0
    const-string v5, "apply_request_block"

    invoke-virtual {p0, v5, v6}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    if-eqz v7, :cond_3

    iget-wide v1, v7, LX/1K4x;->LJIILLIIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, v7, LX/1K4x;->LJJIIJZLJL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v7, v6

    goto :goto_0

    :cond_3
    const/16 v0, 0xc

    invoke-static {p1, p2, v5, v6, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJJJJLL(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/Integer;JLjava/lang/Integer;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v1, v0, p4, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    move-wide/from16 v0, p12

    invoke-interface {v2, v0, v1}, LX/0SDO;->LIZLLL(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0WaK;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "client_log_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "apply_click_start_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "apply_request_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_group_channel_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const-string v0, "source"

    invoke-virtual {p0, p3, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "cohost_layout_mode"

    move-object v1, p11

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    move-object/from16 v1, p14

    if-eqz v1, :cond_2

    const-string v0, "invite_type"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, LX/1K4v;->LJJIJIIJIL()V

    new-instance v1, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p9, p10, v0}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-static {p1, p2, v1}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_3
    const-string v1, "apply_succeed"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    cmp-long v0, p9, v1

    if-eqz v0, :cond_1

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "channel_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_channel_id"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LJJJJZI(Ljava/lang/Throwable;JLjava/lang/String;)V
    .locals 4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v1, 0x1

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "request_source"

    invoke-virtual {p0, p4, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p2, p3, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_0
    const-string v3, "cancel_apply_failed"

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-boolean v0, p0, LX/1K4v;->LJIIJ:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eyo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sget-object v0, LX/1Jww;->LIZ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xc

    invoke-static {p2, p3, v3, v2, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJJJLIIL(JLX/0BEM;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_create_time"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_fetch_time"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    invoke-virtual {p0, p4}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_1
    const-string v0, "cancel_apply_message"

    invoke-virtual {p0, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {p0, p1, p2, v0}, LX/1K4v;->LJL(JLjava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJJLL(JLjava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v1, 0x1

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "request_source"

    invoke-virtual {p0, p3, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, p3}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_0
    const/4 v1, 0x0

    const-string v0, "cancel_apply_request"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJJLZIJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v1, v0, p3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "request_source"

    invoke-virtual {p0, p4, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, p4}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_0
    const-string v2, "cancel_apply_succeed"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {p1, p2, v2, v1, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJJJZ(Ljava/lang/Throwable;JLjava/lang/String;)V
    .locals 4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "request_source"

    invoke-virtual {p0, p4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p4}, LX/1Jq2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "cohost_invite_pk_opt"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p2, p3, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_0
    const-string v3, "cancel_invite_failed"

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-boolean v0, p0, LX/1K4v;->LJIIJ:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eyo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    sget-object v0, LX/1Jww;->LIZ:LX/1KAY;

    iget v0, v0, LX/1KAY;->LIZ:I

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xc

    invoke-static {p2, p3, v3, v2, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJJL(JLX/0BEM;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_create_time"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, p3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_fetch_time"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    invoke-virtual {p0, p4}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_1
    const-string v0, "cancel_invite_message"

    invoke-virtual {p0, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {p0, p1, p2, v0}, LX/1K4v;->LJL(JLjava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJLI(JLjava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "request_source"

    invoke-virtual {p0, p3, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, p3}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    invoke-static {p3}, LX/1Jq2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "cohost_invite_pk_opt"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_0
    const/4 v1, 0x0

    const-string v0, "cancel_invite_request"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJLIIIIJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v1, v0, p3, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "request_source"

    invoke-virtual {p0, p4, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, p4}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    invoke-static {p4}, LX/1Jq2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "cohost_invite_pk_opt"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_0
    const-string v2, "cancel_invite_succeed"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {p1, p2, v2, v1, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0P8A;ZZLjava/lang/Throwable;I)V
    .locals 5

    sget-object v1, LX/1JnX;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v3, "multi-host"

    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "permission_request_count"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "permission"

    invoke-virtual {p0, v3, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ban_penalty"

    invoke-virtual {p0, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ban_onboard"

    invoke-virtual {p0, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    invoke-virtual {p0, p4}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v0, "check_permission_complete"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_0
    const-string v3, "none"

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLIIIJJI(JLjava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v1, 0x1

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "source"

    invoke-virtual {p0, p3, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "cross_adapter_check_inner_channel_id"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(IIJLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    move-wide v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, p0

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {v4, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    move-object/from16 v0, p6

    invoke-virtual {v4, v0}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0Tya;->LJIILIIL()V

    invoke-virtual {v4, p5}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object v8, LX/1JnW;->HANDLER:LX/1JnW;

    move v9, p2

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const-string v2, "decline_apply_failed"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {v6, v7, v2, v1, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(IIJJLjava/lang/String;Z)V
    .locals 10

    move-wide v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v4, p0

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {v4, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "decide_duration"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "turn_off_this_live"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xf8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object v8, LX/1JnW;->HANDLER:LX/1JnW;

    move v9, p2

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const/4 v1, 0x0

    const-string v0, "decline_apply_request"

    invoke-virtual {v4, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJLIIJ(IJILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-wide v6, p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, p0

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v1, v0, p5, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {v4, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0Tya;->LJIILIIL()V

    move-object/from16 v0, p6

    invoke-virtual {v4, v0}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object v8, LX/1JnW;->HANDLER:LX/1JnW;

    move v9, p4

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const-string v1, "decline_apply_succeed"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {v4, v6, v7, v1}, LX/1K4v;->LJL(JLjava/lang/String;)V

    return-void
.end method

.method public final LJJLJLI(IIJJLjava/lang/String;Z)V
    .locals 10

    move-wide v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v4, p0

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {v4, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "decide_duration"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "turn_off_this_live"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v5

    sget-object v8, LX/1JnW;->INVITEE:LX/1JnW;

    move v9, p2

    invoke-virtual/range {v4 .. v9}, LX/1K4v;->LJJIJL(LX/1K4x;JLX/1JnW;I)V

    const/4 v1, 0x0

    const-string v0, "decline_invite_request"

    invoke-virtual {v4, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJZ(Ljava/lang/Throwable;LX/1K1F;)V
    .locals 3

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    invoke-virtual {p0, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {p2}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "rival_type"

    invoke-virtual {p0, v2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "fetch_rivals_failed"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJZZI(LX/1K1F;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "client_log_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, p2, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p1}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rival_type"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "fetch_rivals_request"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJJZZIII(IIILjava/lang/String;Ljava/lang/String;LX/1K1F;J)V
    .locals 4

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, p4, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "followed_item_count"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "recommend_Item_count"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "you_may_know_item_count"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "client_log_id"

    invoke-static {v1, v0, p5, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "load_duration"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p6}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rival_type"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const/4 v1, 0x0

    const-string v0, "fetch_rivals_succeed"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJL(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1K4v;->LJIIIIZZ:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/1K4v;->LJIIIZ:Z

    new-instance v1, LX/1K52;

    invoke-direct {v1, v0, v2}, LX/1K52;-><init>(ZLjava/lang/Integer;)V

    const/4 v0, 0x4

    invoke-static {p1, p2, p3, v1, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJLILLLLZI(JJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ILwebcast/im/JoinGroupBizContent;Ljava/lang/String;J)V
    .locals 22

    move-wide/from16 v17, p1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-wide/from16 v9, p3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "channel_id"

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v8, "message_create_time"

    const/4 v2, 0x0

    move-wide/from16 v12, p9

    move/from16 v5, p6

    move-object/from16 v11, p5

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v6, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v8, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_fetch_time"

    invoke-static {v1, v0, v6, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v5}, LX/1K4v;->LLIIIILZ(I)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->source:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_new_arch"

    invoke-static {v1, v0, v6, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invite_type"

    invoke-static {v1, v0, v6, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-object/from16 v14, p7

    if-eqz v14, :cond_4

    iget v0, v14, Lwebcast/im/JoinGroupBizContent;->cohostLayoutMode:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cohost_layout_mode"

    invoke-virtual {v3, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v14, :cond_1

    iget-object v0, v14, Lwebcast/im/JoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v5}, LX/1bSR;->LIZ(I)Ljava/lang/String;

    move-result-object v8

    sget-object v16, LX/1K4w;->LIZ:LX/1K4w;

    sget-object v19, LX/1JnW;->INVITEE:LX/1JnW;

    new-instance v7, Lkotlin/jvm/internal/AwS0S1200200_36_I1;

    const/4 v15, 0x1

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS0S1200200_36_I1;-><init>(Ljava/lang/String;JLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;JLwebcast/im/JoinGroupBizContent;I)V

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, LX/1K4w;->LIZIZ(JLX/1JnW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_3
    const-string v0, "invite_message"

    invoke-virtual {v3, v0, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    move-object/from16 v0, p8

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    :cond_7
    const-wide/16 v6, 0x0

    cmp-long v0, v12, v6

    if-lez v0, :cond_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v8, v1, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_1
.end method

.method public final LJLJJI(JILcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "block_type"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    const/16 v0, 0xb

    if-eq p3, v0, :cond_8

    const/16 v0, 0xd

    if-eq p3, v0, :cond_7

    const/16 v0, 0xe

    if-eq p3, v0, :cond_6

    const/16 v0, 0x10

    if-eq p3, v0, :cond_5

    const/16 v0, 0x11

    if-eq p3, v0, :cond_4

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_3

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_2

    const-string v2, ""

    :goto_0
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "block_type_string"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0, p5}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const/16 v0, 0x10b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_1
    const-string v2, "invite_popup_block"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    const/16 v0, 0xc

    invoke-static {p1, p2, v2, v1, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void

    :cond_2
    const-string v2, "in_catch_beans"

    goto :goto_0

    :cond_3
    const-string v2, "in_take_stage_process"

    goto :goto_0

    :cond_4
    const-string v2, "mic_room"

    goto :goto_0

    :cond_5
    const-string v2, "in_match_process"

    goto :goto_0

    :cond_6
    const-string v2, "draw_and_guess"

    goto :goto_0

    :cond_7
    const-string v2, "open_camera_dialog_showing"

    goto :goto_0

    :cond_8
    const-string v2, "multi_live_connecting"

    goto :goto_0
.end method

.method public final LJLJJLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_new_arch"

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, p8, p9}, LX/0SDO;->LIZLLL(J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0WaK;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "client_log_id"

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "session_id"

    invoke-static {v1, v0, p4, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "match_id"

    invoke-static {v1, v0, p5, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "source"

    invoke-virtual {p0, p3, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "cohost_layout_mode"

    invoke-virtual {p0, p7, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "invite_type"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "is_appended_item"

    invoke-virtual {p0, p10, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, p6}, LX/1K4v;->LLIIIILZ(I)V

    invoke-virtual {p0}, LX/1K4v;->LJJIZ()V

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_1
    const/4 v1, 0x0

    const-string v0, "invite_request"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJLJL(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "block_type"

    invoke-virtual {p0, p4, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "source"

    invoke-virtual {p0, p3, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cross_arc_active"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {p0, v7}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :goto_0
    const-string v5, "invite_request_block"

    invoke-virtual {p0, v5, v6}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    if-eqz v7, :cond_2

    iget-wide v1, v7, LX/1K4x;->LJIILLIIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, v7, LX/1K4x;->LJJIIJZLJL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v7, v6

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    invoke-static {p1, p2, v5, v6, v0}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJLJLJ(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v1, v0, p4, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    move-wide/from16 v0, p15

    invoke-interface {v3, v0, v1}, LX/0SDO;->LIZLLL(J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0WaK;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "client_log_id"

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invite_click_start_time"

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invite_request_time"

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-wide/16 v3, 0x0

    cmp-long v0, p9, v3

    if-eqz v0, :cond_1

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "channel_id"

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_channel_id"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "session_id"

    move-object/from16 v3, p11

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "match_id"

    move-object/from16 v3, p12

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move/from16 v3, p13

    invoke-virtual {p0, v3}, LX/1K4v;->LLIIIILZ(I)V

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const-string v0, "source"

    invoke-virtual {p0, p3, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "cohost_layout_mode"

    move-object/from16 v1, p14

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "invite_type"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "is_appended_item"

    move-object/from16 v3, p17

    invoke-virtual {p0, v3, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1K4v;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1K4v;->LJJIZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS31S0000100_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p9, p10, v0}, Lkotlin/jvm/internal/AwS31S0000100_36_I1;-><init>(JI)V

    invoke-static {p1, p2, v1}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_2
    const/4 v1, 0x0

    const-string v0, "invite_succeed"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJLL(IIJ)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "join_type"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "join_channel_opt"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "post_count"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "sum_delayed_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "join_channel"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJLLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJLIIIJ()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "duration"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p1}, LX/1K4v;->LJLIIIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "not_suggest_uid"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-static {v1, v0, p2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "leave_source"

    invoke-static {v1, v0, p1, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "leave_request"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJLLILLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJLIIIJ()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "duration"

    const/4 v2, 0x1

    invoke-static {v1, v0, v3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p1}, LX/1K4v;->LJLIIIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-static {v1, v0, p2, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-static {v1, v0, p3, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "leave_source"

    invoke-static {v1, v0, p1, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "leave_succeed"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJLLJ(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;)V
    .locals 6

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJLIIIJ()J

    move-result-wide v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJLJJLL()LX/0TyY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TyY;->getString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cohost_state_str_when_link_finish"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    sget-object v0, LX/0TyY;->None:LX/0TyY;

    sput-object v0, LX/0WaK;->LJIIZILJ:LX/0TyY;

    if-eqz p2, :cond_0

    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rtc_error_code"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "linkmic_sdk_error_code"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    const-string v0, "linkmic_sdk_error_msg"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "link_finish_by_sdk"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS11S0001000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS11S0001000_15_I1;-><init>(II)V

    invoke-static {v1}, LX/1K4w;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJLLL(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LIZIZ()LX/0SDJ;

    move-result-object v3

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    if-ne v3, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K7X;->LLJJIJIL:LX/1K73;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1K73;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZIZ:LX/1K7n;

    iget-boolean v1, v2, LX/1K7n;->LIZJ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, v2, LX/1K7n;->LIZJ:Z

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v3, v0}, LX/1K4v;->LLFZ(Ljava/lang/String;LX/0SDJ;Ljava/lang/Long;)V

    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 4

    const-string v0, "stream_id"

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "start_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "load_aux_stream"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJLLLLLL(Ljava/lang/String;)V
    .locals 4

    const-string v0, "stream_id"

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "start_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "load_aux_stream_failed"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJLZ(JZ)V
    .locals 4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_mute"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "mute_anchor_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "mute_audio"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "source"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "sec_source"

    invoke-virtual {p0, p2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "failReason"

    invoke-virtual {p0, p3, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "cohost_icon_click_failed"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJZI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "source"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "sec_source"

    invoke-virtual {p0, p2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    const/4 v1, 0x0

    const-string v0, "cohost_icon_click_succeed"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0Tya;->LJIILIIL()V

    const-string v0, "url"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "section_type"

    invoke-virtual {p0, p2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "error_code"

    invoke-virtual {p0, p3, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const-string v0, "invitee_list_dynamic_section_load_failed"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LL(JILX/0BEM;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_1
    const/4 v1, 0x0

    const-string v0, "accept_apply_click"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LLD(JZLX/0BEM;JILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-wide/from16 v14, p1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "rival_user_id"

    const/4 v3, 0x1

    invoke-static {v2, v1, v4, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v4, 0x0

    move-object/from16 v12, p4

    if-eqz v12, :cond_0

    invoke-virtual {v12}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "message_id"

    invoke-static {v2, v1, v5, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, v12, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v2, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "message_create_time"

    invoke-static {v2, v1, v5, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-wide v1, v12, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "message_fetch_time"

    invoke-static {v2, v1, v5, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "source_type"

    invoke-static {v2, v1, v5, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    sub-long v8, v10, p5

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectMonitorTimeout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectMonitorTimeout;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectMonitorTimeout;->monitorTimeoutDuration()I

    move-result v2

    const-wide/16 v6, 0x0

    cmp-long v1, p5, v6

    if-lez v1, :cond_1

    int-to-long v1, v2

    cmp-long v5, v8, v1

    if-gtz v5, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v1, "join_group_cost"

    invoke-static {v2, v1, v5, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_1
    cmp-long v1, v14, v6

    if-lez v1, :cond_2

    if-eqz p3, :cond_4

    sget-object v16, LX/1JnW;->INVITER:LX/1JnW;

    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p7 .. p7}, LX/1bSR;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    instance-of v1, v12, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v1, :cond_3

    move-object v1, v12

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v1, :cond_3

    iget-wide v7, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    :goto_2
    sget-object v13, LX/1K4w;->LIZ:LX/1K4w;

    new-instance v5, LX/1K4z;

    move-object/from16 v9, p9

    invoke-direct/range {v5 .. v12}, LX/1K4z;-><init>(Ljava/lang/String;JLjava/lang/String;JLX/0BEM;)V

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/1K4w;->LIZIZ(JLX/1JnW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_2
    const-string v1, "join_group_direct_message"

    invoke-virtual {v0, v1, v4}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_4
    sget-object v16, LX/1JnW;->INVITEE:LX/1JnW;

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final LLF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "origin_stream_id"

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "stream_id"

    invoke-virtual {p0, p2, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "start_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "replace_aux_stream"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LLFF(JILX/0BEM;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "message_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reply_status"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_new_arch"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/16 v0, 0x108

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    :cond_1
    const/4 v1, 0x0

    const-string v0, "reply_click"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LLFFF(JJLjava/lang/Long;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0tsl;

    invoke-direct {v0, p1, p2}, LX/0tsl;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/AwS11S1200100_36_I1;

    const/4 v6, 0x1

    move-object v1, p6

    move-object v2, p5

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS11S1200100_36_I1;-><init>(Ljava/lang/String;Ljava/lang/Long;JLX/05Kr;I)V

    invoke-static {p1, p2, v0}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    iget-boolean v0, v3, LX/1K4x;->LJIILIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "is_in_chxmg"

    invoke-virtual {p0, v2, v0, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p5, "dur_permit_to_first_frame"

    iget-wide p1, v3, LX/1K4x;->LJIJI:J

    iget-wide p3, v3, LX/1K4x;->LJJIIZ:J

    invoke-virtual/range {p0 .. p5}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1K4v;->LJJJ(LX/1K4x;)V

    const-string p5, "dur_to_first_frame"

    invoke-static {v3}, LX/1K4v;->LJJLIIIJ(LX/1K4x;)J

    move-result-wide p1

    iget-wide p3, v3, LX/1K4x;->LJJIIZ:J

    invoke-virtual/range {p0 .. p5}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "first_frame"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :cond_2
    return-void
.end method

.method public final LLFII(LX/1K4x;)V
    .locals 17

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p1

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    iget-wide v1, v0, LX/1K4x;->LIZLLL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "group_channel_id"

    const/4 v2, 0x0

    invoke-virtual {v11, v3, v1, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/1K4x;->LJIIIIZZ:Ljava/lang/String;

    const-string v3, "end_reason"

    const/4 v1, 0x1

    invoke-virtual {v11, v4, v3, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-wide v3, v0, LX/1K4x;->LJIIIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v11, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v3, "end_client_ts"

    invoke-static {v4, v3, v5, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v5, "join_trigger_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJIILJJIL:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "join_request_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJIILLIIL:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "join_succeed_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJIIZILJ:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "permit_message_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJIJI:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "join_failed_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIJ:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "join_time_out_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIJIIJI:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "join_request_block_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIJIIJIL:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "cancel_join_request_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIJIL:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "cancel_join_succeed_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIJL:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "cancel_join_failed_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIJLIJ:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "join_popup_block_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIL:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "accept_failed_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIZ:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "decline_request_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJJ:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "decline_succeed_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJJI:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "decline_failed_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJJIL:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "cancel_message_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJJJ:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "join_message_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJ:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "join_popup_show_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIFFI:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "permit_click_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJII:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "accept_request_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIII:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    const-string v5, "accept_succeed_client_ts"

    iget-wide v3, v0, LX/1K4x;->LJJIIJ:J

    invoke-virtual {v11, v3, v4, v5}, LX/1K4v;->LJJIJLIJ(JLjava/lang/String;)V

    iget-wide v3, v0, LX/1K4x;->LJJIIJZLJL:J

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-lez v5, :cond_2

    iget-wide v4, v0, LX/1K4x;->LJJIIZ:J

    cmp-long v3, v4, v9

    if-lez v3, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "is_success"

    invoke-virtual {v11, v4, v3, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-boolean v3, v0, LX/1K4x;->LJIILIIL:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "is_in_chxmg"

    invoke-virtual {v11, v4, v3, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v16, "dur_trigger_to_request"

    iget-wide v12, v0, LX/1K4x;->LJIILJJIL:J

    iget-wide v14, v0, LX/1K4x;->LJIILLIIL:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_join_request_to_success"

    iget-wide v12, v0, LX/1K4x;->LJIILLIIL:J

    iget-wide v14, v0, LX/1K4x;->LJIIZILJ:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_request_success_to_permit"

    iget-wide v12, v0, LX/1K4x;->LJIIZILJ:J

    iget-wide v14, v0, LX/1K4x;->LJIJI:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_permit_to_linked"

    iget-wide v12, v0, LX/1K4x;->LJIJI:J

    iget-wide v14, v0, LX/1K4x;->LJJIIJZLJL:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_permit_to_first_frame"

    iget-wide v12, v0, LX/1K4x;->LJIJI:J

    iget-wide v14, v0, LX/1K4x;->LJJIIZ:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_join_success_to_im"

    iget-wide v12, v0, LX/1K4x;->LJIJ:J

    iget-wide v14, v0, LX/1K4x;->LJJI:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_join_msg_to_receive"

    iget-wide v12, v0, LX/1K4x;->LJIL:J

    iget-wide v14, v0, LX/1K4x;->LJJI:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_join_msg_to_show"

    iget-wide v12, v0, LX/1K4x;->LJJ:J

    iget-wide v14, v0, LX/1K4x;->LJJIFFI:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_popup_show_to_click"

    iget-wide v12, v0, LX/1K4x;->LJJIFFI:J

    iget-wide v14, v0, LX/1K4x;->LJJII:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    iget-wide v14, v0, LX/1K4x;->LJJIII:J

    cmp-long v3, v14, v9

    if-gtz v3, :cond_1

    iget-wide v14, v0, LX/1K4x;->LJJJ:J

    :cond_1
    const-string v16, "dur_permit_click_to_request"

    iget-wide v12, v0, LX/1K4x;->LJJII:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_permit_request_to_success"

    iget-wide v12, v0, LX/1K4x;->LJJIII:J

    iget-wide v14, v0, LX/1K4x;->LJJIIJ:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    invoke-virtual {v11, v0}, LX/1K4v;->LJJJ(LX/1K4x;)V

    const-string v16, "dur_to_linked"

    invoke-static {v0}, LX/1K4v;->LJJLIIIJ(LX/1K4x;)J

    move-result-wide v12

    iget-wide v14, v0, LX/1K4x;->LJJIIJZLJL:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    const-string v16, "dur_to_first_frame"

    invoke-static {v0}, LX/1K4v;->LJJLIIIJ(LX/1K4x;)J

    move-result-wide v12

    iget-wide v14, v0, LX/1K4x;->LJJIIZ:J

    invoke-virtual/range {v11 .. v16}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    iget-object v3, v0, LX/1K4x;->LIZJ:LX/1JnW;

    sget-object v4, LX/1JnX;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v1, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3

    const/4 v3, 0x3

    if-eq v4, v3, :cond_5

    const/4 v3, 0x4

    if-eq v4, v3, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v8, v0, LX/1K4x;->LJJJJI:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, LX/1K50;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v9

    if-ltz v3, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v11, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v3, v6, v4, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_5
    iget-object v3, v0, LX/1K4x;->LJIJJ:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "widget_preload_hit"

    invoke-virtual {v11, v4, v3, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_6
    iget-wide v5, v0, LX/1K4x;->LJIJI:J

    cmp-long v3, v5, v9

    if-lez v3, :cond_9

    iget-wide v3, v0, LX/1K4x;->LJIJJLI:J

    cmp-long v7, v3, v9

    if-lez v7, :cond_9

    cmp-long v7, v3, v5

    if-gez v7, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "layout_ready_before_permit"

    invoke-virtual {v11, v3, v2, v1}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-wide v4, v0, LX/1K4x;->LJIJJLI:J

    iget-wide v2, v0, LX/1K4x;->LJIJI:J

    sub-long/2addr v4, v2

    cmp-long v0, v4, v9

    if-ltz v0, :cond_8

    move-wide v9, v4

    :cond_8
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v11, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "dur_permit_to_layout_ready"

    invoke-static {v2, v0, v3, v1}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_9
    const/4 v1, 0x0

    const-string v0, "link_summary"

    invoke-virtual {v11, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LLFZ(Ljava/lang/String;LX/0SDJ;Ljava/lang/Long;)V
    .locals 16

    sget-object v1, LX/1JnX;->LIZIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x1

    const/4 v3, 0x2

    move-object/from16 v10, p0

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const-wide/16 v11, -0x1

    const/4 v3, -0x1

    :goto_0
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JgA;->LJLIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v15, "cost"

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    invoke-virtual/range {v10 .. v15}, LX/1K4v;->LJJIL(JJLjava/lang/String;)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v10, v1, v0, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/1JwZ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JwZ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_quick_pair"

    invoke-virtual {v10, v1, v0, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJIL()LX/1K55;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1K55;->LIZ:LX/1EgJ;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/1EgJ;->UNKNOWN:LX/1EgJ;

    :cond_1
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/1K55;->LIZIZ:J

    :goto_3
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    sub-long/2addr v6, v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectMonitorTimeout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectMonitorTimeout;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectMonitorTimeout;->monitorTimeoutDuration()I

    move-result v1

    cmp-long v0, v2, v8

    if-lez v0, :cond_3

    int-to-long v1, v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    invoke-virtual {v4}, LX/1EgJ;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "quick_cohost_msg_type"

    invoke-virtual {v10, v1, v0, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "source"

    move-object/from16 v1, p1

    invoke-virtual {v10, v1, v0, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "1"

    :goto_5
    iget-object v1, v10, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "is_quick_pairing_waiting"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "linked"

    invoke-virtual {v10, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_2
    const-string v2, "0"

    goto :goto_5

    :cond_3
    const-string v1, ""

    goto :goto_4

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v10, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "cost"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJI()J

    move-result-wide v11

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJLIIIJLLLLLLLZ()J

    move-result-wide v11

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJJJZ()J

    move-result-wide v11

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v2, LX/1K4v;->LJIIL:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "is_appended_item"

    invoke-virtual {v10, v1, v0, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LLI(JILwebcast/im/PermitJoinGroupBizContent;Lkotlin/jvm/functions/Function1;)LX/1K4x;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lwebcast/im/PermitJoinGroupBizContent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1K4x;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1K4x;"
        }
    .end annotation

    sget-object v6, LX/1K4w;->LIZ:LX/1K4w;

    new-instance v1, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x1b

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object v3, p0

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1K4v;Lwebcast/im/PermitJoinGroupBizContent;I)V

    move-wide v7, p1

    invoke-static {v7, v8, v1}, LX/1K4w;->LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v10, v4, Lwebcast/im/PermitJoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {p3}, LX/1bSR;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v9, LX/1JnW;->INVITER:LX/1JnW;

    new-instance v0, Lkotlin/jvm/internal/AwS78S1300000_36_I1;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS78S1300000_36_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1K4v;Lwebcast/im/PermitJoinGroupBizContent;I)V

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/1K4w;->LIZIZ(JLX/1JnW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1K4x;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method public final LLIFFJFJJ(LX/1K1F;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rival_type"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "section_name"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "cache_source"

    invoke-static {v1, v0, p3, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invalid_reason"

    invoke-static {v1, v0, p2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "invite_cache_data_invalid"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LLII(LX/1K1F;IIZJ)V
    .locals 4

    invoke-virtual {p1}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rival_type"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "round"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "total_rounds"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "invite_cache_refresh"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LLIIII(III)V
    .locals 4

    sget-object v0, LX/1K1F;->RECOMMEND:LX/1K1F;

    invoke-virtual {v0}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rival_type"

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "valid_refresh"

    invoke-virtual {p0, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "total_count"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "valid_count"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "recommend_cache_data_refresh"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LLIIIILZ(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_quick_pair"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/1K5K;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "quick_match"

    :cond_0
    :goto_0
    const-string v0, "quick_pair_type"

    invoke-virtual {p0, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/1K5K;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "quick_recommend"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1K5K;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "quick_recommend_during_cohost"

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeTrackingSetting;->getQuickPairTypeString(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    const-string v1, "none"

    goto :goto_0
.end method

.method public final LLIIIJ(Ljava/lang/String;)V
    .locals 4

    const-string v0, "stream_id"

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "start_time"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const-string v0, "unsubscribe_aux_stream"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LLIIIL(IJLjava/lang/String;IILX/0Sfh;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "window_position"

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "window_uid"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "window_link_mic_id"

    invoke-static {v1, v0, p4, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "window_state"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "window_count"

    invoke-static {v1, v0, v2, v3}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    if-eqz p7, :cond_1

    invoke-virtual {p7}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v1, "is_invited_by_self"

    if-eqz v0, :cond_0

    if-eqz p7, :cond_0

    iget-boolean v0, p7, LX/0Sfh;->LJJIJ:Z

    if-ne v0, v3, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_1
    const/4 v1, 0x0

    const-string v0, "window_changed"

    invoke-virtual {p0, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
