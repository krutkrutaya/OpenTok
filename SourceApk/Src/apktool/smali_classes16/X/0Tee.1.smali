.class public final LX/0Tee;
.super LX/0PZq;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PZq<",
        "LX/0TZR;",
        ">;",
        "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIZZ:I


# instance fields
.field public final LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:LX/0Tef;

.field public LLJJIJIIJIL:LX/0Tej;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/Long;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

.field public LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

.field public final LLJLILLLLZIIL:LX/0BDy;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:LX/0Tew;

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/0Tex;

.field public LLLF:LX/0Tey;

.field public LLLFF:Ljava/lang/Boolean;

.field public LLLFFI:Ljava/lang/Boolean;

.field public LLLFZ:J

.field public LLLI:Ljava/lang/String;

.field public LLLII:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/Boolean;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:LX/0Tez;

.field public LLLILZ:LX/0Tf0;

.field public final LLLILZJ:LX/0Tei;

.field public final LLLILZLLLI:LX/0Tf1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    invoke-direct {p0}, LX/0PZq;-><init>()V

    iput-object p1, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0Tef;->NONE:LX/0Tef;

    iput-object v0, p0, LX/0Tee;->LLJJIJI:LX/0Tef;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tee;->LLJJJJ:Z

    new-instance v0, LX/0V6X;

    invoke-direct {v0}, LX/0V6X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tee;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iput-object v0, p0, LX/0Tee;->LLJLILLLLZIIL:LX/0BDy;

    const-string v0, ""

    iput-object v0, p0, LX/0Tee;->LLJLL:Ljava/lang/String;

    new-instance v0, LX/0XTv;

    invoke-direct {v0, p0}, LX/0XTv;-><init>(LX/0Tee;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tee;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0rSE;

    invoke-direct {v0, p0}, LX/0rSE;-><init>(LX/0Tee;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tee;->LLLIIII:LX/02zH;

    new-instance v0, LX/0Tei;

    invoke-direct {v0, p0}, LX/0Tei;-><init>(LX/0Tee;)V

    iput-object v0, p0, LX/0Tee;->LLLILZJ:LX/0Tei;

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/0Tf1;

    invoke-direct {v0, p0}, LX/0Tf1;-><init>(LX/0Tee;)V

    iput-object v0, p0, LX/0Tee;->LLLILZLLLI:LX/0Tf1;

    return-void
.end method

.method public static LJJJJLI(LX/0Tee;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    new-instance v1, LX/0rNG;

    invoke-direct {v1, p0}, LX/0rNG;-><init>(LX/0Tee;)V

    const/16 v0, 0x1e

    invoke-static {p0, v2, v3, v1, v0}, LX/0Tee;->LJJJJLL(LX/0Tee;ILX/0WnC;LX/0rNG;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0WnC;

    invoke-direct {v2, p0}, LX/0WnC;-><init>(LX/0Tee;)V

    const/16 v1, 0x2e

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v3, v1}, LX/0Tee;->LJJJJLL(LX/0Tee;ILX/0WnC;LX/0rNG;I)V

    return-void
.end method

.method public static LJJJJLL(LX/0Tee;ILX/0WnC;LX/0rNG;I)V
    .locals 13

    move-object/from16 v11, p3

    move-object v10, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    and-int/lit8 v0, p4, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v10, v8

    :cond_0
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    move-object v11, v8

    :cond_1
    sget-boolean v0, LX/0TYy;->LIZ:Z

    iget-object v3, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v5, LX/0TZR;

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    sget-object v2, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-virtual {v2, v0, v1}, LX/0Tx8;->LIZIZ(J)LX/0Wq6;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v12, LX/0Wq5;

    invoke-direct {v12, v0}, LX/0Wq5;-><init>(LX/0Wq6;)V

    :cond_2
    move v6, p1

    move-object v9, v8

    invoke-static/range {v3 .. v12}, LX/0TYy;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TZR;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJJJJL(LX/0TZR;)V
    .locals 12

    invoke-super {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    new-instance v2, LX/0Tf2;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v3, LX/0Tf3;

    sget-object v4, LX/0Tf4;->VOICE:LX/0Tf4;

    new-instance v7, LX/1c4l;

    invoke-direct {v7}, LX/1c4l;-><init>()V

    new-instance v10, LX/0V8s;

    invoke-direct {v10}, LX/0V8s;-><init>()V

    move v8, v6

    move v9, v6

    invoke-direct/range {v3 .. v10}, LX/0Tf3;-><init>(LX/0Tf4;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0VEK;

    invoke-direct {v1, p0}, LX/0VEK;-><init>(LX/0Tee;)V

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v3, v1, v0}, LX/0Tf2;-><init>(LX/0Tf3;Lkotlin/jvm/functions/Function0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2}, LX/0Tf5;->LIZ(LX/0Tf2;)V

    iget-object v2, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v5

    iget-object v8, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, p0, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v3, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0Tet;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    :cond_0
    iget-object v0, p0, LX/0Tee;->LLLILZJ:LX/0Tei;

    invoke-virtual {v3, v0}, LX/0Tet;->LJJJI(LX/0Teg;)V

    invoke-virtual {v3, v2}, LX/0Tet;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0Tet;->init()V

    const-class v0, LX/0TXZ;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0TXW;->LIZIZ(LX/0Tes;)V

    :cond_1
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0TXZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TXW;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Tfy;

    invoke-direct {v0, v11}, LX/0Tfy;-><init>(Z)V

    invoke-interface {v1, v0}, LX/0TXW;->LIZIZ(LX/0Tes;)V

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0Tee;->LLLILZLLLI:LX/0Tf1;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    iget-object v4, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Tg0;

    invoke-direct {v1, v0, v4, v2}, LX/0Tg0;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/0Tew;

    invoke-direct {v0, v1, p0}, LX/0Tew;-><init>(LX/0Tg0;LX/0Tee;)V

    invoke-virtual {v0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    iput-object v0, p0, LX/0Tee;->LLJLLL:LX/0Tew;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestOptGetSettingsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestOptGetSettingsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestOptGetSettingsSetting;->isEnable()Z

    move-result v0

    const-string v4, "VoiceChatWatchPresenter"

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->isRoomPackSucAbSettings()Z

    move-result v0

    if-ne v0, v11, :cond_11

    const-string v0, "getAnchorAbSetting abParam by RoomInfo"

    invoke-static {v4, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomMultiGuestLinkmicInfo:Lwebcast/data/RoomMultiGuestLinkmicInfo;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lwebcast/data/RoomMultiGuestLinkmicInfo;->linkmicRoomCreateAbParam:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v1, v0}, LX/0STU;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/RequestSettingSuccessEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_4
    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_2
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v11, v0, LX/07G7;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_5

    sget-object v0, LX/0KEG;->PERCEPTION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->MULTI_GUEST_GUIDE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_5
    iget-object v2, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestReplySucceedEvent;

    new-instance v0, LX/0UPg;

    invoke-direct {v0, p0}, LX/0UPg;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestReplyFailedEvent;

    new-instance v0, LX/0UlB;

    invoke-direct {v0, p0}, LX/0UlB;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3GuestOpenLiveSettingEvent;

    new-instance v0, LX/0XHS;

    invoke-direct {v0, p0}, LX/0XHS;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/BackgroundTimeOutEvent;

    new-instance v0, LX/0Wgr;

    invoke-direct {v0, p0}, LX/0Wgr;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/OnSelfWindowCreatedEvent;

    new-instance v0, LX/0UPi;

    invoke-direct {v0, p0}, LX/0UPi;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkMicAudienceCancelEvent;

    new-instance v0, LX/0WeW;

    invoke-direct {v0, p0}, LX/0WeW;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FeaturedHashTagRequestEvent;

    new-instance v0, LX/0XHV;

    invoke-direct {v0, p0}, LX/0XHV;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestJoinDirectSuccessEvent;

    new-instance v0, LX/0V7c;

    invoke-direct {v0, p0}, LX/0V7c;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3GuestCheckAndShowInvitedDialogEvent;

    new-instance v0, LX/0XEe;

    invoke-direct {v0, p0}, LX/0XEe;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/ShowMultiGuestV3BeInvitedDialogEvent;

    new-instance v0, LX/0UnQ;

    invoke-direct {v0, p0}, LX/0UnQ;-><init>(LX/0Tee;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAudienceCancelApplySucceedEvent;

    new-instance v0, LX/0UfY;

    invoke-direct {v0}, LX/0UfY;-><init>()V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RandomMatchTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestContinuousTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v2, LX/0Tez;

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0VNU;

    invoke-direct {v0, p0}, LX/0VNU;-><init>(LX/0Tee;)V

    invoke-direct {v2, v1, v0}, LX/0Tez;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0Tee;->LLLIL:LX/0Tez;

    :cond_9
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopLiveHangoutInteractTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopLiveHangoutFeedRoomTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v2, LX/0Tf0;

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0VNV;

    invoke-direct {v0, p0}, LX/0VNV;-><init>(LX/0Tee;)V

    invoke-direct {v2, v1, v0}, LX/0Tf0;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0Tee;->LLLILZ:LX/0Tf0;

    :cond_c
    new-instance v5, LX/0Tey;

    iget-object v2, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v3

    :cond_d
    iget-object v0, p0, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0Tey;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Nec;LX/0SAb;)V

    iput-object v5, p0, LX/0Tee;->LLLF:LX/0Tey;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0Tg8;

    invoke-direct {v0, p0}, LX/0Tg8;-><init>(LX/0Tee;)V

    invoke-interface {v1, v0}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptInitSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, LX/0XHT;

    invoke-direct {v3, p0}, LX/0XHT;-><init>(LX/0Tee;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;->delayDuration()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_f
    return-void

    :cond_10
    move-object v1, v3

    goto/16 :goto_1

    :cond_11
    const-string v0, "getAnchorAbSetting abParam by LinkApi"

    invoke-static {v4, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    iget-object v0, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->isShowGuestLinkHint(JJLjava/lang/String;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-virtual {p0}, LX/0PZq;->autoDispose()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LX/0XD8;

    invoke-direct {v1, p0}, LX/0XD8;-><init>(LX/0Tee;)V

    sget-object v0, LX/0MFY;->LL:LX/0MFY;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    goto/16 :goto_2

    :cond_12
    move-object v0, v3

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0}, LX/1C45;->LJI()V

    return-void
.end method

.method public final LJJJJZ(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)Z
    .locals 12

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0Tee;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SMc;

    const/4 v8, 0x0

    new-instance v10, LX/0Uqp;

    invoke-direct {v10, p1}, LX/0Uqp;-><init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    const/16 v11, 0x58

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/1CJF;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Tee;->LLL:LX/0Tex;

    if-eqz v2, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->countDownTime:J

    invoke-virtual {v2, v0, v1}, LX/0Tex;->LIZIZ(J)V

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestLiveSuspended;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    :cond_2
    return v3

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info: applyResult isnull or view null -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkIn_Guest_permission_Punished error"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2
.end method

.method public final LJJJJZI()V
    .locals 14

    iget-boolean v0, p0, LX/0Tee;->LLLIIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0Tee;->LLLIILIL:Z

    if-eqz v0, :cond_7

    const-string v2, "VoiceChatWatchPresenter"

    const-string v0, "startPushStream"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tee;->LLJJIJIIJIL:LX/0Tej;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tej;->LJIILIIL()V

    :cond_0
    iget-boolean v0, p0, LX/0Tee;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v1, LX/0V8F;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v4, p0, LX/0Tee;->LLJJIJIIJIL:LX/0Tej;

    instance-of v0, v4, Landroid/view/SurfaceView;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    check-cast v4, Landroid/view/SurfaceView;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0RuM;->LJI(Landroid/view/View;)V

    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "bpea-voice-linkmic_guestpre_pushstreamforpreviewahead"

    const v0, 0x5806010c

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0PnL;->LJLJJLL(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0Nec;->LJLLI(Landroid/view/SurfaceView;)V

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v9, 0x1

    const-string v11, "voice_chat_mute"

    const/4 v13, 0x0

    move v12, v9

    invoke-interface/range {v8 .. v13}, LX/0PnL;->LLII(ZLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZZ)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionRequestGuestSetting;->enable()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveAudioDevicesDetector()LX/0TN4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJIIIZ:Z

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveAudioDevicesDetector()LX/0TN4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZLLL:Z

    :goto_1
    if-nez v0, :cond_a

    const v0, 0x7f116602

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v5, "try_headphones"

    :goto_2
    iget-object v6, p0, LX/0Tee;->LLJLL:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v7

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v8

    invoke-virtual {p0}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-ne v0, v4, :cond_8

    const/4 v9, 0x1

    :goto_3
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->WG1(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-virtual {p0}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIIZ:Z

    if-ne v0, v4, :cond_6

    const/4 v2, 0x1

    :cond_6
    xor-int/lit8 v11, v2, 0x1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, LX/07G7;->LIZLLL()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0rwd;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;ILX/0J9p;ZLjava/lang/String;ZLjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    new-instance v3, LX/0XHU;

    invoke-direct {v3, p0}, LX/0XHU;-><init>(LX/0Tee;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/DeleteBluetoothPermissionOptDelaySetting;->delayDuration()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_a
    const v0, 0x7f116603

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v5, "connected"

    goto :goto_2

    :cond_b
    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0}, LX/1C45;->LIZIZ()Z

    move-result v0

    goto/16 :goto_1

    :cond_c
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0TZR;

    invoke-virtual {p0, p1}, LX/0Tee;->LJJJJL(LX/0TZR;)V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/0TZR;

    invoke-virtual {p0, p1}, LX/0Tee;->LJJJJL(LX/0TZR;)V

    return-void
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/0Tee;->LLJZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tee;->LLJZ:Z

    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "position:cancel; roomId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkIn_leave"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TdO;->LJIILJJIL(Z)Ljava/util/HashMap;

    iget-object v0, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    new-instance v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;

    invoke-direct {v7, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;-><init>(J)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v5, LX/0W4R;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v3, LX/0rZc;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Tee;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/16 v0, 0x17

    invoke-direct {v5, v7, v3, v2, v0}, LX/0W4R;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Wpe;

    invoke-direct {v0, p0}, LX/0Wpe;-><init>(LX/0Tee;)V

    invoke-interface {v6, v5, v0}, LX/0PnL;->LJLLJ(LX/0W4R;LX/0W3c;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final detachView()V
    .locals 4

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TXl;->LJJ(J)V

    :cond_0
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    const-string v0, "leave_with_detach_view"

    invoke-virtual {p0, v0, v3, v3, v3}, LX/0Tee;->stopInteract(Ljava/lang/String;ZZI)V

    :cond_1
    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0Tee;->LLLILZLLLI:LX/0Tf1;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    invoke-virtual {p0}, LX/0Tee;->resetStateToNormal()V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KEG;->MULTI_GUEST_GUIDE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0Tee;->LLJLLL:LX/0Tew;

    instance-of v0, v1, LX/0PZq;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0PZp;->detachView()V

    :cond_4
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0SAb;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAa;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Tee;->LLLILZJ:LX/0Tei;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    invoke-interface {v1}, LX/0SAa;->release()V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/voicechat/VoiceChatPermissionMgrDetachOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/voicechat/VoiceChatPermissionMgrDetachOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/voicechat/VoiceChatPermissionMgrDetachOpt;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/0TYy;->LIZ:Z

    sput-boolean v3, LX/0TYy;->LIZ:Z

    sput-boolean v3, LX/0TYy;->LIZIZ:Z

    sput-object v2, LX/0TYy;->LIZJ:Ljava/lang/Long;

    sget-object v0, LX/0TYy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJJIII()V

    :cond_7
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJIJJLI()V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07G7;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0Tee;->LLLF:LX/0Tey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Tey;->LIZIZ()V

    :cond_8
    iget-object v0, p0, LX/0Tee;->LLLIL:LX/0Tez;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Tez;->LIZJ()V

    :cond_9
    iput-object v2, p0, LX/0Tee;->LLLIL:LX/0Tez;

    iget-object v0, p0, LX/0Tee;->LLLILZ:LX/0Tf0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Tf0;->LIZIZ()V

    :cond_a
    iput-object v2, p0, LX/0Tee;->LLLILZ:LX/0Tf0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VoiceChatWatchPresenter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, LX/0VPq;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tf6;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Tf6;->release()V

    :cond_b
    if-eqz v1, :cond_c

    const-class v0, LX/0VPq;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    invoke-super {p0}, LX/0PZq;->detachView()V

    return-void

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVoiceChatLiveCoreRelease;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVoiceChatLiveCoreRelease;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicVoiceChatLiveCoreRelease;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0VAi;

    invoke-direct {v0, p0}, LX/0VAi;-><init>(LX/0Tee;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final exitInteractInNormalWay(Ljava/lang/String;ZI)V
    .locals 9

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    :goto_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v7

    invoke-static {}, LX/0Uii;->LIZ()Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v1 .. v8}, LX/0Pfa;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLX/0J9p;Ljava/util/Map;)Z

    invoke-virtual {p0, p1}, LX/0Tee;->needForceCallLeaveChannel(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0Tee;->stopInteract(Ljava/lang/String;ZZI)V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, LX/0Tee;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final leaveAction(Z)V
    .locals 3

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Tee;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLJIL:LX/1L2g;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1L2g;->LIZJ(Z)V

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BDy;->LIZLLL:J

    invoke-virtual {p0}, LX/0Tee;->resetStateToNormal()V

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz p1, :cond_3

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method

.method public final logTAG(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_VoiceChatWatchPresenter_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final needForceCallLeaveChannel(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "leave_source_user_click_cancel_in_preview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "leave_source_user_timeout_cancel_in_preview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "play_pip_window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 13

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-static {v3, v0}, LX/0Tsp;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)I

    move-result v3

    if-eq v3, v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v3, :cond_0

    iget v6, v3, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    const/4 v5, 0x7

    if-eq v6, v2, :cond_2

    if-eq v6, v5, :cond_2

    const/4 v3, 0x4

    if-eq v6, v3, :cond_2

    const/4 v3, 0x5

    if-eq v6, v3, :cond_2

    :cond_0
    :goto_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    if-eqz p1, :cond_1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->messageType:I

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v4, LX/0Pgm;

    if-eqz v4, :cond_0

    if-ne v6, v5, :cond_3

    new-instance v7, LX/0Tex;

    invoke-virtual {p0}, LX/0Tee;->getUserId()J

    move-result-wide v8

    iget-object v3, p0, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    iget-object v12, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v7 .. v12}, LX/0Tex;-><init>(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    iput-object v7, p0, LX/0Tee;->LLL:LX/0Tex;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v5, :cond_4

    invoke-interface {v4}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0Tee;->LLJZIJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SMc;

    new-instance v9, LX/0Uqn;

    invoke-direct {v9, p0}, LX/0Uqn;-><init>(LX/0Tee;)V

    new-instance v10, LX/0Uqm;

    invoke-direct {v10, p0}, LX/0Uqm;-><init>(LX/0Tee;)V

    new-instance v11, LX/0Uqo;

    invoke-direct {v11, v1}, LX/0Uqo;-><init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    iget-object v12, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static/range {v5 .. v12}, LX/1CJF;->LIZJ(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Tee;->LLL:LX/0Tex;

    if-eqz v5, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->countDownTime:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, LX/0Tex;->LIZIZ(J)V

    goto :goto_1

    :cond_5
    move-object v1, v7

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestModeratorGuideMessageReceivedEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestModeratorGuideMessageReceivedEvent;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchModeratorGuideMessage messageType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->messageType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatWatchPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resetStateToNormal()V
    .locals 4

    invoke-static {}, LX/0BDo;->LJJJJ()V

    iget-object v3, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/MultiGuestCallPlayerEventOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractCallPlayerEvent;

    :goto_0
    new-instance v1, LX/0S8K;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/0S8K;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLiveFluencyTechSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJJIII()V

    :cond_1
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_3

    return-void

    :cond_2
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    goto :goto_0

    :cond_3
    check-cast v0, LX/0TZR;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0TZR;->Tj1(Z)V

    :cond_4
    return-void
.end method

.method public final stopInteract(Ljava/lang/String;ZZI)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0Tee;->LLLIIL:Z

    iput-boolean v2, v4, LX/0Tee;->LLLIILIL:Z

    iget-object v1, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-static {v1, v3, v0, v2}, LX/0TdP;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0J9p;Z)Ljava/lang/String;

    const-string v0, "quick_leave_normally"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v11, "leave_normally"

    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Nec;->LLFII(Z)V

    :cond_1
    invoke-virtual {v4}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, -0x1

    iput v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :cond_2
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07G7;->LJIIJJI(Z)V

    const-string v5, ""

    if-nez p3, :cond_3

    iget-boolean v0, v4, LX/0Tee;->LLJJL:Z

    if-eqz v0, :cond_a

    const-string v0, "leave_with_kicked_out"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "leave_with_detach_view"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    iget-boolean v0, v4, LX/0Tee;->LLJJJJ:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0TdP;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v4, LX/0Tee;->LLJJJJLIIL:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v1, v0, LX/07G7;->LJJIJIL:Z

    iput-boolean v1, v4, LX/0Tee;->LLJJJJLIIL:Z

    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "position:leaveChannel; roomId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkIn_leave"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    iget-object v0, v4, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v12, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;-><init>(J)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v10, LX/0XTQ;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v14, LX/0rZc;->LIZJ:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v5

    :cond_5
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    new-instance v9, Lkotlin/Pair;

    const-string v8, "connection_over_type"

    invoke-direct {v9, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v0, v1, v6}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v5

    :cond_7
    const/16 v16, 0x2

    move/from16 v13, p4

    invoke-direct/range {v10 .. v16}, LX/0XTQ;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Wpd;

    move/from16 v1, p2

    invoke-direct {v0, v4, v1, v13}, LX/0Wpd;-><init>(LX/0Tee;ZI)V

    invoke-interface {v7, v10, v0}, LX/0PnL;->LJJJ(LX/0XTQ;LX/0W3c;)V

    :cond_8
    :goto_1
    iget-object v0, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v3, v2}, LX/0rkK;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iput-boolean v2, v4, LX/0Tee;->LLJJL:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0}, LX/07G7;->LJII()V

    const-string v0, "LinkIn_turnOffEngine"

    invoke-static {v0, v5}, LX/0Tyi;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_end"

    invoke-static {v0}, LX/0rNy;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0VAi;

    invoke-direct {v0, v4}, LX/0VAi;-><init>(LX/0Tee;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0V7S;

    invoke-direct {v0}, LX/0V7S;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->Na3(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sput-object v5, LX/0TCX;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0rM6;->LIZLLL:J

    return-void

    :cond_a
    invoke-virtual {v4, v2}, LX/0Tee;->leaveAction(Z)V

    iput-boolean v1, v4, LX/0Tee;->LLJJJJ:Z

    goto :goto_1

    :cond_b
    move-object v11, v3

    goto/16 :goto_0
.end method

.method public final tryToShowInvitedDialogForFirstFrameTimeout(Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Tee;->LLLII:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_0
    iget-object v0, v6, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v10, ""

    :cond_2
    iget-object v0, v6, LX/0Tee;->LLLII:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    iget-object v0, v6, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v11

    :cond_4
    :goto_0
    iget-object v0, v6, LX/0Tee;->LLLII:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_9

    iget-object v0, v6, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-nez v0, :cond_9

    const-wide/16 v12, 0x0

    :goto_1
    iget-object v1, v6, LX/0Tee;->LLLII:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    xor-int/lit8 v9, v5, 0x1

    :goto_2
    iget-object v0, v6, LX/0Tee;->LLLILZLLLI:LX/0Tf1;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v7

    :cond_6
    if-eqz v9, :cond_7

    const/16 v17, 0x2

    :goto_3
    new-instance v4, LX/0Uc2;

    const/4 v8, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const v22, 0xcc30

    move-object/from16 v5, p1

    move-wide/from16 v18, v12

    move/from16 v21, v16

    invoke-direct/range {v4 .. v22}, LX/0Uc2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ZZLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJIIJLjava/lang/String;ZI)V

    const/16 v8, 0x8

    move/from16 v6, p2

    move-object v3, v0

    move-object v4, v4

    move-object v5, v5

    move/from16 v7, v16

    invoke-static/range {v3 .. v8}, LX/0Tf1;->LIZLLL(LX/0Tf1;LX/0Uc2;Ljava/lang/String;ZZI)V

    const-string v0, "anchor_invite_guest"

    sput-object v0, LX/0TCX;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_7
    const/16 v17, 0x1

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    goto :goto_1

    :cond_a
    move-object v11, v7

    goto :goto_0
.end method
