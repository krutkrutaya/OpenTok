.class public final LX/15et;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PT1;

.field public final synthetic LLJJIJI:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0PT1;LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/15et;->LL:LX/0PT1;

    iput-object p2, p0, LX/15et;->LLJJIJI:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 26

    const-string v13, "ToolbarGiftBehavior@a3b.userLevelUpgradeObserver$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/15et;->LL:LX/0PT1;

    instance-of v1, v2, LX/0XUh;

    if-eqz v1, :cond_0

    check-cast v2, LX/0XUh;

    iget-object v1, v2, LX/0XUh;->LIZ:LX/0Si2;

    if-eqz v1, :cond_0

    iget v5, v1, LX/0Si2;->LJIIJJI:I

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->BV0()Z

    move-result v8

    iget v2, v1, LX/0Si2;->LJIIJJI:I

    int-to-long v6, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-nez v2, :cond_3

    sget-object v2, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v2, v2, LX/0TBW;->LJIJI:Z

    if-nez v2, :cond_1

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v2, v3, LX/0TBW;->LJIJI:Z

    if-nez v2, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    iget v5, v3, LX/0TBW;->LJIJJ:I

    :cond_3
    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v2, v5}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->YY0(I)I

    move-result v8

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v2, v5}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Qw0(I)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v3, v2, LX/0SbZ;->LLJJJJ:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v5, 0x1

    :goto_1
    iget-object v2, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v2, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0TCD;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v12

    sget-object v2, LX/0TBV;->LIZ:LX/0TBW;

    iget-boolean v2, v2, LX/0TBW;->LJIILIIL:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v3, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_e

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_4
    const/4 v2, 0x1

    :goto_2
    if-eqz v5, :cond_8

    if-nez v12, :cond_5

    if-eqz v2, :cond_8

    :cond_5
    sget-object v14, LX/01Gb;->LIZ:LX/01Gb;

    const v15, 0x7f0d2c82

    const/16 v16, 0x0

    iget-object v2, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v2, v2, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    :goto_3
    const/16 v20, 0x34

    move/from16 v17, v7

    move/from16 v19, v7

    invoke-static/range {v14 .. v20}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v15

    const v2, 0x7f0a9ad8

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0353;

    const v2, 0x7f0a1beb

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v2, 0x7f115c22

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v7

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v10, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, LX/15fF;->LIZ:LX/15fF;

    iget v11, v1, LX/0Si2;->LIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveUserLevelGiftListSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveUserLevelGiftListSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveUserLevelGiftListSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/privilege/UserLevelGiftConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/bytedance/android/livesdk/livesetting/privilege/UserLevelGiftConfig;->gradeGiftConfigList:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/livesetting/privilege/UserLevelGift;

    iget v2, v2, Lcom/bytedance/android/livesdk/livesetting/privilege/UserLevelGift;->level:I

    if-lt v11, v2, :cond_6

    move-object v6, v3

    :cond_7
    check-cast v6, Lcom/bytedance/android/livesdk/livesetting/privilege/UserLevelGift;

    if-eqz v6, :cond_c

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/livesetting/privilege/UserLevelGift;->giftId:J

    :goto_4
    iget-object v6, v1, LX/0Si2;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v6, v9}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    iget-object v6, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v9, v6, LX/0SbZ;->LLJJJJ:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/15f7;

    sget-object v17, LX/15fC;->USER_LEVEL:LX/15fC;

    sget-object v18, LX/15cK;->BUBBLE:LX/15cK;

    const/16 v21, 0x0

    const/16 v22, 0x18

    move-wide/from16 v19, v2

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    new-instance v2, LX/15f7;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    move-object/from16 v16, v2

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    invoke-direct/range {v16 .. v22}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v10, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    const/16 v9, 0x98

    invoke-direct {v3, v10, v6, v1, v9}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/0SbZ;LX/15f7;LX/0Si2;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    iget-object v9, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    const/16 v1, 0x4a

    invoke-direct {v6, v9, v2, v1}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/0SbZ;LX/15f7;I)V

    const-wide/16 v9, 0x3e8

    if-eqz v12, :cond_b

    iget-object v1, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v14, v1, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v16

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->getValue()I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v9

    iget-object v5, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v9, v5, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v10, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const/4 v4, 0x7

    invoke-direct {v10, v5, v8, v4}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>(LX/0SbZ;II)V

    invoke-static {v9}, LX/0TCD;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_5
    iget-object v0, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v1, v0, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0SbZ;->LLJJJIL:LX/15f7;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0SeM;->LIZJ(LX/15f7;)V

    goto/16 :goto_0

    :cond_9
    if-nez v14, :cond_a

    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v4, 0x19

    invoke-direct {v7, v9, v8, v6, v4}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS371S0200000_30_I1;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v4, 0x97

    invoke-direct {v5, v9, v8, v10, v4}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS140S0101000_30_I1;I)V

    const/16 v23, 0x0

    const/16 v24, 0x14

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v25, v8

    move-wide/from16 v17, v1

    invoke-static/range {v14 .. v25}, LX/0TCD;->LJ(Landroid/view/View;Landroid/view/View;Ljava/lang/CharSequence;JLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILjava/util/concurrent/atomic/AtomicBoolean;)Z

    goto :goto_5

    :cond_b
    new-instance v7, LX/15fc;

    iget-object v1, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v1, v1, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v7, v1}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v15, v7, LX/0sql;->LIZJ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v1, LX/15ey;

    invoke-direct {v1, v6}, LX/15ey;-><init>(Lkotlin/jvm/internal/AwS371S0200000_30_I1;)V

    iput-object v1, v7, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/15ez;

    invoke-direct {v1, v3}, LX/15ez;-><init>(Lkotlin/jvm/internal/AwS242S0300000_30_I1;)V

    iput-object v1, v7, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->getValue()I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v9

    iput-wide v1, v7, LX/0sql;->LJIIIIZZ:J

    iput-boolean v4, v7, LX/0sql;->LJIIIZ:Z

    new-instance v4, LX/15qw;

    invoke-direct {v4, v7}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v2, LX/0SdS;->USER_LEVEL:LX/0SdS;

    iget-object v1, v0, LX/15et;->LLJJIJI:LX/0SbZ;

    iget-object v1, v1, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v4, v2, v1}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_5

    :cond_c
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_d
    move-object/from16 v18, v6

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1
.end method
