.class public LX/0NFJ;
.super LX/0NFI;
.source "SourceFile"


# instance fields
.field public final LLJJJ:I

.field public final LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(ILcom/bytedance/android/live/base/model/user/User;)V
    .locals 2

    invoke-direct {p0}, LX/0NFI;-><init>()V

    iput-object p2, p0, LX/0NFJ;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput p1, p0, LX/0NFJ;->LLJJJ:I

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0NFJ;->LLJJJJ:Z

    iput-boolean v1, p0, LX/0NFI;->LLJJIJIIJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 1

    invoke-direct {p0}, LX/0NFI;-><init>()V

    iput-object p1, p0, LX/0NFJ;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, -0x1

    iput v0, p0, LX/0NFJ;->LLJJJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NFI;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public LIZIZ(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0NFJ;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0Sny;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "positive_reply"

    invoke-direct {v4, v1, v3, v0, v2}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "message"

    iput-object v0, v4, LX/0Sny;->LJIIIZ:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->REPLY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, v4, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    iget-object v0, p0, LX/0NFJ;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v4, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0, p1, v4, v1}, LX/0NFJ;->LIZJ(Landroid/view/View;LX/0Sny;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public LIZJ(Landroid/view/View;LX/0Sny;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-boolean v0, p0, LX/0NFJ;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0NFJ;->LLJJJ:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method
