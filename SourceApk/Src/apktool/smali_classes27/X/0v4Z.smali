.class public final LX/0v4Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03x2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;)V
    .locals 0

    iput-object p1, p0, LX/0v4Z;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0v4Z;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;

    move-result-object v0

    invoke-static {v0, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onReceiveConnectEvent(LX/0It6;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v2, p0, LX/0v4Z;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0It6;Lorg/json/JSONObject;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;

    move-result-object v0

    invoke-static {v0, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0v4Z;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;

    iget-object v0, p1, LX/0It6;->LIZIZ:LX/03v8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LJJLIIIJLJLI(LX/03v8;)I

    move-result v3

    sget v0, LX/0v4N;->LIZ:I

    if-ne v0, v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0v4N;->LIZIZ:J

    :goto_0
    iget-object v2, p1, LX/0It6;->LIZIZ:LX/03v8;

    if-eqz v2, :cond_5

    sget-object v1, LX/0v4Y;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v4, ""

    if-eqz p2, :cond_0

    const-string v0, "error"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZ()LX/0v43;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS21S0001000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS21S0001000_25_I1;-><init>(II)V

    const-string v0, "rd_ws_connection_state_change"

    invoke-interface {v2, v0, v1}, LX/0v43;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0v4Z;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;->LJJLIIIJLJLI(LX/03v8;)I

    move-result v3

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZ()LX/0v43;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS0S2001000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v4, v0}, Lkotlin/jvm/internal/AwS0S2001000_16_I1;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "rd_ws_connection_error"

    invoke-interface {v2, v0, v1}, LX/0v43;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    sget-wide v3, LX/0v4N;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZ()LX/0v43;

    move-result-object v2

    const-string v1, "rd_ws_connection_state_success"

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0v43;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0v4N;->LIZJ:J

    :cond_5
    return-void
.end method
