.class public final LX/15Qz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(IJ)Z
    .locals 2

    const/16 v0, 0xf

    if-ne p0, v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/15RU;->LIZ:LX/15RU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->canReopenExclusiveTab(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(JLjava/util/List;)Ljava/lang/Integer;
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    return-object v6

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_3

    iget v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method

.method public static LIZJ(IJLX/15R2;LX/15Pf;Ljava/lang/Integer;Ljava/util/List;)LX/15RB;
    .locals 23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UseCase] DetermineDefaultTab start - pages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", triggerTabType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    iget-object v0, v8, LX/15R2;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerGiftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/15R2;->LJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "GiftMVI.UC.DefTab"

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0TBV;->LIZ:LX/0TBW;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    iget-object v0, v8, LX/15R2;->LJ:Ljava/lang/Long;

    const-wide/16 v14, 0x0

    if-nez v0, :cond_4c

    iget-object v0, v9, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_4c

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1, v7}, LX/15QG;->LIZIZ(JLjava/util/List;)J

    move-result-wide v4

    move-wide/from16 v2, p1

    cmp-long v10, v2, v0

    if-nez v10, :cond_4b

    move-wide v2, v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-lez v0, :cond_4a

    const/4 v0, 0x1

    :goto_2
    const/16 p1, 0x0

    if-eqz v0, :cond_49

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_3
    invoke-static {v4, v5, v7}, LX/15Qz;->LIZIZ(JLjava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    const/16 v22, 0x1

    :goto_4
    iget-boolean v10, v9, LX/0TBW;->LJJIFFI:Z

    iget-object v12, v9, LX/0TBW;->LJJII:LX/16JJ;

    if-eqz v10, :cond_47

    if-eqz v12, :cond_47

    sget-object v0, LX/16JJ;->DEFAULT:LX/16JJ;

    if-eq v12, v0, :cond_47

    sget-object v1, LX/16JI;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_46

    const/4 v0, 0x3

    if-eq v1, v0, :cond_45

    const/4 v0, 0x4

    if-eq v1, v0, :cond_44

    const/4 v0, 0x5

    if-eq v1, v0, :cond_43

    const/4 v0, 0x6

    if-eq v1, v0, :cond_42

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelInvalidGiftFallbackFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelInvalidGiftFallbackFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelInvalidGiftFallbackFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_41

    const-wide/16 v12, 0x0

    cmp-long v0, v4, v12

    if-lez v0, :cond_41

    invoke-static {v1}, LX/15Pa;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_6
    const/16 v21, 0x1

    :goto_7
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_sent_music_tab_item"

    invoke-static {v1, v0}, LX/15aE;->LIZ(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v19, 0x0

    cmp-long v0, v12, v19

    if-nez v0, :cond_37

    move-object/from16 v16, p1

    :goto_8
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_2

    invoke-static {}, LX/0PFr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/15RB;

    const-string v1, "JsbPriority_Backpack"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    :cond_0
    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[UseCase] DetermineDefaultTab result - tabType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/15RB;->LIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rule="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/15RB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, LX/15RB;

    const-string v2, "JsbPriority_Backpack_Fallback"

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto :goto_9

    :cond_2
    new-instance v0, LX/15RB;

    invoke-virtual {v6, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v2

    const-string v1, "JsbPriority_TargetPanel"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto :goto_9

    :cond_3
    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/15RU;->LIZ:LX/15RU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15RU;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/15RB;

    const-string v2, "FirstRecharge"

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto :goto_9

    :cond_4
    cmp-long v0, v4, v19

    if-nez v0, :cond_6

    invoke-static {}, LX/0TBW;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/Gift;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/15RB;

    const-string v2, "AfterMagicGift"

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto :goto_9

    :cond_5
    move-object/from16 v0, p1

    goto :goto_a

    :cond_6
    iget-object v1, v9, LX/0TBW;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/15l4;->GIFT_GUIDE_INTERACTIVE_GIFT_TAB:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v12, v8, LX/15R2;->LIZJ:Ljava/lang/String;

    const-string v0, "gift_guide_bubble"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "url_link"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v15, 0x0

    :goto_b
    const-string v0, "announcements"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v0, "fans_team_rank"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "privilege_center"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "level-up-blast-main-page"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v15, :cond_7

    if-nez v14, :cond_7

    if-nez v13, :cond_7

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    if-eqz v10, :cond_e

    if-nez v21, :cond_e

    if-eqz v22, :cond_e

    :cond_7
    const/4 v0, 0x1

    :goto_c
    const/4 v13, -0x1

    if-nez v0, :cond_33

    iget-object v1, v8, LX/15R2;->LIZJ:Ljava/lang/String;

    const-string v0, "viewer_wishes"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v10, p0

    if-eqz v0, :cond_10

    if-eqz v22, :cond_10

    invoke-virtual {v6, v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v12

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, v12, :cond_8

    :goto_d
    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    const/4 v0, 0x1

    if-eq v12, v0, :cond_c

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v4, v5, v7}, LX/15Qz;->LIZIZ(JLjava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v2

    new-instance v0, LX/15RB;

    const-string v1, "ViewerWishes_AnchoredGift"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v14, v0, v4

    if-nez v14, :cond_b

    :cond_c
    new-instance v0, LX/15RB;

    const-string v1, "ViewerWishes_LastTab"

    invoke-direct {v0, v12, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    move-object/from16 v1, p1

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :cond_f
    const/4 v15, 0x1

    goto/16 :goto_b

    :cond_10
    iget-object v1, v8, LX/15R2;->LIZJ:Ljava/lang/String;

    const-string v0, "subcription_benefits_gift_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "gift_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabByGiftIdWithoutFirstRecharge(J)I

    move-result v0

    if-eq v0, v13, :cond_12

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v2

    new-instance v0, LX/15RB;

    const-string v1, "SubscriptionGift"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    iget-object v0, v9, LX/0TBW;->LJIILLIIL:LX/15OI;

    if-nez v0, :cond_31

    if-eqz p5, :cond_13

    iget-object v0, v8, LX/15R2;->LJFF:Ljava/lang/Integer;

    invoke-static {v7, v0, v6}, LX/15Qz;->LJ(Ljava/util/List;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;)LX/15RB;

    move-result-object v0

    if-eqz v0, :cond_13

    goto/16 :goto_9

    :cond_13
    cmp-long v0, v17, v19

    const-string v12, "LastSentInteractiveGiftTab"

    const-string v9, "LastSentMusicGiftTab"

    if-gtz v0, :cond_15

    move-object/from16 v0, p1

    :goto_e
    const-string v2, "AutoSelectStrategy"

    if-eqz v0, :cond_29

    iget v1, v0, LX/15RB;->LIZ:I

    invoke-static {v1, v4, v5}, LX/15Qz;->LIZ(IJ)Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz p5, :cond_0

    iget-object v3, v0, LX/15RB;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v3, 0x12

    :goto_f
    sget-object v1, LX/15RU;->LIZ:LX/15RU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/15RU;->LIZJ(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v7}, LX/15Qz;->LIZLLL(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v3

    invoke-static {v3, v7}, LX/15Qz;->LIZLLL(ILjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LX/15RB;

    invoke-direct {v0, v3, v2}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v3, 0x11

    goto :goto_f

    :cond_15
    const/16 v1, 0x12

    if-ne v10, v1, :cond_16

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-nez v0, :cond_16

    invoke-static {v1, v7}, LX/15Qz;->LIZLLL(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v1

    new-instance v0, LX/15RB;

    invoke-direct {v0, v1, v9}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto :goto_e

    :cond_16
    cmp-long v0, v17, v2

    if-nez v0, :cond_18

    const/16 v13, 0x11

    if-ne v10, v13, :cond_18

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, v13, :cond_17

    :goto_10
    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v1, :cond_18

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    cmp-long v0, v17, v2

    if-nez v0, :cond_1c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isInteractiveGift(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    if-ne v10, v0, :cond_1c

    invoke-virtual {v6, v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v2

    new-instance v0, LX/15RB;

    const-string v1, "LastSentGift_MainTabInteractive"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_1a

    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v1

    new-instance v0, LX/15RB;

    invoke-direct {v0, v1, v12}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v1, p1

    goto :goto_10

    :cond_1c
    const/16 v0, 0x12

    if-ne v10, v0, :cond_1d

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v2

    new-instance v0, LX/15RB;

    const-string v1, "LastSentMusicGiftTab_Fallback"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v15, v10

    const/16 v22, 0x0

    const/16 v21, 0x1

    :cond_1e
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v14, v13, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v14, :cond_1e

    const/4 v1, 0x1

    if-ne v10, v1, :cond_21

    iget v0, v13, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, v1, :cond_21

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/15YY;->LIZ()LX/15Zc;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-wide v0, v0, LX/15Zc;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v0, v17, v19

    if-nez v0, :cond_21

    :cond_1f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v1

    new-instance v0, LX/15RB;

    cmp-long v13, v17, v2

    if-nez v13, :cond_20

    const-string v2, "LastSentGift"

    :goto_12
    invoke-direct {v0, v1, v2}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_e

    :cond_20
    const-string v2, "LastSentGift_AnchoredSeed"

    goto :goto_12

    :cond_21
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v14, v0, v17

    if-nez v14, :cond_23

    iget v0, v13, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v10, v0, :cond_23

    const/16 v22, 0x1

    :goto_14
    if-eqz v21, :cond_22

    iget v15, v13, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v21, 0x0

    goto :goto_13

    :cond_23
    if-nez v14, :cond_22

    goto :goto_14

    :cond_24
    if-nez v22, :cond_1f

    if-eqz v21, :cond_26

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_25
    const/4 v0, 0x1

    goto :goto_15

    :cond_26
    const/16 v0, 0x12

    if-ne v15, v0, :cond_28

    if-eq v10, v0, :cond_28

    :cond_27
    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_28
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_29
    if-eqz p5, :cond_2a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v7}, LX/15Qz;->LIZLLL(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v6, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v1

    invoke-static {v1, v7}, LX/15Qz;->LIZLLL(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, LX/15RB;

    invoke-direct {v0, v1, v2}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_2a
    iget-object v0, v8, LX/15R2;->LJFF:Ljava/lang/Integer;

    invoke-static {v7, v0, v6}, LX/15Qz;->LJ(Ljava/util/List;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;)LX/15RB;

    move-result-object v0

    if-eqz v0, :cond_2b

    goto/16 :goto_9

    :cond_2b
    invoke-static {v10, v4, v5}, LX/15Qz;->LIZ(IJ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-lez v10, :cond_2c

    invoke-virtual {v6, v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v2

    invoke-static {v2, v7}, LX/15Qz;->LIZLLL(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, LX/15RB;

    const-string v1, "StoredDefaultTab"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    :goto_16
    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-nez v2, :cond_30

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-nez v1, :cond_2f

    new-instance v0, LX/15RB;

    const-string v2, "Fallback"

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_2e
    move-object/from16 v2, p1

    goto :goto_16

    :cond_2f
    new-instance v0, LX/15RB;

    iget v2, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const-string v1, "FirstAvailable"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_30
    new-instance v0, LX/15RB;

    iget v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const-string v1, "DefaultGift"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_31
    invoke-static {}, LX/0PFr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, LX/15RB;

    const-string v2, "BackpackMatch"

    const/16 v1, 0x10

    invoke-direct {v0, v1, v2}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_32
    new-instance v0, LX/15RB;

    const-string v2, "BackpackMatch_Fallback"

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_33
    invoke-static {v4, v5, v7}, LX/15Qz;->LIZIZ(JLjava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_17
    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v2

    new-instance v0, LX/15RB;

    if-eqz v1, :cond_34

    const-string v1, "AnchoredGift"

    :goto_18
    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_34
    const-string v1, "AnchoredGift_InvalidFallback"

    goto :goto_18

    :cond_35
    const/4 v0, -0x1

    goto :goto_17

    :cond_36
    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result v2

    new-instance v0, LX/15RB;

    const-string v1, "InteractiveBubble"

    invoke-direct {v0, v2, v1}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_37
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_8

    :cond_38
    move-object/from16 v14, p4

    if-nez v14, :cond_39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_6

    :cond_39
    invoke-virtual {v14, v1}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v12, v0, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v12}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v12

    cmp-long v0, v12, v4

    if-nez v0, :cond_3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_6

    :cond_3b
    iget-object v0, v14, LX/15Pf;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3c
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/15PZ;

    if-eq v0, v1, :cond_3c

    invoke-static {v0}, LX/15Pa;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v12, v12, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_19

    :cond_3d
    invoke-virtual {v12}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v12

    cmp-long v0, v12, v4

    if-nez v0, :cond_3e

    goto :goto_1a

    :cond_3f
    move-object/from16 v14, p1

    :goto_1a
    check-cast v14, Ljava/util/Map$Entry;

    if-eqz v14, :cond_40

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "[UseCase] JSB target tab="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " does not contain anchoredGift="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to tab="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_6

    :cond_40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_6

    :cond_41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_6

    :cond_42
    const/16 v0, 0x13

    goto/16 :goto_5

    :cond_43
    const/16 v0, 0x12

    goto/16 :goto_5

    :cond_44
    const/16 v0, 0xf

    goto/16 :goto_5

    :cond_45
    const/16 v0, 0x10

    goto/16 :goto_5

    :cond_46
    const/16 v0, 0x11

    goto/16 :goto_5

    :cond_47
    move-object/from16 v14, p1

    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_48
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_49
    move-wide/from16 v17, v2

    goto/16 :goto_3

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4b
    invoke-static {v2, v3, v7}, LX/15QG;->LIZIZ(JLjava/util/List;)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public static LIZLLL(ILjava/util/List;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, p0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public static LJ(Ljava/util/List;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;)LX/15RB;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/15Qz;->LIZLLL(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->checkTabCanDisplay(I)I

    move-result p0

    new-instance v1, LX/15RB;

    const-string v0, "ExternalTrigger"

    invoke-direct {v1, p0, v0}, LX/15RB;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_1
    return-object v1
.end method
