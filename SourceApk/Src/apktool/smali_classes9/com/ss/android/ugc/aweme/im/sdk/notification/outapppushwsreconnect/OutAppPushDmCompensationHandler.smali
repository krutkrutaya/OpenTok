.class public final Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final LL:LX/0HgW;

.field public final LLJJIJI:LX/0HYN;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "Ljava/lang/String;",
            "LX/0MdG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "Ljava/lang/String;",
            "LX/0MdG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03nT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nT<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/0HgW;)V
    .locals 3

    new-instance v2, LX/0HYN;

    invoke-direct {v2}, LX/0HYN;-><init>()V

    invoke-static {}, LX/0HgG;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->cache_size:I

    invoke-static {}, LX/0HgG;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/OutAppPushWsReconnectConfigModel;->ws_reconnect_delay:I

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LL:LX/0HgW;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJI:LX/0HYN;

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJIIJIL:I

    new-instance v0, LX/03nT;

    invoke-direct {v0, v1}, LX/03nT;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJIL:LX/03nT;

    new-instance v0, LX/03nT;

    invoke-direct {v0, v1}, LX/03nT;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJJ:LX/03nT;

    new-instance v0, LX/03nT;

    invoke-direct {v0, v1}, LX/03nT;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJJIL:LX/03nT;

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "open_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "conv_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "msg_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v7, "OutAppPushDmCompensationHandler@a38a.handleMessage"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0MdH;->Companion:LX/0MdI;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MdI;->LIZ(I)LX/0MdH;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleMessage : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0MdJ;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LL:LX/0HgW;

    invoke-interface {v0}, LX/0HgW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_4

    sget-object v0, LX/0MdH;->RECONNECT_WS:LX/0MdH;

    invoke-virtual {v0}, LX/0MdH;->getWhat()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJIIJIL:I

    mul-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_3

    :pswitch_1
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-boolean v3, LX/03Dk;->LJIIJJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LL:LX/0HgW;

    invoke-interface {v0}, LX/0HgW;->LIZIZ()LX/03v8;

    move-result-object v0

    new-instance v5, LX/0MdG;

    invoke-direct {v5, v1, v2, v0, v3}, LX/0MdG;-><init>(JLX/03v8;Z)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "msg id : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conv id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJJ:LX/03nT;

    invoke-virtual {v0, v4}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "imsdkTime : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJIL:LX/03nT;

    invoke-virtual {v0, v4, v5}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueuePullMsgWorkRequest convId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msgId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1, v3}, LX/0Bq9;->LJIIIZ(IJLandroid/content/Context;)V

    goto/16 :goto_3

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJI:LX/0HYN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJJ:LX/03nT;

    invoke-virtual {v0, v4}, LX/03nT;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-boolean v4, LX/03Dk;->LJIIJJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LL:LX/0HgW;

    invoke-interface {v0}, LX/0HgW;->LIZIZ()LX/03v8;

    move-result-object v0

    new-instance v3, LX/0MdG;

    invoke-direct {v3, v1, v2, v0, v4}, LX/0MdG;-><init>(JLX/03v8;Z)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Eoa;

    if-eqz v0, :cond_2

    check-cast v4, LX/0Eoa;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJJIL:LX/03nT;

    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJIL:LX/03nT;

    invoke-virtual {v0, v1}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJI:LX/0HYN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJIL:LX/03nT;

    invoke-virtual {v0, v1}, LX/03nT;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJJ:LX/03nT;

    invoke-virtual {v0, v1, v3}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJIJIL:LX/03nT;

    invoke-virtual {v0}, LX/03nT;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJJ:LX/03nT;

    invoke-virtual {v0}, LX/03nT;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJJIL:LX/03nT;

    invoke-virtual {v0}, LX/03nT;->LIZ()V

    invoke-static {}, LX/0MdH;->values()[LX/0MdH;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v3, v1, :cond_4

    aget-object v0, v2, v3

    invoke-virtual {v0}, LX/0MdH;->getWhat()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_4
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/notification/outapppushwsreconnect/OutAppPushDmCompensationHandler;->LLJJJIL:LX/03nT;

    invoke-virtual {v0, v1}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Lyb;->LIZ:LX/0Lyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Lyb;->LIZJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v1, "out_push_compensation"

    const/16 v0, 0x1e

    invoke-static {v1, v3, v3, v0}, LX/0N2E;->LIZ(Ljava/lang/String;ZII)V

    :cond_4
    :goto_3
    :pswitch_5
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
