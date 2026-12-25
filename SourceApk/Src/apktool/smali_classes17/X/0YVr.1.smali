.class public final LX/0YVr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

.field public final synthetic LLJJIJIL:LX/0Y27;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0Y27;)V
    .locals 0

    iput-boolean p1, p0, LX/0YVr;->LL:Z

    iput-object p2, p0, LX/0YVr;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

    iput-object p3, p0, LX/0YVr;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iput-object p4, p0, LX/0YVr;->LLJJIJIL:LX/0Y27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0YVr;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YVr;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

    iget-object v0, p0, LX/0YVr;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;->N(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "async validation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0YVr;->LLJJIJIL:LX/0Y27;

    check-cast v0, LX/0Y25;

    iget-object v0, v0, LX/0Y25;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TouchPointBubbleWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0YVr;->LLJJIJIIJIL:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, p0, LX/0YVr;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "pipeline_condition"

    invoke-static {v2, v1, v0}, LX/0YhM;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TouchPointBubbleWidget@6cad.onMessage$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0YVr;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
