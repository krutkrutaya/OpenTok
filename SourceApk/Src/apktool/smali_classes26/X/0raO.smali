.class public final LX/0raO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIIJIL:LX/0BEt;

.field public final synthetic LLJJIJIL:LX/0MEJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;)V
    .locals 1

    iput-object p1, p0, LX/0raO;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0raO;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p3, p0, LX/0raO;->LLJJIJIIJIL:LX/0BEt;

    iput-object p4, p0, LX/0raO;->LLJJIJIL:LX/0MEJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0raO;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0raO;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rXr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anchorLiveHome"

    const-string v0, "capsuleBtnInRoom"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v4

    iget-object v5, p0, LX/0raO;->LLJJIJIL:LX/0MEJ;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v2

    const-string v1, "link_reason"

    const-string v0, "outroom_friend"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v3

    iget-object v0, v5, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->linkmicAudienceInviteNoticeReason:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "link_sub_reason"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0raO;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0raO;->LLJJIJIIJIL:LX/0BEt;

    iget-object v0, p0, LX/0raO;->LLJJIJIL:LX/0MEJ;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    iget-object v5, p0, LX/0raO;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v4, p0, LX/0raO;->LL:Ljava/lang/String;

    new-instance v3, LX/0rcA;

    iget-object v2, p0, LX/0raO;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/0raO;->LLJJIJIIJIL:LX/0BEt;

    iget-object v0, p0, LX/0raO;->LLJJIJIL:LX/0MEJ;

    invoke-direct {v3, v2, v1, v0}, LX/0rcA;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, LX/0BEt;->LJIIL(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0raO;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p0, LX/0raO;->LLJJIJIIJIL:LX/0BEt;

    iget-object v1, p0, LX/0raO;->LLJJIJIL:LX/0MEJ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2, v1, v0}, LX/0BEt;->LJIIIZ(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;Ljava/lang/Boolean;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleClick inviteFriendBySharingMessage, type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0raO;->LLJJIJIL:LX/0MEJ;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInviteGuideCapsuleHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, p0, LX/0raO;->LLJJIJIL:LX/0MEJ;

    iget-object v1, p0, LX/0raO;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->inviteeUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_4
    iput-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v0, 0x1

    iput v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    iput-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    invoke-static {}, LX/0rZ1;->LIZ()LX/0ra6;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "multi_guest_invite_by_capsule"

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v7

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v8

    invoke-interface/range {v2 .. v8}, LX/0ra6;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    move-object v0, v2

    goto :goto_1
.end method
