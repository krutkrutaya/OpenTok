.class public final LX/0SrT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/0SrT;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 9

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PinMessage;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    sget-object v6, LX/0Sqz;->LIZ:LX/0Sqz;

    iget-object v0, p0, LX/0SrT;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    new-instance v5, LX/0TTf;

    iget-object v0, p0, LX/0SrT;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-direct {v5, v3, v4}, LX/0TTf;-><init>(J)V

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PinMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PinMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v5, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-boolean v8, v5, LX/0TTf;->LIZJ:Z

    iput-boolean v8, v5, LX/0TTf;->LIZLLL:Z

    invoke-static {p1}, LX/0Ypk;->LIZ(Lcom/bytedance/android/livesdk/model/message/PinMessage;)LX/0BEM;

    move-result-object v0

    iput-object v0, v5, LX/0TTf;->LJFF:LX/0BEM;

    iput-object p1, v5, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    invoke-static {v6, v1, v2, v5}, LX/0Sqz;->LJFF(LX/0Sqz;JLX/0TTf;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;

    if-eqz v0, :cond_0

    sget-object v7, LX/0Sqz;->LIZ:LX/0Sqz;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/NewPinMessage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Sqz;->LIZ(Lcom/bytedance/android/livesdk/model/message/NewPinMessage;)Lcom/bytedance/android/livesdk/model/message/PinMessage;

    move-result-object v6

    iget-object v0, p0, LX/0SrT;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    new-instance v5, LX/0TTf;

    iget-object v0, p0, LX/0SrT;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-direct {v5, v3, v4}, LX/0TTf;-><init>(J)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/PinMessage;->operator:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v5, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TTf;->LIZJ:Z

    iput-boolean v8, v5, LX/0TTf;->LIZLLL:Z

    invoke-static {v6}, LX/0Ypk;->LIZ(Lcom/bytedance/android/livesdk/model/message/PinMessage;)LX/0BEM;

    move-result-object v0

    iput-object v0, v5, LX/0TTf;->LJFF:LX/0BEM;

    iput-object v6, v5, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    invoke-static {v7, v1, v2, v5}, LX/0Sqz;->LJFF(LX/0Sqz;JLX/0TTf;)V

    return-void
.end method
