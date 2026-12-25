.class public final LX/15dH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15U9;


# instance fields
.field public final LIZ:LX/15d1;

.field public final LIZIZ:Z

.field public LIZJ:LX/0353;

.field public LIZLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJI:Landroid/view/View;

.field public LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJIIIIZZ:LX/038L;

.field public LJIIIZ:LX/030i;

.field public LJIIJ:Landroid/widget/HorizontalScrollView;

.field public LJIIJJI:LX/0353;

.field public LJIIL:LX/0353;

.field public LJIILIIL:LX/15dI;

.field public LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LJIILL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

.field public LJIILLIIL:LX/03zJ;


# direct methods
.method public constructor <init>(LX/15d1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15dH;->LIZ:LX/15d1;

    iput-boolean p2, p0, LX/15dH;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/15dH;->LJIILLIIL:LX/03zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/15dH;->LJIILLIIL:LX/03zJ;

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Z)V
    .locals 32

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object/from16 v10, p1

    iget-boolean v0, v10, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->showEntrance:Z

    move-object/from16 v1, p0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x1

    move/from16 v15, p2

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/15dH;->LIZJ()V

    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-virtual {v1, v15}, LX/15dH;->LIZLLL(Z)V

    new-instance v5, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x57

    invoke-direct {v5, v1, v10, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15dH;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;I)V

    iget-object v3, v1, LX/15dH;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_2

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xe8

    invoke-direct {v2, v5, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v10, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceAnimations:Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sget-object v0, LX/0HDk;->t7:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ltikcast/api/privilege/EntranceIconAnimation;

    iget-object v0, v2, Ltikcast/api/privilege/EntranceIconAnimation;->animationUuid:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, Ltikcast/api/privilege/EntranceIconAnimation;->animationUuid:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    check-cast v7, Ltikcast/api/privilege/EntranceIconAnimation;

    if-eqz v15, :cond_7

    iget-object v0, v1, LX/15dH;->LJIILIIL:LX/15dI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/15dI;->LJI()V

    :cond_6
    iget-object v0, v1, LX/15dH;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v1, LX/15dH;->LJIILIIL:LX/15dI;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/15dI;->LJIIZILJ:Z

    if-ne v0, v4, :cond_8

    :cond_7
    return-void

    :cond_8
    iget v0, v7, Ltikcast/api/privilege/EntranceIconAnimation;->businessType:I

    if-ne v0, v4, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/15dH;Ltikcast/api/privilege/EntranceIconAnimation;Lkotlin/jvm/internal/AwS371S0200000_30_I1;I)V

    move-object v5, v2

    :cond_9
    iget v0, v7, Ltikcast/api/privilege/EntranceIconAnimation;->businessType:I

    if-ne v0, v4, :cond_a

    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v9

    :goto_2
    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xe8

    invoke-direct {v2, v5, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v1, LX/15dH;->LJI:Landroid/view/View;

    move-object/from16 v18, v0

    const/4 v12, 0x3

    if-eqz v18, :cond_d

    iget-object v0, v1, LX/15dH;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v17, v0

    if-eqz v17, :cond_d

    iget-object v10, v1, LX/15dH;->LJIIIIZZ:LX/038L;

    if-eqz v10, :cond_d

    iget-object v8, v1, LX/15dH;->LJIIIZ:LX/030i;

    if-eqz v8, :cond_d

    iget-object v0, v1, LX/15dH;->LJIIJ:Landroid/widget/HorizontalScrollView;

    move-object/from16 v16, v0

    if-eqz v16, :cond_d

    iget-object v11, v1, LX/15dH;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_d

    iget-object v6, v1, LX/15dH;->LIZLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v6, :cond_d

    iget-object v4, v1, LX/15dH;->LJIIJJI:LX/0353;

    if-eqz v4, :cond_d

    iget-object v3, v1, LX/15dH;->LJIIL:LX/0353;

    if-eqz v3, :cond_d

    iget-object v0, v7, Ltikcast/api/privilege/EntranceIconAnimation;->ribbon:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_f

    iget-object v15, v7, Ltikcast/api/privilege/EntranceIconAnimation;->ribbon:Ljava/util/List;

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v15, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v12}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v14

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_c

    invoke-static {v14}, LX/03BU;->LJJIII([I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_e

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    :goto_5
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    sget-object v12, LX/15dK;->LIZ:LX/15dK;

    new-instance v13, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xe9

    invoke-direct {v13, v2, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v7, Ltikcast/api/privilege/EntranceIconAnimation;->animationText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v14, :cond_1c

    iget-object v0, v14, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const-string v15, ""

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    iget-object v0, v14, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    iget-object v0, v14, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    :goto_6
    const/4 v12, 0x0

    invoke-static {v0, v14, v12}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v15}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :cond_11
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8, v13}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :goto_7
    iget-object v0, v7, Ltikcast/api/privilege/EntranceIconAnimation;->animationText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v0, :cond_1a

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v14, :cond_1a

    iget-object v0, v14, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->fontSize:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v14, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->fontSize:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_8
    iget v0, v14, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    if-lez v0, :cond_18

    invoke-static {v0, v8}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    :goto_9
    iget-object v0, v14, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    const/4 v14, -0x1

    invoke-static {v14, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_12

    :goto_a
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v2, v7, Ltikcast/api/privilege/EntranceIconAnimation;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_13

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v10}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {v10, v13}, LX/00fM;->h8(LX/038L;Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v0, v13, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_14

    check-cast v13, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v13, :cond_14

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v2, v0, :cond_14

    invoke-virtual {v13}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_14
    new-instance v14, LX/15dI;

    new-instance v13, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x1f

    invoke-direct {v13, v1, v9, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/15dH;Lkotlin/jvm/internal/AFwS160S0000000_30_I1;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x5b

    invoke-direct {v15, v1, v7, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15dH;Ltikcast/api/privilege/EntranceIconAnimation;I)V

    iget-object v9, v7, Ltikcast/api/privilege/EntranceIconAnimation;->buttonGradientColour:Ljava/util/List;

    iget-object v2, v7, Ltikcast/api/privilege/EntranceIconAnimation;->animationUuid:Ljava/lang/String;

    iget-boolean v0, v1, LX/15dH;->LIZIZ:Z

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move/from16 v31, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v31}, LX/15dI;-><init>(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;LX/038L;LX/030i;Landroid/view/ViewGroup;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0353;LX/0353;Lkotlin/jvm/internal/AwS388S0200000_16_I1;Lkotlin/jvm/internal/AwS402S0200000_30_I1;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Z)V

    :goto_b
    iput-object v14, v1, LX/15dH;->LJIILIIL:LX/15dI;

    iget-object v3, v1, LX/15dH;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_15

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xe8

    invoke-direct {v2, v5, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v2, v1, LX/15dH;->LJIILIIL:LX/15dI;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/15dI;->LJIIZILJ:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/15dI;->LJIIZILJ:Z

    iget-object v0, v2, LX/15dI;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/15dI;->LJIJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/15dI;->LIZLLL(Landroid/animation/Animator;)V

    :cond_16
    iget-object v0, v2, LX/15dI;->LJFF:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, v2, LX/15dI;->LIZLLL:LX/038L;

    invoke-static {v0, v8}, LX/00fM;->c5(LX/038L;F)V

    iget-object v0, v2, LX/15dI;->LIZJ:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v2, LX/15dI;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v2, LX/15dI;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v2, LX/15dI;->LJ:LX/030i;

    invoke-static {v0, v8}, LX/00fM;->td(LX/030i;F)V

    iget-object v0, v2, LX/15dI;->LJFF:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v2, LX/15dI;->LIZLLL:LX/038L;

    invoke-static {v0, v1}, LX/00fM;->LLJIJIL(LX/038L;I)V

    iget-boolean v0, v2, LX/15dI;->LJIILJJIL:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/15dI;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    iget-object v0, v2, LX/15dI;->LJ:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v2, LX/15dI;->LJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v5

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v2, LX/15dI;->LJIJ:Landroid/animation/AnimatorSet;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v1, v0

    iget v0, v2, LX/15dI;->LJIILLIIL:I

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    sget v0, LX/15dI;->LJIJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v4, v2, LX/15dI;->LJI:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v1, v5, [F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    aput v6, v1, v0

    const/4 v0, 0x1

    aput v8, v1, v0

    invoke-static {v4, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v3, 0x1f4

    invoke-virtual {v8, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, v2, LX/15dI;->LIZIZ:Landroid/view/ViewGroup;

    iget v0, v2, LX/15dI;->LJIILLIIL:I

    invoke-static {v1, v0, v7}, LX/15dI;->LIZJ(Landroid/view/View;II)Landroid/animation/ValueAnimator;

    move-result-object v15

    iget-object v1, v2, LX/15dI;->LIZJ:Landroid/view/ViewGroup;

    iget v0, v2, LX/15dI;->LJIILLIIL:I

    invoke-static {v1, v0, v7}, LX/15dI;->LIZJ(Landroid/view/View;II)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-object v0, v2, LX/15dI;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/15dI;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    iget-object v10, v2, LX/15dI;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/15dI;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v11, v2, LX/15dI;->LJIIL:Ljava/util/List;

    sget-object v1, LX/15XK;->LIZ:LX/15XK;

    iget v0, v2, LX/15dI;->LJIILL:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/15XK;->LIZJ(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    const/16 v0, 0x190

    invoke-static {v0, v8}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_8

    :cond_1a
    const/4 v14, -0x1

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v14, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v15

    goto/16 :goto_6

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1d
    invoke-static {v9}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v11

    array-length v1, v11

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    sget-object v9, LX/15XK;->LIZ:LX/15XK;

    invoke-static {v11}, LX/03BU;->LJJIII([I)I

    move-result v1

    iget v0, v2, LX/15dI;->LJIILL:F

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15XK;->LIZJ(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    :goto_d
    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    new-array v11, v5, [Landroid/graphics/drawable/GradientDrawable;

    const/4 v9, 0x0

    aput-object v13, v11, v9

    const/4 v0, 0x1

    aput-object v1, v11, v0

    invoke-direct {v12, v11}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v9, v9}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v12, v0, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v1, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/ALAdapterS5S0200000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v3, v10, v1, v0}, LY/ALAdapterS5S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_e

    :cond_1e
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v0, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, v2, LX/15dI;->LJIILL:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_d

    :cond_1f
    const/4 v3, 0x1

    new-array v1, v3, [I

    const/4 v0, 0x0

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_e
    iget-object v0, v2, LX/15dI;->LJFF:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, LX/15dI;->LIZ(FLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v0, v2, LX/15dI;->LIZLLL:LX/038L;

    invoke-static {v6, v0}, LX/15dI;->LIZ(FLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iget-object v3, v2, LX/15dI;->LIZJ:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/15dI;->LIZLLL:LX/038L;

    iget-object v0, v2, LX/15dI;->LJFF:Landroid/view/ViewGroup;

    const-wide/16 v19, 0x12c

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, LX/15dI;->LIZIZ(Landroid/view/View;LX/038L;Landroid/view/View;JZ)Landroid/animation/AnimatorSet;

    move-result-object v10

    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x7

    new-array v3, v0, [Landroid/animation/Animator;

    aput-object v9, v3, v21

    const/4 v1, 0x1

    aput-object v8, v3, v1

    aput-object v15, v3, v5

    const/4 v0, 0x3

    aput-object v14, v3, v0

    const/4 v0, 0x4

    aput-object v12, v3, v0

    const/4 v0, 0x5

    aput-object v11, v3, v0

    const/4 v0, 0x6

    aput-object v10, v3, v0

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v2, LX/15dI;->LJII:Landroid/view/View;

    invoke-static {v7, v1, v0}, LX/15dI;->LJ(IILandroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v16

    iget-object v1, v2, LX/15dI;->LJIIIIZZ:Landroid/view/View;

    const/4 v0, -0x1

    invoke-static {v7, v0, v1}, LX/15dI;->LJ(IILandroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v15

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x1068

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v1, v2, LX/15dI;->LIZIZ:Landroid/view/ViewGroup;

    iget v0, v2, LX/15dI;->LJIILLIIL:I

    invoke-static {v1, v7, v0}, LX/15dI;->LIZJ(Landroid/view/View;II)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-object v1, v2, LX/15dI;->LIZJ:Landroid/view/ViewGroup;

    iget v0, v2, LX/15dI;->LJIILLIIL:I

    invoke-static {v1, v7, v0}, LX/15dI;->LIZJ(Landroid/view/View;II)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget-object v7, v2, LX/15dI;->LIZJ:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/15dI;->LIZLLL:LX/038L;

    iget-object v0, v2, LX/15dI;->LJFF:Landroid/view/ViewGroup;

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v22}, LX/15dI;->LIZIZ(Landroid/view/View;LX/038L;Landroid/view/View;JZ)Landroid/animation/AnimatorSet;

    move-result-object v12

    iget-object v0, v2, LX/15dI;->LJFF:Landroid/view/ViewGroup;

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/15dI;->LIZ(FLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v0, v2, LX/15dI;->LIZLLL:LX/038L;

    invoke-static {v11, v0}, LX/15dI;->LIZ(FLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v7, v2, LX/15dI;->LJI:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    const/4 v8, 0x0

    aput v11, v0, v8

    aput v6, v0, v22

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v14, v1, v8

    aput-object v13, v1, v22

    aput-object v12, v1, v5

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v6, v2, LX/15dI;->LJIJ:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_20

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    :cond_20
    iget-object v6, v2, LX/15dI;->LJIJ:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_21

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v2, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_21
    iget-object v6, v2, LX/15dI;->LJIJ:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_22

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v4, v1, v8

    aput-object v16, v1, v22

    aput-object v15, v1, v5

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v7, v1, v0

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :cond_22
    iget-object v0, v2, LX/15dI;->LJIJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_24
    iget-object v0, v1, LX/15dH;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_25

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_25
    iget-object v0, v1, LX/15dH;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_26

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_26
    new-instance v5, LX/15fm;

    iget-object v6, v1, LX/15dH;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v1, LX/15dH;->LIZJ:LX/0353;

    iget-object v8, v1, LX/15dH;->LIZLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v9, v1, LX/15dH;->LJ:Landroid/view/View;

    iget-object v0, v1, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    sget-object v12, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER:LX/0SCA;

    const v13, 0x7f061796

    const v14, 0x7f041649

    const/4 v4, 0x1

    invoke-direct/range {v5 .. v15}, LX/15fm;-><init>(Landroid/view/View;LX/0353;Landroid/widget/ImageView;Landroid/view/View;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SCA;IIZ)V

    invoke-static {v5}, LX/15fk;->LIZ(LX/15fm;)V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_27

    iget-object v0, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_27
    iget-object v0, v1, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->LJIILIIL()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->La3(Landroid/content/Context;)LX/15Pg;

    move-result-object v3

    iget-object v2, v1, LX/15dH;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, v1, LX/15dH;->LIZIZ:Z

    invoke-static {v2, v3, v0}, LX/15XJ;->LJIIIZ(Landroid/view/View;LX/15Pg;Z)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v1}, LX/15dH;->LIZJ()V

    return-void

    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/15dH;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LX/15dH;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LX/15dH;->LJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/15dH;->LJIILIIL:LX/15dI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15dI;->LJI()V

    :cond_3
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v3, p0, LX/15dH;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/15dH;->LJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v1, "show"

    const-string v0, "gift_panel"

    invoke-static {v1, v0, v4, v3, v2}, LX/15fk;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    return-void
.end method

.method public final LLILZLL()V
    .locals 8

    iget-object v0, p0, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    :cond_0
    iput-object v0, p0, LX/15dH;->LJIILL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    iget-object v0, p0, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/15dH;->LJIILL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/15dH;->LJIILL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, LX/15dH;->LJIILL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    sget-object v0, LX/15fk;->LIZ:LX/15fl;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;->enableAssetsRedDot()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/15dH;->LJ:Landroid/view/View;

    if-eqz v2, :cond_4

    sget-object v1, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER:LX/0SCA;

    const/4 v4, 0x0

    const-string v5, "watch_gift"

    const/16 v7, 0x14

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILIIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;I)V

    :cond_4
    return-void
.end method

.method public final LLIZ(LX/15QP;)V
    .locals 0

    return-void
.end method

.method public final LLIZLLLIL(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a41ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15dH;->LIZJ:LX/0353;

    const v0, 0x7f0a41bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/15dH;->LIZLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a6577

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15dH;->LJ:Landroid/view/View;

    const v0, 0x7f0a2b0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15dH;->LJI:Landroid/view/View;

    const v0, 0x7f0a655f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/15dH;->LJII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a6560

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/15dH;->LJIIIIZZ:LX/038L;

    const v0, 0x7f0a6561

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15dH;->LJIIIZ:LX/030i;

    const v0, 0x7f0a6562

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, LX/15dH;->LJIIJ:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a6571

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/15dH;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a42b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15dH;->LJIIJJI:LX/0353;

    const v0, 0x7f0a3f1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15dH;->LJIIL:LX/0353;

    return-void
.end method

.method public final onEnd()V
    .locals 1

    iget-object v0, p0, LX/15dH;->LJIILIIL:LX/15dI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15dI;->LJI()V

    :cond_0
    invoke-virtual {p0}, LX/15dH;->LIZ()V

    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-virtual {p0}, LX/15dH;->LIZ()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/15dH;->LJIILLIIL:LX/03zJ;

    invoke-static {}, LX/15fk;->LJII()Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, LX/15dH;->LIZIZ(Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Z)V

    iget-object v0, p0, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v1, p0, LX/15dH;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/15dH;->LJIILL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->Ka3(Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/15dH;->LJIILLIIL:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    iget-object v0, p0, LX/15dH;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ShowPrivilegeCenterEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15dH;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onUnRegister()V
    .locals 1

    invoke-virtual {p0}, LX/15dH;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/15dH;->LJIILL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;

    return-void
.end method
