.class public final synthetic LX/0iU4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iU4;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0iU4;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S8w;->PREVIEW:LX/0S8w;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0S8w;->MASK:LX/0S8w;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0S8w;->PAY_SUCCESS:LX/0S8w;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0S8w;->NORMAL:LX/0S8w;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
.end method
