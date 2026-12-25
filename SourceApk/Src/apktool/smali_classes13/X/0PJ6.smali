.class public final LX/0PJ6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16I2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V
    .locals 1

    iput-object p1, p0, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p1

    check-cast v2, LX/16I2;

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v5

    invoke-interface {v2}, LX/16I2;->getGiftId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/15Nn;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/15Nn;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    invoke-interface {v2}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/15Nn;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v0, v18

    goto :goto_1

    :cond_2
    move-object/from16 v4, v18

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v7, :cond_0

    invoke-interface {v2}, LX/16I2;->LJZ()LX/0zif;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    invoke-interface {v2}, LX/16I2;->getGiftId()J

    invoke-interface {v2}, LX/16I2;->getDiamondCount()I

    move-result v9

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    if-nez v0, :cond_19

    move-object/from16 v6, v18

    :goto_3
    invoke-interface {v2, v6}, LX/16I2;->LJLIL(LX/0zif;)V

    :cond_4
    invoke-interface {v2}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->SPECIAL_GIFT_COMBO:LX/162J;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v1, v0, LX/0TA8;->LIZLLL:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15YY;

    invoke-interface {v2, v0}, LX/16I2;->LJJLIIIJJI(LX/15YY;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comboObserver event.source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " event.giftOrigin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/16I2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "LiveNewSpecialGiftWidget"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    invoke-interface {v2}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseComboViewForNewSession "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "releaseComboViewForNewSession release"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SB6;->LJI()V

    :cond_6
    iget-object v0, v5, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    iget-object v0, v5, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0PJT;->LJII()V

    :cond_8
    iget-object v0, v5, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJI:LX/0PJT;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    iget-object v0, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_c

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fast gift combo view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, LX/16I2;->LJLJJLL()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "showComboViews"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveSpecialGiftComboPinOnInputSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;->INSTANCE:Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/LiveCommentPanelOpenOptV2Setting;->isShowAsFragment()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_a

    iget v0, v5, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJJ:I

    if-lez v0, :cond_a

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->N(F)V

    :cond_a
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_special_gift_combo_like_mask_pass_through"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v5, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v4, :cond_b

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LikeMaskPassThroughViewAddEvent;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v0, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ShortCutPanelShowChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v0, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v7, 0x42700000    # 60.0f

    :goto_5
    iget-object v6, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    const v0, 0x7f0907bc

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v5

    const v0, 0x7f0907bb

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v4

    invoke-interface {v2}, LX/16I2;->LJJLI()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/16I2;->LLFII()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-virtual {v6, v1, v0, v5, v4}, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->Q(FFII)V

    :cond_c
    invoke-interface {v2}, LX/16I2;->LJLJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/16I2;->getGiftId()J

    move-result-wide v5

    :goto_6
    iget-object v1, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/16I2;->LJJLIIIJLLLLLLLZ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    iget-object v1, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/16I2;->getDiamondCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_8
    invoke-interface {v2}, LX/16I2;->LJLJJI()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/16I2;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    :goto_9
    iget-object v1, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-wide v1, v1, LX/15Nn;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v17, 0x1

    :goto_a
    iget-object v1, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-wide v1, v1, LX/16Hw;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_b
    iget-object v1, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/16I2;->getGiftExtraForClient()Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v14

    :goto_c
    iget-object v1, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/16I2;->LJZ()LX/0zif;

    move-result-object v15

    :goto_d
    iget-object v1, v3, LX/0PJ6;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIIJIL:LX/16I2;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/16I2;->LLIIL()LX/15YY;

    move-result-object v16

    :goto_e
    if-nez v17, :cond_d

    new-instance v18, LX/0zid;

    move-object/from16 v19, v18

    move-object/from16 v20, v0

    move-wide/from16 v21, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    invoke-direct/range {v19 .. v29}, LX/0zid;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/gift/GiftGalleryExtra;LX/15YY;Ljava/lang/Long;LX/0zif;)V

    :cond_d
    iget-object v2, v0, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LL:LX/0SB6;

    if-eqz v2, :cond_0

    new-instance v3, LX/15ZX;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-wide/from16 v21, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v13

    move/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    invoke-direct/range {v19 .. v31}, LX/15ZX;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;JLjava/lang/Integer;LX/15YY;Ljava/lang/Long;ZLcom/bytedance/android/live/gift/GiftGalleryExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0zif;)V

    new-instance v4, LX/0ttE;

    invoke-direct {v4, v0}, LX/0ttE;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V

    const-string v8, "live_stream"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-wide v0, LX/0PEN;->LJJJJJL:J

    sub-long/2addr v11, v0

    const/16 v19, 0x0

    const v20, 0x8000

    invoke-static/range {v2 .. v20}, LX/0SB6;->LJFF(LX/0SB6;Ljava/lang/Runnable;Ljava/lang/Runnable;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/bytedance/android/live/gift/GiftGalleryExtra;LX/0zif;LX/15YY;ZLX/0zid;ZI)V

    goto/16 :goto_2

    :cond_e
    move-object/from16 v16, v18

    goto :goto_e

    :cond_f
    move-object/from16 v15, v18

    goto :goto_d

    :cond_10
    move-object/from16 v14, v18

    goto :goto_c

    :cond_11
    move-object/from16 v13, v18

    goto :goto_b

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_13
    move-object/from16 v10, v18

    goto/16 :goto_9

    :cond_14
    move-object/from16 v23, v18

    goto/16 :goto_8

    :cond_15
    move-object/from16 v7, v18

    goto/16 :goto_7

    :cond_16
    const-wide/16 v5, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_18
    move-object/from16 v9, v18

    goto/16 :goto_4

    :cond_19
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->kb2(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;)LX/0W5m;

    move-result-object v8

    new-instance v6, LX/0zif;

    iget-wide v0, v8, LX/0W5m;->LIZ:J

    long-to-double v4, v0

    int-to-double v0, v9

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v0, v4

    invoke-direct {v6, v0, v1}, LX/0zif;-><init>(J)V

    iget v0, v8, LX/0W5m;->LIZJ:I

    iput v0, v6, LX/0zif;->LIZIZ:I

    goto/16 :goto_3
.end method
