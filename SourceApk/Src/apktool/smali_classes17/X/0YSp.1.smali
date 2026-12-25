.class public final LX/0YSp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

.field public final synthetic LLJJIJIIJIL:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "LX/0TV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;LX/0ARJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;",
            "LX/0ARJ<",
            "LX/0TV2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0YSp;->LL:J

    iput-object p3, p0, LX/0YSp;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iput-object p4, p0, LX/0YSp;->LLJJIJIIJIL:LX/0ARJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-wide v3, p0, LX/0YSp;->LL:J

    iget-object v0, p0, LX/0YSp;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0YSp;->LLJJIJIIJIL:LX/0ARJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;->list:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0YSp;->LLJJIJIIJIL:LX/0ARJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;->emoteList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/0YSp;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    sget-object v0, LX/0Ssy;->LLJJIJIL:LX/0Ssy;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLLL:LX/0Ssy;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->S()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YSp;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->Q()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0YSp;->LLJJIJIIJIL:LX/0ARJ;

    iget-object v1, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    const-string v0, "13"

    invoke-static {v1, v0, v2}, LX/0Xp8;->LIZ(Lcom/bytedance/android/livesdk/model/QuickChatInfo;Ljava/lang/String;Z)LX/0Xp9;

    move-result-object v2

    iget-object v1, p0, LX/0YSp;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    sget-object v0, LX/0Ssy;->LLJJIJIIJIL:LX/0Ssy;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLLL:LX/0Ssy;

    iput-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLLIL:LX/0Xp9;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->S()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YSp;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->X(LX/0Xp9;)V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$1$pausedRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0YSp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
