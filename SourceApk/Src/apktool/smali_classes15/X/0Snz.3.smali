.class public final synthetic LX/0Snz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Snz;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Snz;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommentWidget@f00c.registerRxBus$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0So0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0So0;

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->onEvent(LX/0So0;)V

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Sny;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Sny;

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->onEvent(LX/0Sny;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0So1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0So1;

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->onEvent(LX/0So1;)V

    goto :goto_0
.end method
