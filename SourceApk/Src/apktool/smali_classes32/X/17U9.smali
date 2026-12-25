.class public final LX/17U9;
.super LX/0Phn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Phn<",
        "LX/0Sqm;",
        "LX/0TTV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIIIL:LX/0svq;

.field public final LLLIIL:Landroid/view/ViewGroup;

.field public final LLLIILIL:Landroid/view/ViewGroup;

.field public final LLLIL:Landroid/view/View;

.field public final LLLILZ:LX/170T;

.field public final LLLILZJ:LX/035S;

.field public final LLLILZLLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0SvP;)V
    .locals 8

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, LX/0Phn;-><init>(Landroid/view/View;LX/0SvP;Z)V

    const v7, 0x7f0a0d51

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/00B4;

    if-eqz v2, :cond_0

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v2, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    :cond_0
    const v4, 0x7f0a790d

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031r;

    new-instance v5, Landroid/animation/ValueAnimator;

    invoke-direct {v5}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-array v3, v0, [I

    invoke-virtual {v6}, LX/031r;->getPlaceholderColor()I

    move-result v0

    aput v0, v3, v1

    invoke-virtual {v6}, LX/031r;->getPulsingColor()I

    move-result v2

    const/4 v0, 0x1

    aput v2, v3, v0

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-virtual {v6, v5}, LX/031r;->setAnimator(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0svq;

    iput-object v0, p0, LX/17U9;->LLLIIIL:LX/0svq;

    const v0, 0x7f0a1b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17U9;->LLLIIL:Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17U9;->LLLIILIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2020

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17U9;->LLLIL:Landroid/view/View;

    const v0, 0x7f0a866e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/170T;

    iput-object v0, p0, LX/17U9;->LLLILZ:LX/170T;

    const v0, 0x7f0a43a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/17U9;->LLLILZJ:LX/035S;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/0SvP;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/17U9;->LLLILZLLLI:Z

    return-void
.end method


# virtual methods
.method public final F6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TTU;->LIZ:LX/0ME9;

    if-eqz v0, :cond_0

    const-string v0, "live_star_comment"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final J6()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L6()V
    .locals 4

    invoke-super {p0}, LX/0Phn;->L6()V

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iget-object v0, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, LX/0Sqj;

    :cond_0
    const-string v1, "click"

    const-string v0, "avatar"

    invoke-static {v3, v2, v1, v0}, LX/0XnT;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sqj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public final P6(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, LX/0Phn;->P6(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iget-object v0, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, LX/0Sqj;

    :cond_0
    const-string v0, "long_press"

    invoke-static {v2, v1, v0, p1}, LX/0XnT;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sqj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final R6()V
    .locals 4

    invoke-super {p0}, LX/0Phn;->R6()V

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iget-object v0, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, LX/0Sqj;

    :cond_0
    const-string v1, "click"

    const-string v0, "user_name"

    invoke-static {v3, v2, v1, v0}, LX/0XnT;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sqj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public final V6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "star_comment"

    invoke-super {p0, v0, v0, p3}, LX/0Phn;->V6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o6(LX/0TTU;Ljava/util/List;)V
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/0TTV;

    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, LX/0Sqj;

    iget v4, v0, LX/0Sqj;->LLJJJIL:I

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/17U9;->LLLILZLLLI:Z

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/17U9;->LLLIIIL:LX/0svq;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LX/0svq;->setCornerRadiusDp(F)V

    iget-object v0, v6, LX/17U9;->LLLIIIL:LX/0svq;

    invoke-virtual {v0, v3}, LX/0svq;->setLandPublicChatStyle(Z)V

    iget-object v10, v6, LX/17U9;->LLLILZ:LX/170T;

    iget-boolean v0, v10, LX/170T;->LLJLIL:Z

    if-nez v0, :cond_1

    iput-boolean v3, v10, LX/170T;->LLJLIL:Z

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v10, LX/170T;->LLJJIJIIJIL:LX/030i;

    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, v10, LX/170T;->LLJJIJIL:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x2

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-static {v8, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    sget-object v0, LX/0Tyx;->DISPLAYING:LX/0Tyx;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, LX/0Phn;->K6()LX/035S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    check-cast v0, LX/17CW;

    invoke-virtual {v0}, LX/17CW;->LJIIZILJ()V

    invoke-virtual {v6}, LX/0Phn;->K6()LX/035S;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_2
    iget-object v1, v6, LX/17U9;->LLLILZ:LX/170T;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v14, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, v6, LX/17U9;->LLLILZ:LX/170T;

    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, LX/0Sqj;

    iget-wide v0, v0, LX/0Sqj;->LLJJJJLIIL:J

    invoke-virtual {v2, v4, v0, v1}, LX/170T;->LIZ(IJ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, LX/0Phm;->show()V

    const/16 v0, 0x14

    if-ne v4, v0, :cond_c

    iget-object v1, v6, LX/17U9;->LLLIIIL:LX/0svq;

    sget-object v0, LX/0svs;->HIGH:LX/0svs;

    invoke-virtual {v1, v0}, LX/0svq;->setGear(LX/0svs;)V

    :goto_0
    iget-object v10, v6, LX/17U9;->LLLIIIL:LX/0svq;

    iget-boolean v0, v6, LX/17U9;->LLLILZLLLI:Z

    if-eqz v0, :cond_a

    const v0, 0x66333333

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v10, v0, v1}, LX/0svq;->setBackgroundColor-8_81llA(J)V

    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0N9U;

    invoke-virtual {v0}, LX/0N9U;->LLJZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    move-object v9, v10

    :cond_6
    check-cast v9, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :cond_7
    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0Sqm;

    invoke-virtual {v0}, LX/0Sqm;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    if-eqz v9, :cond_9

    if-eqz v11, :cond_9

    iget-wide v0, v9, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->greyedByClient:J

    long-to-int v10, v0

    and-int/lit8 v0, v10, 0x8

    if-ne v0, v2, :cond_8

    iget-object v1, v6, LX/0Phl;->LL:LX/0SvP;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eq v0, v3, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    invoke-virtual {v1}, LX/0SvP;->LJ()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v6, LX/17U9;->LLLILZJ:LX/035S;

    invoke-static {v0, v14}, LX/00fM;->LLJLIL(LX/035S;I)V

    iget-object v13, v6, LX/17U9;->LLLILZJ:LX/035S;

    new-array v0, v3, [Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    aput-object v9, v0, v14

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0Sqm;

    invoke-virtual {v0}, LX/0Sqm;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v16

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x37a

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17U9;I)V

    const/16 v19, 0x0

    move/from16 v20, v3

    move/from16 v17, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v20}, LX/035S;->LJFF(ZLjava/util/List;Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :goto_2
    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    sget-object v0, LX/0Tyx;->BLANK:LX/0Tyx;

    if-ne v1, v0, :cond_d

    iput-boolean v14, v6, LX/0Phn;->LLLIIII:Z

    iget-object v0, v6, LX/17U9;->LLLIILIL:Landroid/view/ViewGroup;

    invoke-static {v14, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v6, LX/17U9;->LLLIIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_9
    iget-object v0, v6, LX/17U9;->LLLILZJ:LX/035S;

    invoke-static {v0, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    goto :goto_2

    :cond_a
    iget v1, v6, LX/0Phl;->LLJJJIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_b
    const/high16 v0, 0x4d000000    # 1.3421773E8f

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_c
    iget-object v1, v6, LX/17U9;->LLLIIIL:LX/0svq;

    sget-object v0, LX/0svs;->LOW:LX/0svs;

    invoke-virtual {v1, v0}, LX/0svq;->setGear(LX/0svs;)V

    goto/16 :goto_0

    :cond_d
    iput-boolean v3, v6, LX/0Phn;->LLLIIII:Z

    iget-object v0, v6, LX/17U9;->LLLIILIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v6, LX/17U9;->LLLIIL:Landroid/view/ViewGroup;

    invoke-static {v14, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-super {v6, v5, v8}, LX/0Phn;->o6(LX/0TTU;Ljava/util/List;)V

    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, LX/0Sqj;

    iget-object v1, v0, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    sget-object v0, LX/0Tyx;->SELF_WAITING:LX/0Tyx;

    if-ne v1, v0, :cond_f

    iget-object v1, v6, LX/17U9;->LLLILZ:LX/170T;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v6}, LX/0Phn;->K6()LX/035S;

    move-result-object v0

    invoke-static {v0, v14}, LX/00fM;->LLJLIL(LX/035S;I)V

    invoke-virtual {v6}, LX/0Phn;->K6()LX/035S;

    move-result-object v4

    new-array v1, v3, [LX/179V;

    invoke-virtual {v6}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/035S;->setBadges(Ljava/util/List;)V

    invoke-virtual {v6}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJIIIZ()V

    :goto_3
    iget-object v0, v6, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0PoJ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tyt;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Tyt;->LIZIZ()I

    move-result v0

    if-eq v0, v3, :cond_e

    invoke-interface {v1}, LX/0Tyt;->LIZIZ()I

    move-result v0

    if-ne v0, v7, :cond_10

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/17U9;->LLLIL:Landroid/view/View;

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v6, LX/17U9;->LLLIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v6, v5, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_f
    iget-object v1, v6, LX/17U9;->LLLILZ:LX/170T;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v14, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v8, v6, LX/17U9;->LLLILZ:LX/170T;

    iget-object v0, v5, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, LX/0Sqj;

    iget-wide v0, v0, LX/0Sqj;->LLJJJJLIIL:J

    invoke-virtual {v8, v4, v0, v1}, LX/170T;->LIZ(IJ)V

    goto :goto_3

    :cond_10
    iget-object v0, v6, LX/17U9;->LLLIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z6()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f1168a5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
