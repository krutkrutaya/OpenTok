.class public final LX/1KLL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TZ3;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

.field public final synthetic LLJJIJIL:[B

.field public final synthetic LLJJJ:LX/1KLN;


# direct methods
.method public constructor <init>(LX/0TZ3;Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/data/IMessage;[BLX/1KLN;)V
    .locals 1

    iput-object p1, p0, LX/1KLL;->LL:LX/0TZ3;

    iput-object p2, p0, LX/1KLL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1KLL;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iput-object p4, p0, LX/1KLL;->LLJJIJIL:[B

    iput-object p5, p0, LX/1KLL;->LLJJJ:LX/1KLN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1KLL;->LL:LX/0TZ3;

    iget-object v0, v0, LX/0TZ3;->LLJJIJI:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1KLL;->LL:LX/0TZ3;

    iget-object v1, v0, LX/0TZ3;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/1KLL;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tcr;

    const/4 v5, 0x0

    if-eqz v7, :cond_7

    iget-object v3, p0, LX/1KLL;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v4, p0, LX/1KLL;->LL:LX/0TZ3;

    iget-object v10, p0, LX/1KLL;->LLJJIJIL:[B

    iget-object v9, p0, LX/1KLL;->LLJJJ:LX/1KLN;

    instance-of v6, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v6, :cond_6

    move-object v8, v3

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, v4, LX/0TZ3;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0TZ3;->LLJJIJIL:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v8}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v8, 0x1

    :goto_1
    new-instance v1, LX/1KLM;

    sget-object v0, LX/1aGe;->Protobuf:LX/1aGe;

    invoke-direct {v1, v0, v10, v9}, LX/1KLM;-><init>(LX/1aGe;[BLX/1KLN;)V

    iget-object v0, v7, LX/0Tcr;->LIZLLL:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0Tcr;->LIZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMessageListener;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMessageListener;->LIZIZ(LX/1KLM;)V

    :goto_2
    if-nez v8, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->scene:I

    iget v0, v4, LX/0TZ3;->LLJJJ:I

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/0TZ3;->LL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, v4, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    const-string v0, "ignore message because of wrong scene "

    invoke-static {v2, v1, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0TZ3;->LL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, v4, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    const-string v0, "on LinkMessage ignored"

    invoke-static {v2, v1, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_2
    if-eqz v6, :cond_0

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->scene:I

    iget v0, v4, LX/0TZ3;->LLJJJ:I

    if-eq v1, v0, :cond_3

    iget-object v0, v4, LX/0TZ3;->LL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore message because of wrong scene["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0TZ3;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v3, v5}, LX/0TZ3;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;LX/1KRp;)V

    goto :goto_3

    :cond_4
    iget-object v2, v7, LX/0Tcr;->LIZ:LX/0TYO;

    iget-object v1, v7, LX/0Tcr;->LIZIZ:Ljava/lang/String;

    const-string v0, "call on message when it dispoesd"

    invoke-static {v2, v1, v0, v5, v5}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->messageType:I

    packed-switch v0, :pswitch_data_0

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_0
    iget-object v2, v4, LX/0TZ3;->LLJJIJIL:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v8}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/1KLL;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v1, p0, LX/1KLL;->LL:LX/0TZ3;

    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    if-nez v0, :cond_8

    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v0, :cond_0

    :cond_8
    iget-object v0, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v1, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on LinkMic Message miss handler: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
