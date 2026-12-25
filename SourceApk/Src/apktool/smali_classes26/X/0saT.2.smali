.class public final LX/0saT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sba;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;)V
    .locals 0

    iput-object p1, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sdN;LX/0UPZ;)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->NZ()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "clickTask playbookTask:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    const/4 v7, 0x0

    invoke-static {v2, v4, v3, v7, v7}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sam;

    iget-object v2, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIILL:LX/0saU;

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/0saU;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "normal"

    :cond_1
    move-object/from16 v8, p2

    if-nez v8, :cond_11

    iget-object v2, v3, LX/0sam;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UPZ;

    if-eqz v2, :cond_10

    :goto_0
    iget-object v4, v3, LX/0sam;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0rqo;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v5, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    instance-of v4, v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    if-eqz v4, :cond_e

    check-cast v5, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEffectPreviewEntity;->LJJLIIIJJIZ()LX/0nPX;

    move-result-object v4

    if-eqz v4, :cond_e

    :goto_1
    iget-object v10, v3, LX/0sam;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v11, "click"

    iget-object v12, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v4, v3, LX/0sam;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ua3(LX/0sdN;LX/0UPZ;)I

    move-result v4

    add-int/lit8 v13, v4, 0x1

    iget-object v4, v2, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v14, v4, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v3, v3, LX/0sam;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    invoke-virtual {v3, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Oa3(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v16

    iget-object v3, v2, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v2, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    const/16 v21, 0x600

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v9

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v21}, LX/0sXD;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Lcom/bytedance/android/livesdk/entity/PlayRule;ZI)V

    :cond_2
    :goto_2
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0ASE;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-nez v2, :cond_d

    const/4 v4, 0x1

    :goto_3
    sget-object v3, LX/0sXD;->LIZLLL:LX/0TFI;

    iget-boolean v2, v3, LX/0TFI;->LIZIZ:Z

    if-eqz v2, :cond_c

    iget-object v15, v3, LX/0TFI;->LIZ:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, LX/0sdN;->LIZJ:LX/0sdO;

    iget v3, v2, LX/0sdO;->LJI:I

    if-nez v3, :cond_7

    if-eqz v4, :cond_3

    :goto_5
    iget-object v2, v0, LX/0sdN;->LIZJ:LX/0sdO;

    iget v2, v2, LX/0sdO;->LJI:I

    if-nez v2, :cond_3

    iget-object v9, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v2, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIILL:LX/0saU;

    if-eqz v2, :cond_6

    iget-wide v10, v2, LX/0saU;->LIZ:J

    :goto_6
    const-wide/16 v12, 0x0

    const-string v14, "use"

    invoke-static/range {v9 .. v15}, LX/0sXK;->LJ(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v4

    if-eqz v4, :cond_5

    if-eqz v8, :cond_4

    iget-object v7, v8, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :cond_4
    iget-object v3, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIILL:LX/0saU;

    new-instance v1, LX/0sar;

    invoke-direct {v1, v3}, LX/0sar;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;)V

    invoke-virtual {v4, v7, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJJJZ(Lwebcast/data/multi_guest_play/Playbook;LX/0saU;LX/0sdN;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_6

    :cond_7
    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0sdl;->LIZIZ(II)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_8

    iget-object v9, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v0, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIILL:LX/0saU;

    if-eqz v0, :cond_9

    iget-wide v10, v0, LX/0saU;->LIZ:J

    :goto_7
    const-wide/16 v12, -0x3

    const-string v14, "use"

    invoke-static/range {v9 .. v15}, LX/0sXK;->LJ(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v0, 0x7f11989e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_9
    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_a
    if-eqz v4, :cond_3

    iget-object v9, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    iget-object v2, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIILL:LX/0saU;

    if-eqz v2, :cond_b

    iget-wide v10, v2, LX/0saU;->LIZ:J

    :goto_8
    const-wide/16 v12, -0x5

    const-string v14, "use"

    invoke-static/range {v9 .. v15}, LX/0sXK;->LJ(Lcom/bytedance/android/livesdk/entity/PlayRule;JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-wide/16 v10, 0x0

    goto :goto_8

    :cond_c
    const-string v15, ""

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v10, v3, LX/0sam;->LIZJ:Ljava/util/Set;

    iget-wide v4, v0, LX/0sdN;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v10, v3, LX/0sam;->LIZJ:Ljava/util/Set;

    iget-wide v4, v0, LX/0sdN;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    iget-object v10, v3, LX/0sam;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v11, "step_click"

    iget-object v12, v2, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v4, v3, LX/0sam;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Na3()Z

    move-result v13

    iget-object v14, v0, LX/0sdN;->LIZ:Ljava/lang/String;

    iget-object v3, v3, LX/0sam;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Ua3(LX/0sdN;LX/0UPZ;)I

    move-result v2

    add-int/lit8 v15, v2, 0x1

    const-wide/16 v16, 0x0

    const/16 v19, 0xc0

    move/from16 v18, v9

    invoke-static/range {v10 .. v19}, LX/0sXD;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZLjava/lang/String;IJZI)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_11
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0sdN;LX/0UPZ;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v3, :cond_4

    :cond_1
    iget-object v1, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->fb3(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, LX/0sdN;->LIZJ:LX/0sdO;

    iget v0, v0, LX/0sdO;->LJI:I

    if-nez v0, :cond_5

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v2, :cond_4

    iget-wide v0, p1, LX/0sdN;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->eb3(JLwebcast/data/multi_guest_play/Playbook;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f11989d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->NZ()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "clickRemove"

    const/16 v3, 0xc

    const/4 v9, 0x0

    invoke-static {v3, v2, v0, v9, v9}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UPZ;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v6, "remove"

    iget-object v7, v2, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Na3()Z

    move-result v8

    const-wide/16 v11, 0x0

    const/16 v14, 0xf0

    move v13, v10

    invoke-static/range {v5 .. v14}, LX/0sXD;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZLjava/lang/String;IJZI)V

    iget-object v0, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0saI;

    new-instance v13, LX/0sac;

    iget-object v0, v1, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    move-object/from16 v2, p1

    invoke-direct {v13, v1, v0, v2}, LX/0sac;-><init>(LX/0saT;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    iget-object v0, v11, LX/0saI;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lwebcast/data/multi_guest_play/Playbook;->isMyFavorite:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const v4, 0x7f11988e

    const-string v5, "PlaybookOpenDetailHelper"

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lwebcast/data/multi_guest_play/Playbook;->isMyCreation:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v10, v5}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "beforeRemoveCheck showFavoriteConfirmDialog forceEndTask:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v9, v9}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/16GU;

    iget-object v0, v11, LX/0saI;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1198a9

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    iget-object v0, v11, LX/0saI;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, v0, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->existsCustomContent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_2
    invoke-static {v9}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1198a8

    :goto_0
    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-boolean v10, v3, LX/16GU;->LJIILL:Z

    new-instance v1, LX/0saX;

    invoke-direct {v1, v11, v13, v2}, LX/0saX;-><init>(LX/0saI;LX/0sac;Lwebcast/data/multi_guest_play/Playbook;)V

    const v0, 0x7f1198a6

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v0, LX/0sae;

    invoke-direct {v0, v11, v13, v2}, LX/0sae;-><init>(LX/0saI;LX/0sac;Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-virtual {v3, v4, v0}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v1, v11, LX/0saI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/model/PlaybookBizChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    sget-object v0, LX/0sb2;->DID_REMOVE_PLAYBOOK_SHOW:LX/0sb2;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f1198a7

    goto :goto_0

    :cond_5
    iget-object v0, v11, LX/0saI;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v0, v0, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->existsCustomContent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, Lwebcast/data/multi_guest_play/Playbook;->isMyCreation:Z

    if-ne v0, v1, :cond_7

    const/16 v16, 0x18

    move v12, v10

    move v14, v10

    move-object v15, v9

    invoke-static/range {v11 .. v16}, LX/0saI;->LIZ(LX/0saI;ZLkotlin/jvm/functions/Function1;ZLX/0sas;I)V

    return-void

    :cond_6
    move-object v0, v9

    goto :goto_1

    :cond_7
    invoke-static {v10, v5}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "beforeRemoveCheck showModifySaveConfirmDialog"

    invoke-static {v3, v1, v0, v9, v9}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/16GU;

    iget-object v0, v11, LX/0saI;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1198ad

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1198ac

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-boolean v10, v3, LX/16GU;->LJIILL:Z

    new-instance v1, LX/0saY;

    invoke-direct {v1, v11, v13, v2}, LX/0saY;-><init>(LX/0saI;LX/0sac;Lwebcast/data/multi_guest_play/Playbook;)V

    const v0, 0x7f1198ab

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v0, LX/0saf;

    invoke-direct {v0, v11, v13, v2}, LX/0saf;-><init>(LX/0saI;LX/0sac;Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-virtual {v3, v4, v0}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v1, v11, LX/0saI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/model/PlaybookBizChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    sget-object v0, LX/0sb2;->DID_REMOVE_PLAYBOOK_SHOW:LX/0sb2;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/16 v16, 0x1c

    move v12, v10

    move v14, v10

    move-object v15, v9

    invoke-static/range {v11 .. v16}, LX/0saI;->LIZ(LX/0saI;ZLkotlin/jvm/functions/Function1;ZLX/0sas;I)V

    return-void
.end method

.method public final LIZLLL(LX/0UPZ;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->NZ()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clickStart"

    const/16 v7, 0xc

    const/4 v6, 0x0

    invoke-static {v7, v1, v0, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, v4, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :cond_1
    iget-object v2, v5, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_7

    iget v1, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->contentStatus:I

    if-nez v0, :cond_7

    :cond_2
    iget-object v0, v4, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    move-object/from16 v11, p2

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_8

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v0, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v9, v2, v0

    if-eqz v9, :cond_8

    iget-object v0, v4, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0saI;

    iget-object v0, v4, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v10, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIILL:LX/0saU;

    new-instance v4, LX/0saW;

    invoke-direct {v4, v0, v5, v11}, LX/0saW;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;Lwebcast/data/multi_guest_play/Playbook;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    iget-object v0, v9, LX/0saI;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v11, :cond_3

    iget-object v0, v11, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v0, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_5

    :cond_3
    invoke-virtual {v4}, LX/0saW;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const-string v0, "PlaybookOpenDetailHelper"

    invoke-static {v8, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "clickPlaybook show replace oldPlaybookId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newPlaybookId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/16GU;

    iget-object v0, v9, LX/0saI;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119895

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f119894

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-boolean v8, v2, LX/16GU;->LJIILL:Z

    new-instance v1, LX/0saJ;

    invoke-direct {v1, v9, v5, v10, v4}, LX/0saJ;-><init>(LX/0saI;Lwebcast/data/multi_guest_play/Playbook;LX/0saU;LX/0saW;)V

    const v0, 0x7f119893

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/0saK;

    invoke-direct {v1, v9, v5}, LX/0saK;-><init>(LX/0saI;Lwebcast/data/multi_guest_play/Playbook;)V

    const v0, 0x7f11988e

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v0, v9, LX/0saI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)V

    return-void

    :cond_6
    move-object v0, v6

    goto :goto_0

    :cond_7
    sget-boolean v0, LX/0ghf;->LIZ:Z

    if-nez v0, :cond_2

    const v0, 0x7f119885

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_8
    iget-object v0, v4, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v6, :cond_f

    new-instance v7, LX/0saV;

    invoke-direct {v7, v0, v5, v11}, LX/0saV;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;Lwebcast/data/multi_guest_play/Playbook;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    const/4 v8, 0x0

    iget-wide v0, v5, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v5, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_10

    iget-wide v2, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v2, v5, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lwebcast/data/multi_guest_play/PlaybookContent;->originalPlaybookContentId:J

    :cond_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/0sXD;->LJI()LX/0TFI;

    move-result-object v0

    iget-object v14, v0, LX/0TFI;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0sb9;->LIZ()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIILL:LX/0saU;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0saU;->LJI:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    const-string v2, "fun_kit"

    :cond_b
    invoke-static {}, LX/0sXD;->LJ()Ljava/lang/String;

    move-result-object v18

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->zV()LX/0sZ9;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v1, LX/0sZd;->PAGE:LX/0sZd;

    sget-object v0, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-interface {v3, v1, v0}, LX/0sZ9;->LIZIZ(LX/0sZd;LX/0s8E;)Ljava/lang/String;

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->zV()LX/0sZ9;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v1, LX/0sZd;->ENTRANCE:LX/0sZd;

    sget-object v0, LX/0s8E;->PLAYBOOK:LX/0s8E;

    invoke-interface {v3, v1, v0}, LX/0sZ9;->LIZIZ(LX/0sZd;LX/0s8E;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_e

    :cond_d
    const-string v19, ""

    :cond_e
    const/16 v20, 0x0

    const v23, 0x3c060

    const/16 v16, 0x1

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v17, v2

    move/from16 v21, v20

    move-object/from16 v22, v8

    invoke-static/range {v6 .. v23}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->hb3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;LX/0N0W;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;I)V

    :cond_f
    return-void

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final LJ(LX/0UPZ;LX/0sed;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :cond_1
    :goto_0
    iget-object v0, p2, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, p2, LX/0sed;->LIZ:J

    move-object v4, v6

    :goto_1
    if-eqz v5, :cond_7

    iget-object v3, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->fb3(Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    iget-object v0, p2, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0sdN;

    iget-wide v1, v0, LX/0sdN;->LIZIZ:J

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    check-cast v4, LX/0sdN;

    iget-object v0, v4, LX/0sdN;->LIZJ:LX/0sdO;

    iget v0, v0, LX/0sdO;->LJI:I

    if-eqz v0, :cond_6

    const v0, 0x7f11989d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_6
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, v2, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->eb3(JLwebcast/data/multi_guest_play/Playbook;)V

    :cond_7
    return-void
.end method

.method public final LJFF()V
    .locals 11

    iget-object v0, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->NZ()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "clickBack2Poly"

    const/16 v0, 0xc

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "back"

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPZ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    :cond_0
    iget-object v0, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;->Na3()Z

    move-result v4

    :goto_0
    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0xf0

    move v9, v6

    invoke-static/range {v1 .. v10}, LX/0sXD;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZLjava/lang/String;IJZI)V

    iget-object v0, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    iput-boolean v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->LLLLLIL:Z

    iget-object v0, p0, LX/0saT;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorDetailDialog;->JZ()V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
