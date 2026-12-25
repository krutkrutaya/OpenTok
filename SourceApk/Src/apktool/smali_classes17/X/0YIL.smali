.class public final synthetic LX/0YIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/AIBeautyResultMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/AIBeautyResultMessage;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget v3, p1, Lcom/bytedance/android/livesdk/model/message/AIBeautyResultMessage;->status:I

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/AIBeautyResultMessage;->errorCode:J

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AIBeautyResultMessage;->content:Lwebcast/data/AIBeautySugContent;

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->onBroadcastAIBeautyAnalyzeResult(IJLwebcast/data/AIBeautySugContent;)V

    :cond_0
    return-void
.end method
