.class public final synthetic LX/0SoQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SoQ;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0SoQ;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLL:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    new-instance v2, LX/0aKv;

    invoke-direct {v2, v4}, LX/0aKv;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLL:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
