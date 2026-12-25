.class public final LX/0YTN;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/CommentsMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/CommentsMessage;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    return-void
.end method


# virtual methods
.method public final LLFF()Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    const-string v1, ""

    const-string v2, " "

    invoke-virtual {p0}, LX/0MEG;->LJIIL()I

    move-result v3

    invoke-virtual {p0}, LX/0MEG;->LJJJLL()I

    move-result v4

    invoke-static/range {v0 .. v5}, LX/0YgL;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;IILX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentsMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method
