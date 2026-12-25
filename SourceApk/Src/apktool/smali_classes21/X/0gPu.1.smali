.class public final synthetic LX/0gPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

.field public final synthetic LLJJIJI:LX/0gPw;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;LX/0gPw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gPu;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iput-object p2, p0, LX/0gPu;->LLJJIJI:LX/0gPw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0gPu;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-object v4, p0, LX/0gPu;->LLJJIJI:LX/0gPw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "CommentWidget@f00c.showRethinkDialog$3L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    new-instance v3, LX/0Sny;

    iget-object v1, v4, LX/0gPw;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v3, v0, v1}, LX/0Sny;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LJ()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLJL:LX/036A;

    iput-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLIILL:LX/0gPw;

    const-string v0, "livesdk_comment_rethink_edit_ck"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0gPw;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0gPw;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resend_same_cmt"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLII:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "if_click_cg"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0gPw;->LJIIZILJ:Ljava/lang/Long;

    iget-object v0, v4, LX/0gPw;->LJIJ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->O(LX/0H0z;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLJ:J

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
