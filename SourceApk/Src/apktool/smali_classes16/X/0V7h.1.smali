.class public final LX/0V7h;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iput-object p1, p0, LX/0V7h;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iput-object p2, p0, LX/0V7h;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0V7h;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->LLJJIJIIJIL:LX/03GF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0V7h;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MiddleTouchMessage;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->d0(LX/03GF;Lcom/bytedance/android/livesdk/model/message/MiddleTouchMessage;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
