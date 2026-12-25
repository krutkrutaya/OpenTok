.class public final LX/0ra8;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LY/ARunnableS17S0400000_24_I1;

.field public final synthetic LLJJJ:LX/03Bu;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0rvh;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

.field public final synthetic LLJJL:LX/0re2;


# direct methods
.method public constructor <init>(LY/ARunnableS17S0400000_24_I1;LX/03CW;Lcom/bytedance/android/live/base/model/user/User;ILX/0rvh;Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;LX/0re2;)V
    .locals 2

    iput-object p1, p0, LX/0ra8;->LLJJIJIL:LY/ARunnableS17S0400000_24_I1;

    iput-object p2, p0, LX/0ra8;->LLJJJ:LX/03Bu;

    iput-object p3, p0, LX/0ra8;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput p4, p0, LX/0ra8;->LLJJJJ:I

    iput-object p5, p0, LX/0ra8;->LLJJJJJIL:LX/0rvh;

    iput-object p6, p0, LX/0ra8;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iput-object p7, p0, LX/0ra8;->LLJJL:LX/0re2;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_2

    const-string v1, "ModeratorInviteGuideHelper"

    const-string v0, "click avatar"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ra8;->LLJJIJIL:LY/ARunnableS17S0400000_24_I1;

    invoke-virtual {v0}, LY/ARunnableS17S0400000_24_I1;->run()V

    iget-object v0, p0, LX/0ra8;->LLJJJ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/0ra8;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "multi_guest_panel_head"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setMultiGuestLinkmicAudienceNoticeType(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v2, p0, LX/0ra8;->LLJJJJ:I

    iget-object v0, p0, LX/0ra8;->LLJJJJJIL:LX/0rvh;

    invoke-virtual {v0}, LX/0rvh;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0ra8;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->triggerType:Ljava/lang/String;

    const-string v5, "click"

    const-string v6, "profile_head"

    iget-object v7, p0, LX/0ra8;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->requestId:Ljava/lang/String;

    const-string v10, "anchor_invite_guest"

    const/4 v11, 0x0

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->linkerSessionId:Ljava/lang/String;

    const/16 v14, 0x640

    move-object v12, v11

    invoke-static/range {v2 .. v14}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0ra8;->LLJJL:LX/0re2;

    iget-object v0, p0, LX/0ra8;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iput-object v0, v2, LX/0re2;->LIZJ:Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iget-object v0, p0, LX/0ra8;->LLJJJJJIL:LX/0rvh;

    invoke-virtual {v0}, LX/0rvh;->getUiPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    iput v1, v2, LX/0re2;->LIZLLL:I

    :cond_2
    return-void

    :cond_3
    const/4 v3, -0x1

    goto :goto_0
.end method
