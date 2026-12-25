.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public final LLLII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    const-string v2, "never"

    const-string v1, "priority_gift_ongoing"

    const-string v0, "priority_gift_finished"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0scj;

    const-string v1, "gift_threshold_link"

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0x21f3680

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x4ff0

    invoke-direct/range {v0 .. v9}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;->LLLI:LX/0scj;

    new-instance v0, LX/0sW6;

    invoke-direct {v0, p0}, LX/0sW6;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;->LLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 3

    iget-object v2, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    new-instance v0, LX/0sW4;

    invoke-direct {v0, p0, p1, p2}, LX/0sW4;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;LX/0sdN;LX/1KyU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p3}, LX/0PqQ;->LJJJJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p2}, LX/0zeG;->LJI()V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sW5;

    invoke-interface {v1, v0}, LX/0RmC;->LJIILJJIL(LX/0Te0;)V

    :cond_0
    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0raI;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 12

    const v3, 0x7f061939

    const v0, 0x7f1165ad

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0sdO;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf80

    move v7, p2

    move v4, v3

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v0 .. v11}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v6, p3

    if-eqz v6, :cond_0

    new-instance v0, LX/0sW2;

    invoke-direct {v0, v2}, LX/0sW2;-><init>(LX/03KJ;)V

    invoke-static {v6, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIII(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object/from16 v3, p1

    iget-object v4, v3, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v1, LX/0sBn;

    new-instance v0, LX/0sBn;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, LX/0sBn;-><init>(I)V

    invoke-static {v1, v4, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/0s4W;

    move-object/from16 v1, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    invoke-direct {v0, v9, v8, v1}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v9, LX/0sAJ;

    new-instance v12, LX/0sVz;

    invoke-direct {v12, v4, v3, v2}, LX/0sVz;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;LX/0sdN;LX/03KJ;)V

    new-instance v13, LX/0sW0;

    invoke-direct {v13, v4, v3, v2}, LX/0sW0;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;LX/0sdN;LX/03KJ;)V

    new-instance v14, LX/0sW3;

    invoke-direct {v14, v4}, LX/0sW3;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;)V

    new-instance v15, LX/0sW1;

    invoke-direct {v15, v4, v3, v2}, LX/0sW1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;LX/0sdN;LX/03KJ;)V

    const/4 v1, 0x0

    const/16 v22, 0x1790

    move-object/from16 v11, p7

    move-object/from16 v17, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v22}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    invoke-static {v4, v3, v0, v6}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v8, v4, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v8, :cond_1

    return-void

    :cond_1
    const-class v0, LX/0S2W;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    if-eqz v6, :cond_2

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookGiftSettingDialog;

    invoke-direct {v5, v8, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookGiftSettingDialog;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sAJ;)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;->LLLI:LX/0scj;

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {v6, v5, v0, v1, v7}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1KyU;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    const/16 v9, 0x38

    move-object v2, v4

    move-object v3, v3

    move-object v4, v0

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v2 .. v9}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 5

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortGiftScoreThreshold:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/GiftSettingEntity;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sW5;

    invoke-interface {v1, v0}, LX/0RmC;->LJIIJ(LX/0Te0;)V

    :cond_1
    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method
