.class public final LX/0YVt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 0

    iput-object p1, p0, LX/0YVt;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

    iput-object p2, p0, LX/0YVt;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TouchPointBubbleWidget@6cad.onMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0YVt;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

    iget-object v0, p0, LX/0YVt;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;->N(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V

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
