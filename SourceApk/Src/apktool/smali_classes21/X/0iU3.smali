.class public final LX/0iU3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S8w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0iU3;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0S8w;->PREVIEW:LX/0S8w;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0S8w;->MASK:LX/0S8w;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0S8w;->PAY_SUCCESS:LX/0S8w;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0S8w;->NORMAL:LX/0S8w;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0iU3;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iU3;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0iU3;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidgetV2;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
.end method
