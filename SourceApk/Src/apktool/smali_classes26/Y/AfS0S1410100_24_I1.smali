.class public LY/AfS0S1410100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j6:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z5:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZI)V
    .locals 1

    iput p9, p0, LY/AfS0S1410100_24_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS0S1410100_24_I1;->j6:J

    iput-object p4, v0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS0S1410100_24_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS0S1410100_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS0S1410100_24_I1;->l4:Ljava/lang/Object;

    iput-boolean p8, v0, LY/AfS0S1410100_24_I1;->z5:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S1410100_24_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p1

    const-string v11, "MatchCampaignReservationDetailLauncher@589f.prefetchTemplateAndOpen$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateResponse$ResponseData;

    if-eqz v0, :cond_8

    iget-object v13, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookPopulateResponse$ResponseData;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    const-string v4, "MatchCampaignReservationDetail"

    move-object/from16 v8, p0

    if-nez v13, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "campaign detail populate returned empty playbookId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LY/AfS0S1410100_24_I1;->j6:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v13, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0sbR;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v14

    iget-object v7, v8, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0sk1;

    iget-wide v0, v13, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v7, v3, v2, v1, v2}, LX/0sk1;->LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Z

    iget-object v0, v13, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0sbR;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_4

    move-object/from16 v16, v2

    :goto_4
    cmp-long v0, v14, v9

    if-gtz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "campaign detail populate thin and contentId missing playbookId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LY/AfS0S1410100_24_I1;->j6:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; open without outer so requestData can repopulate"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v7, v8, LY/AfS0S1410100_24_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0TEq;

    iget-object v6, v8, LY/AfS0S1410100_24_I1;->s0:Ljava/lang/String;

    iget-object v0, v13, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->flowStr:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    iget-object v0, v8, LY/AfS0S1410100_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TEq;

    invoke-static {v13, v2, v0}, LX/0sjy;->LIZIZ(Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;LX/0TEq;)LX/0sjz;

    move-result-object v5

    iget-object v4, v8, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0sk1;

    new-instance v12, LX/0sjw;

    iget-object v3, v8, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0skB;

    iget-object v2, v8, LY/AfS0S1410100_24_I1;->s0:Ljava/lang/String;

    iget-object v1, v8, LY/AfS0S1410100_24_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, v8, LY/AfS0S1410100_24_I1;->z5:Z

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 p0, v4

    move/from16 p1, v0

    invoke-direct/range {v12 .. v21}, LX/0sjw;-><init>(Lwebcast/data/multi_guest_play/Playbook;JLwebcast/data/multi_guest_play/Playbook;LX/0skB;Ljava/lang/String;Ljava/util/List;LX/0sk1;Z)V

    invoke-static {v7, v6, v5, v4, v12}, LX/0sjy;->LIZLLL(LX/0TEq;Ljava/lang/String;LX/0sjz;LX/0sk1;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_1

    :cond_4
    invoke-static {v13}, LX/0sbR;->LIZ(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v16, v13

    :goto_5
    if-nez v16, :cond_2

    goto :goto_4

    :cond_5
    move-object/from16 v16, v2

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto/16 :goto_2

    :cond_8
    move-object v13, v2

    goto/16 :goto_0
.end method

.method public static final accept$1(LY/AfS0S1410100_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "MultiGuestSharedBgAnchorViewModel@72.onSelectedSharedBg$result$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v5, "anchor_shared_bg_viewmodel"

    if-eqz v0, :cond_1

    const-string v0, "shared_background"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onSelectSharedBg, abort setState, mutex scene running after api success"

    invoke-static {v5, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Xa3()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "onSelectSharedBg, abort setState, play component disabled"

    invoke-static {v5, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const-class v1, LX/0VL0;

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0TEh;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    const-string v0, "onSelectSharedBg, update settings success"

    invoke-static {v5, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Tbm;->LJI()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v6, 0x1

    :goto_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v2

    :goto_4
    sub-int/2addr v2, v7

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v1

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_5
    if-nez v1, :cond_4

    if-nez v6, :cond_4

    if-eqz v0, :cond_4

    if-ge v2, v7, :cond_4

    iget-object v2, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1165b9

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v1

    const-string v0, "pm_mt_multiWallpaper_liveScreen_finishedState_toast"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->ib3(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    iget-boolean v0, v0, LX/0s5x;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    const-string v0, "onSelectSharedBg, auto switch to grid layout"

    invoke-static {v5, v0}, LX/0TE2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0rQk;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)LX/0NsZ;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0TZ7;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->jb3(LX/0NsZ;Ljava/lang/String;)V

    :cond_5
    iget-object v5, p0, LY/AfS0S1410100_24_I1;->s0:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJJIJIL:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iput-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0s5x;

    iget-object v0, v0, LX/0s5x;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJJIJIIJIL:LX/0s6A;

    if-nez v0, :cond_7

    new-instance v1, LX/0s6A;

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {v1, v0, v4, v5}, LX/0s6A;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLjava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJJIJIIJIL:LX/0s6A;

    :cond_7
    :goto_9
    iget-object v1, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Ya3(Z)Z

    move-result v5

    iget-object v4, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-boolean v0, p0, LY/AfS0S1410100_24_I1;->z5:Z

    iput-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLLFZ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS128S0110000_24_I1;

    iget-object v1, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS128S0110000_24_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZI)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJJIJIIJIL:LX/0s6A;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0s6A;->LIZIZ()V

    :cond_9
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Ra3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v4, Lcom/bytedance/android/livesdk/model/SharedEffect;

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-string v2, ""

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v2

    :cond_b
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {v4, v1, v2, v0}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-virtual {v5, v4}, LX/0sAI;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_e

    const-class v1, Lcom/bytedance/android/livesdk/model/SharedBgStatusChangeEvent;

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_e
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS0S1410100_24_I1;->j6:J

    sub-long/2addr v2, v0

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v0, "change_sahred_bg"

    invoke-static {v2, v3, v0, v1, v0}, LX/0sQE;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    move-object v0, v3

    goto/16 :goto_a

    :cond_10
    move-object v1, v3

    goto/16 :goto_8

    :cond_11
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Ua3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJJIJIIJIL:LX/0s6A;

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iput-object v5, v1, LX/0s6A;->LIZJ:Ljava/lang/String;

    :cond_12
    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJJIJIIJIL:LX/0s6A;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0s6A;->LIZLLL()V

    :cond_13
    iget-object v2, p0, LY/AfS0S1410100_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    new-instance v1, LX/0s6A;

    iget-object v0, p0, LY/AfS0S1410100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {v1, v0, v4, v5}, LX/0s6A;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLjava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->LLJJIJIIJIL:LX/0s6A;

    goto/16 :goto_9

    :cond_14
    move-object v0, v3

    goto/16 :goto_7

    :cond_15
    move-object v0, v3

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v0, v3

    goto/16 :goto_2

    :cond_1a
    move-object v0, v3

    goto/16 :goto_1
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S1410100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S1410100_24_I1;

    invoke-static {v0, p1}, LY/AfS0S1410100_24_I1;->accept$0(LY/AfS0S1410100_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S1410100_24_I1;

    invoke-static {v0, p1}, LY/AfS0S1410100_24_I1;->accept$1(LY/AfS0S1410100_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
