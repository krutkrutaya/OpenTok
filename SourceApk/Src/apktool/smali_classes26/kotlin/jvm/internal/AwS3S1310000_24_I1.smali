.class public Lkotlin/jvm/internal/AwS3S1310000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/0sE7;Lwebcast/data/multi_guest_play/GuestShowdownContent;Landroid/view/ViewGroup;Ljava/lang/String;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->s0:Ljava/lang/String;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S1310000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0rsj;->LJJIII()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v8, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0sE7;

    iget-object v2, v8, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const/4 v0, 0x1

    if-eqz v2, :cond_18

    iget-wide v5, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;

    iget-wide v3, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_18

    const/4 v2, 0x1

    :goto_1
    xor-int/lit8 v3, v2, 0x1

    iget-object v2, v8, LX/0sE7;->LJIIZILJ:LX/0sQV;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v8}, LX/0sE7;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "current play mode: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v7, v0, :cond_17

    new-instance v3, LX/0sQY;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sE7;

    iget-object v4, v2, LX/0sE7;->LIZJ:LX/0sQK;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, v2, LX/0sE7;->LJIIIIZZ:Landroid/view/ViewGroup;

    iget-object v7, v2, LX/0sE7;->LIZLLL:LX/0sIQ;

    iget-boolean v8, v2, LX/0sE7;->LJ:Z

    iget-object v9, v2, LX/0sE7;->LJIILIIL:Ljava/util/List;

    iget-object v10, v2, LX/0sE7;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v3 .. v10}, LX/0sQY;-><init>(LX/0sQK;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0sIQ;ZLjava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sE7;

    iput-object v3, v2, LX/0sE7;->LJIIZILJ:LX/0sQV;

    :cond_1
    :goto_2
    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0sE7;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->s0:Ljava/lang/String;

    iget-boolean v10, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->z4:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "receiveGuestShowdownContent before comparing, source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " guestShowdownContent:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " content="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    const/4 v8, 0x0

    if-eqz v2, :cond_16

    iget v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[receiveGuestShowdownContent]source:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",content:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Yqv;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3ShowdownAnimationPerformanceOptSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v5, LX/0sE7;->LIZ:LX/0roR;

    sget-object v2, LX/0roR;->ANCHOR:LX/0roR;

    if-eq v3, v2, :cond_2

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "receiveGuestShowdownContent return as in background"

    invoke-static {v5, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    iput-object v8, v5, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v5, LX/0sE7;->LJIILL:Ljava/util/List;

    iget v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, LX/0sE7;->LJIILL()V

    :goto_6
    iget-object v3, v5, LX/0sE7;->LIZ:LX/0roR;

    sget-object v2, LX/0roR;->GUEST:LX/0roR;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/0roR;->AUDIENCE:LX/0roR;

    if-ne v3, v2, :cond_5

    :cond_3
    iget v3, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-le v3, v0, :cond_5

    const/4 v2, 0x4

    if-gt v3, v2, :cond_5

    iget-object v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v6, 0x1

    :goto_7
    iget-object v3, v5, LX/0sE7;->LIZ:LX/0roR;

    sget-object v2, LX/0roR;->ANCHOR:LX/0roR;

    if-ne v3, v2, :cond_4

    iget-object v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :goto_8
    if-nez v6, :cond_14

    if-nez v2, :cond_14

    invoke-virtual {v5}, LX/0sE7;->LJIIJJI()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v0, v5, LX/0sE7;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "updateContent return as view is not ready"

    invoke-static {v5, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_8

    :cond_5
    const/4 v6, 0x0

    goto :goto_7

    :cond_6
    iget-object v2, v5, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v2, :cond_8

    iget v3, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    iget v2, v2, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-ne v3, v2, :cond_8

    const/4 v2, 0x1

    :goto_9
    xor-int/lit8 v7, v2, 0x1

    iget-object v11, v5, LX/0sE7;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_7

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownAddedDurationUpdatedEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x26b

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sE7;I)V

    invoke-virtual {v11, v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownOnMaskClickEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x26c

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sE7;I)V

    invoke-virtual {v11, v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownReStartEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x26d

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sE7;I)V

    invoke-virtual {v11, v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownWinnerListUpdatedEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x26e

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sE7;I)V

    invoke-virtual {v11, v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownLoserListUpdatedEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x26f

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sE7;I)V

    invoke-virtual {v11, v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownTop3ListUpdatedEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x270

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sE7;I)V

    invoke-virtual {v11, v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[startCountDown] root="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/0sE7;->LJII:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v7}, LX/0sE7;->LJIILLIIL(ZZ)V

    goto/16 :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    iget-object v11, v5, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    iget-object v3, v5, LX/0sE7;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_b

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_a
    sget-object v2, LX/0ThC;->AUDIENCE:LX/0ThC;

    if-ne v3, v2, :cond_a

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAudienceContentVersion;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAudienceContentVersion;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAudienceContentVersion;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_b
    if-nez v10, :cond_d

    if-eqz v11, :cond_c

    iget-wide v6, v11, Lwebcast/data/multi_guest_play/GuestShowdownContent;->version:J

    iget-wide v2, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->version:J

    cmp-long v12, v6, v2

    if-lez v12, :cond_c

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateContent return as guestShowdownContent.version:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->version:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is smaller than content:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lwebcast/data/multi_guest_play/GuestShowdownContent;->version:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move-object v3, v8

    goto :goto_a

    :cond_c
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_5

    :cond_d
    iget v3, v5, LX/0sE7;->LJIIJJI:I

    invoke-static {v4}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v0

    iput v0, v5, LX/0sE7;->LJIIJJI:I

    iget-object v0, v5, LX/0sE7;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v5, LX/0sE7;->LJIIJ:Ljava/util/List;

    iget-object v0, v4, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0sE7;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v5, LX/0sE7;->LJIILJJIL:Ljava/util/List;

    invoke-static {v4}, LX/0sE1;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateContent before comparing, source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lastStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    if-nez v6, :cond_f

    iget-object v0, v5, LX/0sE7;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sDz;

    sget-object v1, LX/0sE2;->CLEAR_QUEUE:LX/0sE2;

    sget-object v0, LX/0sE5;->LIZLLL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v6, v0}, LX/0sE4;->LIZ(ILjava/util/List;)LX/0sE5;

    new-instance v7, LX/0sE6;

    sget-object v8, LX/0sQk;->NONE:LX/0sQk;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 p1, 0xf8

    move v10, v9

    move-object v12, v11

    move-object p0, v11

    invoke-direct/range {v7 .. v14}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1, v7}, LX/0sDz;->LIZ(LX/0sE2;LX/0sE6;)V

    goto :goto_c

    :cond_e
    iput-object v4, v5, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    goto/16 :goto_5

    :cond_f
    iget-object v0, v5, LX/0sE7;->LJIIZILJ:LX/0sQV;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4, v9, v10}, LX/0sQV;->LIZLLL(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "receiveGuestShowdownContent animationGroup.size:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    :cond_11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sE6;

    iget-object v0, v5, LX/0sE7;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sDz;

    sget-object v0, LX/0sE2;->ADD_TO_QUEUE:LX/0sE2;

    invoke-interface {v1, v0, v3}, LX/0sDz;->LIZ(LX/0sE2;LX/0sE6;)V

    goto :goto_d

    :cond_13
    iput-object v4, v5, LX/0sE7;->LJIIIZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    goto/16 :goto_5

    :cond_14
    const-string v0, "updateContent return as guestShowdownContent isInValid"

    invoke-static {v5, v0}, LX/0sE7;->LJIIL(LX/0sE7;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    move-object v2, v8

    goto/16 :goto_4

    :cond_16
    move-object v2, v8

    goto/16 :goto_3

    :cond_17
    new-instance v3, LX/0sQX;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sE7;

    iget-object v4, v2, LX/0sE7;->LIZJ:LX/0sQK;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, v2, LX/0sE7;->LJIIIIZZ:Landroid/view/ViewGroup;

    iget-object v7, v2, LX/0sE7;->LIZLLL:LX/0sIQ;

    iget-boolean v8, v2, LX/0sE7;->LJ:Z

    iget-object v9, v2, LX/0sE7;->LJIILIIL:Ljava/util/List;

    iget-object v10, v2, LX/0sE7;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v3 .. v10}, LX/0sQX;-><init>(LX/0sQK;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0sIQ;ZLjava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sE7;

    iput-object v3, v2, LX/0sE7;->LJIIZILJ:LX/0sQV;

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S1310000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->z4:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Na3(Z)Z

    move-result v4

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LLJLLL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v4}, LX/0TE4;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TE4;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Ya3(Ljava/lang/String;LX/0TE4;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S1310000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1310000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1310000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S1310000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
