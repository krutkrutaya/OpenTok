.class public final LX/0YSq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

.field public final synthetic LLJJIJIIJIL:LX/0deH;


# direct methods
.method public constructor <init>(JLX/0deH;Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;)V
    .locals 0

    iput-wide p1, p0, LX/0YSq;->LL:J

    iput-object p4, p0, LX/0YSq;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iput-object p3, p0, LX/0YSq;->LLJJIJIIJIL:LX/0deH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-wide v4, p0, LX/0YSq;->LL:J

    iget-object v3, p0, LX/0YSq;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJZ:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0YSq;->LLJJIJIIJIL:LX/0deH;

    sget-object v2, LX/0deH;->LL:LX/0deH;

    if-ne v0, v2, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0YSq;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    sget-object v0, LX/0Ssy;->LLJJJ:LX/0Ssy;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLLL:LX/0Ssy;

    sget-object v0, LX/0deH;->LLJJIJI:LX/0deH;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->V(LX/0deH;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0YSq;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-object v0, p0, LX/0YSq;->LLJJIJIIJIL:LX/0deH;

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0Ssy;->LLJJJ:LX/0Ssy;

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLLL:LX/0Ssy;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YSq;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->Q()V

    return-void

    :cond_3
    sget-object v0, LX/0Ssy;->LLJJIJIL:LX/0Ssy;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$2$pausedRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0YSq;->LIZ()V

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
