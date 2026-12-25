.class public final LX/0T8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;)V
    .locals 0

    iput-object p1, p0, LX/0T8h;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "QuickCommentWidget@bd17.prepareDataFromRoom$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0T8h;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickChatInfo:Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdk/model/QuickChatInfo;->displayType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "11"

    invoke-static {v2, v0, v1}, LX/0Xp8;->LIZ(Lcom/bytedance/android/livesdk/model/QuickChatInfo;Ljava/lang/String;Z)LX/0Xp9;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLLFF:LX/0Xp9;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->X(LX/0Xp9;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
