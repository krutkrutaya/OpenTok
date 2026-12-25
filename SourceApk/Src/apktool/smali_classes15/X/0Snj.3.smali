.class public final synthetic LX/0Snj;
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

    iput-object p1, p0, LX/0Snj;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Snj;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    check-cast p1, LX/0OxT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Sob;

    invoke-direct {v0, v1}, LX/0Sob;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V

    invoke-static {p1, v0}, LX/0PaP;->LIZ(LX/0OxT;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
