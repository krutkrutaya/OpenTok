.class public final LX/0TmF;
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

.field public final synthetic LLJJIJI:Lwebcast/api/room/UnifyBaseBusinessResponse$Data;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;Lwebcast/api/room/UnifyBaseBusinessResponse$Data;)V
    .locals 1

    iput-object p1, p0, LX/0TmF;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iput-object p2, p0, LX/0TmF;->LLJJIJI:Lwebcast/api/room/UnifyBaseBusinessResponse$Data;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TmF;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->LLJJIJIIJIL:LX/03GF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TmF;->LLJJIJI:Lwebcast/api/room/UnifyBaseBusinessResponse$Data;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/MiddleTouchWidget;->e0(LX/03GF;Lwebcast/api/room/UnifyBaseBusinessResponse$Data;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
