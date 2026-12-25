.class public final synthetic LX/0iSA;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S8w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;

    const-string v4, "paidEventStatusChange"

    const-string v5, "paidEventStatusChange(Lcom/bytedance/android/livesdk/event/PaidEventPreviewStatus;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S8w;->MASK:LX/0S8w;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJLL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->Q()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0S8w;->PAY_SUCCESS:LX/0S8w;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJLL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->Q()V

    goto :goto_0
.end method
