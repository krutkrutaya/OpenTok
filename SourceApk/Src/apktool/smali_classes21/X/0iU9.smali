.class public final synthetic LX/0iU9;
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

    iput-object p1, p0, LX/0iU9;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0iU9;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/FullVideoButtonWidget;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->show()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
.end method
