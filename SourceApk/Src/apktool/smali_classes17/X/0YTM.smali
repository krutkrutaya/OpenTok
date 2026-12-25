.class public final LX/0YTM;
.super LX/0MEH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/ScreenMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/ScreenMessage;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    return-void
.end method


# virtual methods
.method public final LLFF()Ljava/lang/CharSequence;
    .locals 7

    invoke-virtual {p0}, LX/0MEG;->LJIIL()I

    move-result v5

    invoke-virtual {p0}, LX/0MEG;->LJJJLL()I

    move-result v6

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    const-string/jumbo v3, "\uff1a"

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;->content:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0YgL;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;IILX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ScreenMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method
