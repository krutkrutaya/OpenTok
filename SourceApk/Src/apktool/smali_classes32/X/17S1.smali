.class public final LX/17S1;
.super LX/0Sxg;
.source "SourceFile"

# interfaces
.implements LX/17SQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Sxg<",
        "LX/0N9U<",
        "+",
        "LX/0BEM;",
        ">;>;",
        "LX/17SQ;"
    }
.end annotation


# instance fields
.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:Landroid/widget/TextView;

.field public final LLJLLIL:LX/0AEV;

.field public final LLJLLL:LX/035S;

.field public final LLJZ:LX/035S;

.field public final LLJZIJLIL:LX/0PeA;

.field public LLL:LX/0355;

.field public final LLLF:Landroid/view/ViewGroup;

.field public final LLLFF:Landroid/view/View;

.field public final LLLFFI:Landroid/view/View;

.field public final LLLFZ:I

.field public final LLLI:I

.field public final LLLII:I

.field public final LLLIIII:Landroid/text/SpannableStringBuilder;

.field public final LLLIIIIL:LX/0157;

.field public final LLLIIIL:Landroid/graphics/drawable/Drawable;

.field public final LLLIIL:LX/0RrQ;

.field public final LLLIILIL:LX/0RrQ;

.field public final LLLIL:LX/0cdL;

.field public LLLILZ:LX/0BEM;

.field public LLLILZJ:Landroid/animation/ValueAnimator;

.field public LLLILZLLLI:Landroid/animation/ValueAnimator;

.field public LLLIZZ:Z

.field public LLLJ:I

.field public final LLLJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/17Sc;ZZZ)V
    .locals 23

    new-instance v1, LX/0Sxl;

    const/4 v0, 0x1

    move/from16 v4, p5

    move/from16 v5, p4

    move/from16 v6, p3

    invoke-direct {v1, v6, v4, v5, v0}, LX/0Sxl;-><init>(ZZZZ)V

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    move-object/from16 v7, p0

    invoke-direct {v7, v9, v0, v1}, LX/0Sxg;-><init>(Landroid/view/View;LX/17Sc;LX/0Sxl;)V

    iput-boolean v6, v7, LX/17S1;->LLJJL:Z

    iput-boolean v5, v7, LX/17S1;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v4, v7, LX/17S1;->LLJL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v8

    iput-boolean v8, v7, LX/17S1;->LLJLIL:Z

    const v0, 0x7f0a53e1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v7, LX/17S1;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a53dc

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    iput-object v0, v7, LX/17S1;->LLJLL:Landroid/widget/TextView;

    const v0, 0x7f0a1b77

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0AEV;

    iput-object v3, v7, LX/17S1;->LLJLLIL:LX/0AEV;

    const v0, 0x7f0a0a5b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/035S;

    iput-object v13, v7, LX/17S1;->LLJLLL:LX/035S;

    const v0, 0x7f0a0a5f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/035S;

    iput-object v12, v7, LX/17S1;->LLJZ:LX/035S;

    const v0, 0x7f0a4fc6

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/0PeA;

    iput-object v11, v7, LX/17S1;->LLJZIJLIL:LX/0PeA;

    const v0, 0x7f0a0a04

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0355;

    iput-object v0, v7, LX/17S1;->LLL:LX/0355;

    const v0, 0x7f0a43e1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v7, LX/17S1;->LLLF:Landroid/view/ViewGroup;

    const v0, 0x7f0a0e5d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v7, LX/17S1;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a80d5

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, LX/17S1;->LLLFFI:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f06102c

    invoke-static {v0, v14}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v20

    move/from16 v0, v20

    iput v0, v7, LX/17S1;->LLLFZ:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f06102b

    invoke-static {v0, v14}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v19

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f06102a

    invoke-static {v0, v14}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/17S1;->LLLI:I

    invoke-static {v4}, LX/0SSI;->LJII(Z)I

    move-result v0

    iput v0, v7, LX/17S1;->LLLII:I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, v7, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    iput-object v0, v7, LX/17S1;->LLLIIIIL:LX/0157;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v7, LX/17S1;->LLLJIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v7, LX/17S1;->LLLJL:Ljava/util/HashSet;

    new-instance v14, LX/17OC;

    invoke-direct {v14, v7}, LX/17OC;-><init>(LX/17S1;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/17S1;->LLLL:Z

    invoke-virtual {v11}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v15

    check-cast v15, LX/05zJ;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LX/05zJ;->LJIJJLI(I)V

    new-instance v15, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x97

    invoke-direct {v15, v7, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v11}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/17Ry;

    invoke-direct {v0, v7}, LX/17Ry;-><init>(LX/17S1;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const-string v18, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-nez v6, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/17S1;->LLJZIJLIL:LX/0PeA;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_1d

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v15, LX/17Rx;

    invoke-direct {v15, v7}, LX/17Rx;-><init>(LX/17S1;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v15, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x9e

    invoke-direct {v15, v7, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v15, v0}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v5, :cond_2

    if-eqz v13, :cond_1

    invoke-static {v4}, LX/0SSI;->LJFF(Z)I

    move-result v0

    invoke-virtual {v13, v0}, LX/035S;->LJII(I)V

    invoke-static {v4}, LX/0SSI;->LJI(Z)I

    move-result v0

    invoke-virtual {v13, v0}, LX/035S;->setTypographyName(I)V

    :cond_1
    if-eqz v12, :cond_2

    invoke-static {v4}, LX/0SSI;->LJFF(Z)I

    move-result v0

    invoke-virtual {v12, v0}, LX/035S;->LJII(I)V

    invoke-static {v4}, LX/0SSI;->LJI(Z)I

    move-result v0

    invoke-virtual {v12, v0}, LX/035S;->setTypographyName(I)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->isPublicScreenBadgeFontWeightOpt()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2bc

    if-eqz v13, :cond_3

    invoke-virtual {v13, v0}, LX/035S;->setFontWeight(I)V

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v12, v0}, LX/035S;->setFontWeight(I)V

    :cond_4
    const/16 v17, 0x0

    if-eqz v5, :cond_5

    instance-of v0, v10, LX/1bWk;

    if-eqz v0, :cond_5

    move-object v15, v10

    check-cast v15, LX/1LQB;

    if-eqz v15, :cond_5

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v15, v0}, LX/1LQB;->setGap(I)V

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v13, v14}, LX/035S;->setOnBadgeClickListener(LX/0J7C;)V

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12, v14}, LX/035S;->setOnBadgeClickListener(LX/0J7C;)V

    :cond_7
    sget-object v16, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->marginCanNotCloseKeyboard(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_8

    new-instance v15, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v15, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v14, LX/00DJ;

    const/4 v13, 0x0

    invoke-direct {v14, v13, v13}, LX/00DJ;-><init>(II)V

    iput v13, v14, LX/00DJ;->topToTop:I

    iput v13, v14, LX/00DJ;->startToStart:I

    iput v13, v14, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v14, LX/00DJ;->endToStart:I

    new-instance v12, LY/ATListenerS396S0100000_30_I1;

    const/16 v0, 0x9

    move v0, v0

    invoke-direct {v12, v7, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v15, v13, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    if-eqz v1, :cond_9

    sget-object v0, LX/17SO;->LL:LX/17SO;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    iget-boolean v0, v7, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v9

    :cond_b
    new-instance v0, LX/17SH;

    invoke-direct {v0, v7}, LX/17SH;-><init>(LX/17S1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v0, v7, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_19

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v7, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v12, v7, LX/17S1;->LLJLLIL:LX/0AEV;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v1, :cond_1c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v12, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/17S1;->C6(I)V

    invoke-virtual {v7, v11}, LX/0Sxe;->o6(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v2, 0x0

    invoke-static {v9, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-nez v6, :cond_c

    if-eqz v8, :cond_c

    iget-object v1, v7, LX/17S1;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-static {}, LX/0P6x;->LIZ()LX/0P6x;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08039d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    new-instance v0, LX/17SI;

    invoke-direct {v0, v7}, LX/17SI;-><init>(LX/17S1;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v0, v7, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_d

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, v7, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->x8(LX/0AEV;Landroid/view/View$OnClickListener;)V

    :cond_d
    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->marginCanNotCloseKeyboard(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x26b

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17S1;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v10, v0}, LX/17S1;->q6(Landroid/view/View;Z)V

    :cond_e
    if-eqz v21, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17S1;I)V

    move-object/from16 v0, v21

    invoke-virtual {v7, v0, v2}, LX/17S1;->q6(Landroid/view/View;Z)V

    :cond_f
    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0414cb

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_18

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/17S1;->LLJLLIL:LX/0AEV;

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_1
    iput-object v10, v7, LX/17S1;->LLLIIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v10}, LX/0AEV;->setVerifiedDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0cdL;

    invoke-direct {v0, v10}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v7, LX/17S1;->LLLIL:LX/0cdL;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06130c

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    iput-object v2, v7, LX/17S1;->LLLIIL:LX/0RrQ;

    if-eqz v2, :cond_10

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0624fe

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    :cond_10
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v17, v0

    :cond_11
    invoke-static/range {v17 .. v17}, LX/0SqS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f0610b5

    :goto_2
    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f08001d

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RrQ;->setTint(I)V

    :cond_12
    iput-object v1, v7, LX/17S1;->LLLIILIL:LX/0RrQ;

    if-nez v6, :cond_16

    if-eqz v8, :cond_16

    move-object/from16 v1, v22

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    if-eqz v5, :cond_14

    invoke-static {v3, v6}, LX/0Sxe;->g6(Landroid/widget/TextView;Z)V

    move-object/from16 v0, v22

    invoke-static {v0, v6}, LX/0Sxe;->g6(Landroid/widget/TextView;Z)V

    :cond_13
    :goto_4
    invoke-virtual {v7}, LX/17S1;->v6()V

    return-void

    :cond_14
    invoke-static {v3, v4, v6}, LX/0SSI;->LIZJ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZ)V

    move-object/from16 v0, v22

    invoke-static {v0, v4, v6}, LX/0SSI;->LJ(Landroid/widget/TextView;ZZ)V

    if-eqz v6, :cond_13

    if-eqz v4, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontWeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontWeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorTextFontWeightSetting;->getValue()I

    move-result v0

    :goto_5
    if-lez v0, :cond_13

    invoke-virtual {v3, v0}, LX/030i;->setFontWeight(I)V

    goto :goto_4

    :cond_15
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontWeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontWeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceTextFontWeightSetting;->getValue()I

    move-result v0

    goto :goto_5

    :cond_16
    move-object/from16 v1, v22

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_17
    const v0, 0x7f0618e4

    goto :goto_2

    :cond_18
    move-object/from16 v10, v17

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final C6(I)V
    .locals 5

    iget-boolean v0, p0, LX/17S1;->LLJJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/17S1;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/17S1;->LLLFF:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-lez p1, :cond_2

    iget v0, p0, LX/17S1;->LLLJ:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/17S1;->LLLJ:I

    iget-object v2, p0, LX/17S1;->LLLFF:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/17S1;->LLLJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveChatLineMarginSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveChatLineMarginSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveChatLineMarginSetting;->getValue()I

    move-result v3

    if-ltz v3, :cond_0

    iget v0, p0, LX/17S1;->LLLJ:I

    if-eq v0, v3, :cond_0

    iput v3, p0, LX/17S1;->LLLJ:I

    iget-object v2, p0, LX/17S1;->LLLFF:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D6()V
    .locals 4

    iget-boolean v0, p0, LX/17S1;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/17S1;->LLJLLIL:LX/0AEV;

    iget-boolean v2, p0, LX/17S1;->LLJL:Z

    iget-boolean v1, p0, LX/17S1;->LLJJL:Z

    iget-boolean v0, p0, LX/17S1;->LLLL:Z

    invoke-static {v3, v2, v1, v0}, LX/0SSI;->LIZIZ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZZ)V

    iget-object v3, p0, LX/17S1;->LLJLL:Landroid/widget/TextView;

    iget-boolean v2, p0, LX/17S1;->LLJL:Z

    iget-boolean v1, p0, LX/17S1;->LLJJL:Z

    iget-boolean v0, p0, LX/17S1;->LLLL:Z

    invoke-static {v3, v2, v1, v0}, LX/0SSI;->LIZLLL(Landroid/widget/TextView;ZZZ)V

    :cond_0
    return-void
.end method

.method public final LJLJJLL()V
    .locals 3

    invoke-super {p0}, LX/0Sxe;->LJLJJLL()V

    iget-object v0, p0, LX/0Sxg;->LLJJJJLIIL:LX/17Sc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Sc;->LJIIJJI()V

    :cond_0
    iget-object v2, p0, LX/17S1;->LLJZIJLIL:LX/0PeA;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/17S1;->LLLIIIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    iget-object v0, p0, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v1, p0, LX/17S1;->LLJLLIL:LX/0AEV;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/17S1;->LLLILZ:LX/0BEM;

    iget-object v0, p0, LX/17S1;->LLJLLL:LX/035S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035S;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/17S1;->LLJZ:LX/035S;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/035S;->LIZ()V

    :cond_3
    return-void
.end method

.method public final LLZIL()I
    .locals 1

    iget-object v0, p0, LX/17S1;->LLJLLIL:LX/0AEV;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    return v0
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, LX/0Sxe;->onViewAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17S1;->LLLIZZ:Z

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/0Sxe;->onViewDetachedFromWindow()V

    iget-object v1, p0, LX/17S1;->LLL:LX/0355;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJJ(LX/0355;I)V

    :cond_0
    iget-object v0, p0, LX/17S1;->LLLILZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/17S1;->LLLILZLLLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-boolean v0, p0, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0Sxe;->n6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    return-void
.end method

.method public final p6(LX/0SvP;LX/0MEH;Ljava/util/List;)V
    .locals 21

    move-object/from16 v3, p2

    check-cast v3, LX/0N9U;

    iget-object v0, v3, LX/0MEH;->LJIL:LX/0BEM;

    move-object/from16 v5, p0

    iput-object v0, v5, LX/17S1;->LLLILZ:LX/0BEM;

    iget-object v1, v5, LX/17S1;->LLJZIJLIL:LX/0PeA;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v4, p1

    if-lez v0, :cond_6

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/17SR;

    if-eqz v0, :cond_2

    check-cast v6, LX/17SR;

    iget-boolean v0, v6, LX/17SR;->LIZ:Z

    invoke-virtual {v5, v0}, LX/17S1;->q2(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v6, LX/0LZv;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, LX/17S1;->t6(LX/0N9U;)V

    return-void

    :cond_3
    instance-of v0, v6, LX/17SU;

    if-eqz v0, :cond_4

    iget-boolean v1, v5, LX/17S1;->LLLL:Z

    check-cast v6, LX/17SU;

    iget-boolean v0, v6, LX/17SU;->LIZ:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, v5, LX/17S1;->LLLL:Z

    invoke-virtual {v5}, LX/17S1;->D6()V

    return-void

    :cond_4
    instance-of v0, v6, LX/17Th;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v1, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v6, v5, LX/17S1;->LLJLLIL:LX/0AEV;

    iget-object v2, v5, LX/17S1;->LLLIIIIL:LX/0157;

    iget-object v1, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/17SM;

    invoke-direct {v0, v4}, LX/17SM;-><init>(LX/0SvP;)V

    invoke-virtual {v2, v1, v0}, LX/0157;->LJFF(Ljava/lang/CharSequence;LX/015C;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/17S1;->t6(LX/0N9U;)V

    return-void

    :cond_5
    instance-of v0, v6, LX/0YpP;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v1, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, v5, LX/17S1;->LLJLLIL:LX/0AEV;

    iget-object v2, v5, LX/17S1;->LLLIIIIL:LX/0157;

    iget-object v1, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/17SM;

    invoke-direct {v0, v4}, LX/17SM;-><init>(LX/0SvP;)V

    invoke-virtual {v2, v1, v0}, LX/0157;->LJFF(Ljava/lang/CharSequence;LX/015C;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {v5, v3}, LX/17S1;->t6(LX/0N9U;)V

    :cond_7
    iget-boolean v1, v5, LX/17S1;->LLLL:Z

    iget-boolean v0, v4, LX/0SvP;->LJJIIJZLJL:Z

    if-eq v1, v0, :cond_8

    iput-boolean v0, v5, LX/17S1;->LLLL:Z

    invoke-virtual {v5}, LX/17S1;->D6()V

    :cond_8
    iget-boolean v0, v5, LX/0Sxe;->LLJJJ:Z

    if-nez v0, :cond_9

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXS;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/17S1;->C6(I)V

    :cond_9
    iget-object v6, v5, LX/17S1;->LLLILZ:LX/0BEM;

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v10, 0x1

    :goto_0
    iget-object v0, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    if-eqz v10, :cond_17

    iget v6, v5, LX/17S1;->LLLFZ:I

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBackupMessageOfflineTestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBackupMessageOfflineTestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBackupMessageOfflineTestSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0MEG;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f060f8e

    invoke-static {v0, v6}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v6

    :cond_a
    instance-of v0, v3, LX/0N9V;

    const-string v7, ""

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_e

    move-object v11, v3

    check-cast v11, LX/0N9V;

    invoke-interface {v11}, LX/0N9V;->LJLLLLLL()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v11}, LX/0N9V;->LJLLJ()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v11}, LX/0N9V;->LJLLJ()Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v9, v7

    :cond_b
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v14, 0x7f0909a3

    const v8, 0xfffc

    if-eqz v10, :cond_d

    new-array v12, v1, [Ljava/lang/Object;

    iget-object v13, v5, LX/17S1;->LLLIILIL:LX/0RrQ;

    if-eqz v13, :cond_c

    invoke-virtual {v5, v4}, LX/17S1;->u6(LX/0SvP;)I

    move-result v10

    invoke-virtual {v5, v4}, LX/17S1;->u6(LX/0SvP;)I

    move-result v9

    invoke-virtual {v13, v2, v2, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_c
    iget-object v9, v5, LX/17S1;->LLLIILIL:LX/0RrQ;

    if-eqz v9, :cond_14

    new-instance v10, LX/0cdM;

    invoke-direct {v10, v9}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, LX/050n;->LJIIIZ(I)I

    move-result v9

    iput v9, v10, LX/0cdM;->LLJJIJIL:I

    :goto_2
    aput-object v10, v12, v2

    invoke-static {v12}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v15, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v9, 0x29

    invoke-direct {v15, v5, v3, v9}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17S1;LX/0N9U;I)V

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v20}, LX/0sOx;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_d
    invoke-interface {v11}, LX/0N9V;->LJIILL()Z

    move-result v9

    if-eqz v9, :cond_10

    new-array v10, v1, [Ljava/lang/Object;

    iget-object v9, v5, LX/17S1;->LLLIL:LX/0cdL;

    aput-object v9, v10, v2

    invoke-static {v10}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v8 .. v13}, LX/0sOx;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v8, v5, LX/17S1;->LLLIIIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v8, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_e

    check-cast v8, Landroid/graphics/drawable/Animatable;

    if-eqz v8, :cond_e

    invoke-interface {v8}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_e
    :goto_3
    iget-object v8, v5, LX/17S1;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v3}, LX/0N9U;->LLL()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/17S1;->LLJLLIL:LX/0AEV;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    sget-boolean v0, LX/0Oup;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v9, -0x1

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0N9U;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-array v6, v1, [Ljava/lang/Object;

    iget-object v0, v5, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0N9U;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "@%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x6

    invoke-static {v1, v11, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-eq v10, v9, :cond_1a

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    iget v0, v5, LX/17S1;->LLLFZ:I

    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v6, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v10

    const/16 v0, 0x21

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    iget-object v10, v5, LX/17S1;->LLLIIIL:Landroid/graphics/drawable/Drawable;

    instance-of v9, v10, Landroid/graphics/drawable/Animatable;

    if-eqz v9, :cond_11

    check-cast v10, Landroid/graphics/drawable/Animatable;

    if-eqz v10, :cond_11

    invoke-interface {v10}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_11
    invoke-interface {v11}, LX/0N9V;->LJLLLLLL()Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v11, v5, LX/17S1;->LLLIIL:LX/0RrQ;

    if-eqz v11, :cond_12

    invoke-virtual {v5, v4}, LX/17S1;->u6(LX/0SvP;)I

    move-result v10

    invoke-virtual {v5, v4}, LX/17S1;->u6(LX/0SvP;)I

    move-result v9

    invoke-virtual {v11, v2, v2, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_12
    iget-object v9, v5, LX/17S1;->LLLIIL:LX/0RrQ;

    if-eqz v9, :cond_13

    new-instance v10, LX/0cdM;

    invoke-direct {v10, v9}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, LX/050n;->LJIIIZ(I)I

    move-result v9

    iput v9, v10, LX/0cdM;->LLJJIJIL:I

    :goto_5
    iget-object v9, v4, LX/0SvP;->LJIIJJI:LX/0SuM;

    instance-of v9, v9, LX/17XK;

    if-nez v9, :cond_e

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v10, v9, v2

    invoke-static {v9}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v9, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v8, 0x14

    invoke-direct {v9, v4, v3, v8}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0SvP;LX/0N9U;I)V

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/0sOx;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3

    :cond_13
    const/4 v10, 0x0

    goto :goto_5

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_15
    iget-object v8, v5, LX/17S1;->LLLIIIL:Landroid/graphics/drawable/Drawable;

    instance-of v0, v8, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_16

    check-cast v8, Landroid/graphics/drawable/Animatable;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_16
    iget-object v8, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_3

    :cond_17
    iget-boolean v0, v5, LX/17S1;->LLJJL:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v5, LX/17S1;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_18

    iget v6, v5, LX/17S1;->LLLII:I

    goto/16 :goto_1

    :cond_18
    iget v6, v5, LX/17S1;->LLLI:I

    goto/16 :goto_1

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v6, v8, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1a
    iget-object v8, v5, LX/17S1;->LLJLLIL:LX/0AEV;

    iget-object v6, v5, LX/17S1;->LLLIIIIL:LX/0157;

    iget-object v1, v5, LX/17S1;->LLLIIII:Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/17SM;

    invoke-direct {v0, v4}, LX/17SM;-><init>(LX/0SvP;)V

    invoke-virtual {v6, v1, v0}, LX/0157;->LJFF(Ljava/lang/CharSequence;LX/015C;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v9, v9}, LX/0IuB;->LJIJI(II)LX/0IuC;

    move-result-object v9

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    const-string v0, "chat_vh_avatar"

    invoke-virtual {v9, v0, v1}, LX/0IuC;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)LX/0IuC;

    invoke-interface {v3}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v8, v0, Lcom/bytedance/android/live/base/model/user/User;->avatarHashInfo:Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;

    if-eqz v8, :cond_27

    new-instance v6, LX/0qFC;

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;->avatarHashType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;->avatarHash:Ljava/lang/String;

    invoke-direct {v6, v1, v0}, LX/0qFC;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_7
    iput-object v6, v9, LX/0IuC;->LJIIL:LX/0qFD;

    new-instance v1, LX/180I;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, v5, LX/17S1;->LLJZIJLIL:LX/0PeA;

    invoke-virtual {v9, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_8
    invoke-interface {v3}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_26

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v6

    iget-boolean v0, v4, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_1b

    iget-object v1, v5, LX/17S1;->LLJZIJLIL:LX/0PeA;

    invoke-virtual {v3}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->isAnchorMarked:Z

    if-eqz v0, :cond_25

    if-nez v6, :cond_25

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v1, v0}, LX/0PeA;->setDrawAnchorMark(Z)V

    :cond_1b
    iget-object v6, v3, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v6, :cond_1

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->quickChatScene:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1e

    iget-object v1, v5, LX/17S1;->LLLJIL:Ljava/util/HashSet;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v5, LX/17S1;->LLLJIL:Ljava/util/HashSet;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v14

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    invoke-interface {v14}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    cmp-long v0, v11, v8

    if-nez v0, :cond_24

    const/4 v13, 0x1

    :goto_b
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    invoke-interface {v14}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    cmp-long v0, v11, v8

    const-string v9, "user"

    if-nez v0, :cond_23

    move-object v8, v9

    :goto_c
    const-string v0, "livesdk_first_gift_quick_comment_message_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    if-nez v13, :cond_1c

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v11, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    if-eqz v10, :cond_22

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "anchor_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_1d

    const-string v9, "anchor"

    :cond_1d
    const-string v0, "user_type"

    invoke-virtual {v4, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "see_from"

    invoke-virtual {v4, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_1e
    instance-of v0, v3, LX/0Swf;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/17S1;->LLLJL:Ljava/util/HashSet;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->chatId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_1

    check-cast v3, LX/0Swf;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v7, v0

    :cond_1f
    invoke-virtual {v3}, LX/0Swf;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Swf;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Swf;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    iget-object v0, v3, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-wide v3, v0, LX/0SvP;->LJIJJ:J

    cmp-long v0, v8, v3

    if-nez v0, :cond_20

    const/4 v2, 0x1

    :cond_20
    const-string v1, "chat"

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v2}, LX/0iO2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, v5, LX/17S1;->LLLJL:Ljava/util/HashSet;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->chatId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_23
    const-string v8, "other"

    goto/16 :goto_c

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_28
    iget-object v1, v5, LX/17S1;->LLJZIJLIL:LX/0PeA;

    const v0, 0x7f041bf7

    invoke-static {v0, v1}, LX/0RuM;->LJ(ILandroid/widget/ImageView;)V

    goto/16 :goto_8
.end method

.method public final q2(Z)V
    .locals 15

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0N9U;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    const/4 v8, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEH;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    iget-boolean v0, v0, LX/0BEM;->isHistoryMessage:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mentionMsgId:Ljava/lang/String;

    iget-object v0, p0, LX/17S1;->LLLILZ:LX/0BEM;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2, v11}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-boolean v0, p0, LX/17S1;->LLLIZZ:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0N9U;->LJJIJ()LX/17SS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0Sxe;->LLJJJ:Z

    const/4 v14, 0x2

    const-wide/16 v3, 0x7d0

    const-wide/16 v1, 0x3e8

    const/4 v12, 0x5

    if-nez v0, :cond_a

    iget-object v0, p0, LX/17S1;->LLL:LX/0355;

    if-nez v0, :cond_2

    new-instance v10, LX/0355;

    iget-object v0, p0, LX/17S1;->LLLF:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0355;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090999

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, LX/0355;->setBottomStartRadius(F)V

    invoke-virtual {v10}, LX/0355;->getBottomStartRadius()F

    move-result v0

    invoke-virtual {v10, v0}, LX/0355;->setTopStartRadius(F)V

    iput-object v10, p0, LX/17S1;->LLL:LX/0355;

    iget-object v9, p0, LX/17S1;->LLLF:Landroid/view/ViewGroup;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, LX/00DJ;

    const/4 v6, -0x1

    invoke-direct {v7, v6, v11}, LX/00DJ;-><init>(II)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0, v5, v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v11, v7, LX/00DJ;->startToStart:I

    iput v11, v7, LX/00DJ;->endToEnd:I

    iput v11, v7, LX/00DJ;->topToTop:I

    iput v11, v7, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v9, v10, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, LX/17S1;->v6()V

    iget-object v6, p0, LX/17S1;->LLLILZJ:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_3

    new-instance v5, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v5, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v6, p0, LX/17S1;->LLLILZLLLI:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_4

    new-instance v5, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v5, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object v0, p0, LX/17S1;->LLL:LX/0355;

    if-eqz v0, :cond_5

    invoke-static {v0, v11}, LX/00fM;->LLJJJJ(LX/0355;I)V

    :cond_5
    iget-object v5, p0, LX/17S1;->LLL:LX/0355;

    if-eqz v5, :cond_6

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->j5(LX/0355;F)V

    :cond_6
    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v5, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x27

    invoke-direct {v5, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    iput-object v6, p0, LX/17S1;->LLLILZJ:Landroid/animation/ValueAnimator;

    new-array v0, v12, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/17S1;->LLLILZLLLI:Landroid/animation/ValueAnimator;

    :cond_7
    :goto_3
    iput-boolean v8, p0, LX/17S1;->LLLIZZ:Z

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_8

    move/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0N9U;->LLLII(Z)V

    :cond_8
    iget-object v2, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_highlight_message_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    iget-object v0, v2, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, LX/0Sxe;->n6()I

    move-result v13

    invoke-virtual {p0}, LX/0Sxe;->l6()I

    move-result v10

    new-array v0, v12, [I

    aput v13, v0, v11

    aput v10, v0, v8

    aput v13, v0, v14

    const/4 v9, 0x3

    aput v10, v0, v9

    const/4 v7, 0x4

    aput v13, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v5, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x2b

    invoke-direct {v5, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    iput-object v6, p0, LX/17S1;->LLLILZJ:Landroid/animation/ValueAnimator;

    new-array v0, v12, [I

    aput v13, v0, v11

    aput v10, v0, v8

    aput v13, v0, v14

    aput v10, v0, v9

    aput v13, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/17S1;->LLLILZLLLI:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_b
    move-object v0, v3

    goto/16 :goto_2

    :cond_c
    move-object v0, v3

    goto/16 :goto_1

    :cond_d
    move-object v0, v3

    goto/16 :goto_0

    :cond_e
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final q6(Landroid/view/View;Z)V
    .locals 5

    iget-object v4, p0, LX/17S1;->LLLF:Landroid/view/ViewGroup;

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    new-instance v3, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;

    iget-boolean v0, p0, LX/17S1;->LLJL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->marginCanNotCloseKeyboard(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    new-instance v2, LX/00DJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, LX/00DJ;-><init>(II)V

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->bottomToTop:I

    iput v1, v2, LX/00DJ;->topToTop:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->startToStart:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->endToEnd:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->topToBottom:I

    iput v1, v2, LX/00DJ;->bottomToBottom:I

    goto :goto_0
.end method

.method public final t6(LX/0N9U;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9U<",
            "+",
            "LX/0BEM;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0N9U;->LLJZIJLIL()Ljava/util/Collection;

    move-result-object v5

    iget-object v0, p1, LX/0N9U;->LJJII:LX/0TtA;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0TtA;->LJ:Ljava/util/List;

    if-eqz v4, :cond_6

    :goto_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/17S1;->LLJLLL:LX/035S;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/17S1;->LLJLLL:LX/035S;

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035S;->setBadges(Ljava/util/List;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/17S1;->LLJZ:LX/035S;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/17S1;->LLJZ:LX/035S;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035S;->setBadges(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/17S1;->LLJZ:LX/035S;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/17S1;->LLJLLL:LX/035S;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public final u0()LX/0N9T;
    .locals 1

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9T;

    return-object v0
.end method

.method public final u6(LX/0SvP;)I
    .locals 1

    iget-boolean v0, p1, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/17S1;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/17S1;->LLJL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorIconSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorIconSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAnchorIconSizeSetting;->getValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceIconSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceIconSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LivePublicScreenUiConfigAudienceIconSizeSetting;->getValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final v6()V
    .locals 4

    iget-object v3, p0, LX/17S1;->LLL:LX/0355;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-boolean v0, p0, LX/17S1;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061006

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v3, v2}, LX/0355;->setGradientColors([I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fda

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public final w6()V
    .locals 4

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v3, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v2, LX/0MEH;

    new-instance v1, LX/0hFI;

    invoke-direct {v1}, LX/0hFI;-><init>()V

    const-string v0, "comment"

    iput-object v0, v1, LX/0hFI;->LJFF:Ljava/lang/String;

    const-string v0, "report_message"

    iput-object v0, v1, LX/0hFI;->LIZ:Ljava/lang/String;

    const-string v0, "long_press"

    iput-object v0, v1, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    :cond_1
    return-void
.end method

.method public final z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(JLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardLoadingHeaderInfoSetting;->enable()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_1
    iget-object v0, p0, LX/17S1;->LLLILZ:LX/0BEM;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MEG;->LJIJ:LX/0NFD;

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/0NFD;->LIZ:J

    :cond_2
    iput-wide v4, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->releaseId:J

    iget-object v1, p0, LX/17S1;->LLLILZ:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->content:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ChatViewHolder, showProfile, (message as ChatMessage).userInfo.enigmaInfo?.isEnigmaMaskOn == true = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17S1;->LLLILZ:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  isMockMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17S1;->LLLILZ:LX/0BEM;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0BEM;->isLocalInsertMsg:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChatViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17S1;->LLLILZ:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    :cond_3
    const-string v0, "chat"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    const-string v0, "live_comment"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "normal"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v0, "report_message"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "comment_area"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    iput-object p2, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_10

    const-string v0, "live_extended_comment_filed"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mEventPage:Ljava/lang/String;

    iget-object v5, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v5, LX/0MEG;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0MEG;->LJIIIZ:LX/17ST;

    iget-boolean v0, v0, LX/17ST;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->tags:Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v1, v6

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto/16 :goto_3

    :cond_7
    move-object v0, v6

    goto/16 :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v6

    goto/16 :goto_0

    :cond_a
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-virtual {v5}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_c
    check-cast v4, Ljava/util/Collection;

    invoke-static {v6}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :cond_f
    iput-object v6, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->crmLabel:Ljava/lang/String;

    :cond_10
    const-string v0, "comment_icon"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setFromLiveModule(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-ne v0, v1, :cond_12

    iget-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    :cond_11
    iget-object v4, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->isAnchorMarked:Z

    if-ne v0, v1, :cond_14

    const-string v1, "1"

    :goto_7
    const-string v0, "click_is_marked_user"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    return-void

    :cond_14
    const-string v1, "0"

    goto :goto_7
.end method
