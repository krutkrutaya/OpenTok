.class public final LX/0uhr;
.super LX/0uWJ;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 1

    sget-object v0, LX/0HLt;->NEW_INPUT_STATUS_NOTIFY:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0uWJ;-><init>(LX/0C8m;I)V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(ILcom/bytedance/im/core/proto/ResponseBody;)V
    .locals 13

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleResponse create ts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->input_status_notify:Lcom/bytedance/im/core/proto/InputStatusNotify;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/im/core/proto/InputStatusNotify;->create_time:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "NewInputStatusNotifyHandler"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->input_status_notify:Lcom/bytedance/im/core/proto/InputStatusNotify;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/im/core/proto/InputStatusNotify;->sender:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->input_status_notify:Lcom/bytedance/im/core/proto/InputStatusNotify;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/bytedance/im/core/proto/InputStatusNotify;->conversation_id:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v0, v0, Lcom/bytedance/im/core/proto/InputStatusNotify;->conversation_short_id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->input_status_notify:Lcom/bytedance/im/core/proto/InputStatusNotify;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/im/core/proto/InputStatusNotify;->conversation_type:LX/0Fen;

    if-eqz v1, :cond_3

    iget-object v11, v0, Lcom/bytedance/im/core/proto/InputStatusNotify;->stay_time:Ljava/lang/Long;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/InputStatusNotify;->create_time:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->input_status_notify:Lcom/bytedance/im/core/proto/InputStatusNotify;

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/bytedance/im/core/proto/InputStatusNotify;->scene:LX/0GL2;

    :cond_0
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    invoke-virtual {v1}, LX/0Fen;->getValue()I

    move-result v8

    iget-object v0, v0, LX/0CLG;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLV;

    if-eqz v6, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface/range {v6 .. v12}, LX/0HLV;->LIZ(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0GL2;)V

    goto :goto_1

    :cond_2
    move-object v0, v12

    goto :goto_0

    :cond_3
    return-void
.end method
