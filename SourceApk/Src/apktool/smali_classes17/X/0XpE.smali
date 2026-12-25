.class public final LX/0XpE;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/PortalMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/PortalMessage;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    return-void
.end method


# virtual methods
.method public final LLFF()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 2

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PortalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->payload:LX/0Xop;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalFinish;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PortalMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PortalMessage;->payload:LX/0Xop;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalFinish;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PortalMessage$PortalFinish;->luckyPerson:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
