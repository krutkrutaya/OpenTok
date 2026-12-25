.class public final LX/17aG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/17aG;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 6

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;

    if-eqz v0, :cond_0

    sget-object v0, LX/0TA4;->LL:LX/0TA4;

    iget-object v0, p0, LX/17aG;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    new-instance v5, LX/17aF;

    iget-object v0, p0, LX/17aG;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-direct {v5, v3, v4}, LX/17aF;-><init>(J)V

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;

    const/16 v4, 0xd

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v5, p1, v3, v0, v4}, LX/17aF;->LIZ(LX/17aF;Lcom/bytedance/android/livesdk/model/message/LiveEventMessage;ZLX/17aI;I)LX/17aF;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0TA4;->LIZIZ(JLX/17aF;)V

    :cond_0
    return-void
.end method
