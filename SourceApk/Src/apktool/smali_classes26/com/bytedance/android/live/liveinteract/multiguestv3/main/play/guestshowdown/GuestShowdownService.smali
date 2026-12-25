.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rsj;


# annotations
.annotation runtime LX/0JA8;
    name = "GUEST_SHOWDOWN"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;",
        ">",
        "Ljava/lang/Object;",
        "LX/0rsj;"
    }
.end annotation


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVM;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 13

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;->LLJJLIIIJLLLLLLLZ:LX/0s5A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "guest_showdown"

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v11, "parse_sei"

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v5, v6, v11}, LX/0s53;->LJIJJLI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/0s5A;->LJJ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;

    :goto_1
    iget-object v0, v5, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const-wide/16 v2, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x0

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/0s5A;->LJIJJLI:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowdownAudienceResumeFixSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowdownAudienceResumeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/GuestShowdownAudienceResumeFixSetting;->isFix()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/0s5A;->LJJ:Z

    if-eqz v0, :cond_8

    :cond_2
    if-eqz v12, :cond_8

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :goto_2
    iget-boolean v0, v5, LX/0s5A;->LJIJJLI:Z

    if-eqz v0, :cond_5

    new-instance v9, LX/0IgE;

    const-wide/16 v0, 0xbb8

    invoke-direct {v9, v2, v3, v0, v1}, LX/0IgE;-><init>(JJ)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v9}, LX/03K8;->LJIILJJIL(LX/03BL;LX/0IgE;)J

    move-result-wide v2

    :goto_3
    iput-boolean v4, v5, LX/0s5A;->LJIJJLI:Z

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;

    invoke-direct {v9}, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;-><init>()V

    invoke-static {}, LX/0sSB;->LIZJ()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;->roomId:J

    invoke-static {}, LX/0sSB;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;->channelId:J

    if-eqz v12, :cond_4

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->playId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;->playId:J

    iput v4, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;->getType:I

    invoke-virtual {v5, v9, v2, v3}, LX/0s53;->LJIJI(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownGetContentParams;J)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xf7

    invoke-direct {v2, v5, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, v5, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v5, LX/0s5A;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_5
    iput-boolean v10, v5, LX/0s5A;->LJJ:Z

    if-eqz v12, :cond_0

    iget-object v1, v5, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_3
    sget-object v0, LX/0ThC;->GUEST:LX/0ThC;

    if-ne v6, v0, :cond_b

    const-string v1, "GuestShowdownGuestModel"

    const-string v0, "parseSei updateContent return as is GUEST"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_8

    goto/16 :goto_2

    :cond_8
    iput-boolean v4, v5, LX/0s5A;->LJIJJLI:Z

    goto :goto_5

    :cond_9
    move-object v12, v6

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    new-instance v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;

    invoke-direct {v2}, Lwebcast/data/multi_guest_play/GuestShowdownContent;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1a

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1a

    const-wide/16 v0, 0x0

    :goto_6
    iput-wide v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->roomId:J

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    iput-wide v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->channelId:J

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->playId:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    iput-wide v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    iput v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->startTime:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    iput-wide v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->partyStartTime:J

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->startTime:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    iput-wide v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->punishmentStartTime:J

    new-instance v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    invoke-direct {v3}, Lwebcast/data/multi_guest_play/GuestShowdownConfig;-><init>()V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->winnerNum:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    iput v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d
    iput-wide v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->loserNum:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    iput v0, v3, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    iput-object v3, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    iget-object v0, v5, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    iput-object v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    iget-object v0, v5, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->leavePlayUsers:Ljava/util/List;

    if-nez v0, :cond_f

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    iput-object v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->leavePlayUsers:Ljava/util/List;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->contentId:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    iput-object v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->streamId:Ljava/lang/String;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->runningStep:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    iput v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    iget-object v0, v5, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_1b

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-ne v0, v8, :cond_1b

    iget v0, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-ne v0, v7, :cond_1b

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_14
    const/4 v0, 0x1

    goto :goto_c

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {v5, v2, v11}, LX/0s53;->LJIJJLI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0rsk;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->Ka3()LX/0rsk;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZIZ:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJIL(Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->Ka3()LX/0rsk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0rsk;->LJIL(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->LLJZ:LX/0s5C;

    invoke-virtual {v0, v1}, LX/0s5C;->LJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJI()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZIZ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJJIFFI(JIIJZLX/0s4W;LX/0s4r;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    instance-of v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestStartPlay, duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p1

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c loserNum: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GuestShowdownAnchorViewModel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ruK;->LIZ:LX/0ruK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ruK;->LIZIZ()Z

    move-result v0

    move-object/from16 v12, p9

    move-object/from16 v7, p8

    move/from16 v3, p7

    move-wide/from16 v5, p5

    move/from16 v11, p4

    if-nez v0, :cond_2

    sget-object v0, LX/0Rft;->LIZ:LX/0Rft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->LLJLILLLLZIIL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "requestStartPlay, need to cancel zoom"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->LLJLILLLLZIIL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->LLJLILLLLZIIL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TeH;

    if-eqz v13, :cond_1

    new-instance v2, LX/0rP2;

    invoke-direct/range {v2 .. v12}, LX/0rP2;-><init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;JLX/0s4W;JIILX/0s4r;)V

    const/16 v16, 0x1

    const/16 v17, 0x0

    sget-object v20, LX/0rXA;->FROM_MULTI_GUEST_MANAGE_PANEL:LX/0rXA;

    move-object v15, v2

    move/from16 v18, v16

    move/from16 v19, v17

    move-object/from16 v21, v7

    invoke-interface/range {v13 .. v21}, LX/0TeH;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "requestStartPlay, needn\'t to cancel zoom"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v3 .. v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->Ta3(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;JLX/0s4W;JIILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->Na3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->Ma3()LX/0s53;

    move-result-object v0

    iget-object v0, v0, LX/0s53;->LJIIZILJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJJIIJ()Lwebcast/data/multi_guest_play/GuestShowdownContent;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->La3()Lwebcast/data/multi_guest_play/GuestShowdownContent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Landroid/graphics/Bitmap;)V
    .locals 7

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    if-eqz v2, :cond_0

    const-string v0, "updatePlayBoardAuxStream"

    const-string v1, "GuestShowdownAnchorViewModel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "updatePlayBoardAuxStream, but bitmap is error"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->LLJZ:LX/0s5C;

    iget-object v2, v3, LX/0s5C;->LJIJJLI:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoWidth(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoHeight(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v1, v6}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoFps(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    const/16 v0, 0x320

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoBiteRate(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/0PnL;->LJJJJIZL(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V

    :cond_2
    new-instance v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;-><init>()V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;->BITMAP:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->setSourceType(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    invoke-virtual {v1, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->setBitMap(Landroid/graphics/Bitmap;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, LX/0PnL;->updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)V

    :cond_3
    iget-boolean v0, v3, LX/0s5C;->LJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0s5C;->LJIJJLI:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0PnL;->startAuxStream(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startedAuxStream startResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "GuestShowdownAnchorModel"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, v3, LX/0s5C;->LJIL:Z

    if-nez v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startedAuxStream failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0s5C;->LJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/Long;)J
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->Ma3()LX/0s53;

    move-result-object v0

    iget-object v1, v0, LX/0s53;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIIZI(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->LLJZ:LX/0s5C;

    const-string v0, "resumeShowdown"

    invoke-virtual {v1, p1, v0}, LX/0s53;->LJIJJLI(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumeShowdown playStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->streamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestShowdown"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ruK;->LIZ:LX/0ruK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ruK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->streamId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->streamId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->LLJZ:LX/0s5C;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->streamId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0s5C;->LJJ(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/anchor/GuestShowdownAnchorViewModel;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownResumeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final getPlayId()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->Ma3()LX/0s53;

    move-result-object v0

    iget-object v0, v0, LX/0s53;->LIZIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isRunning()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/GuestShowdownService;->LIZIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
