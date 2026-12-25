.class public final LX/17S0;
.super LX/0Sxf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Sxf<",
        "LX/0Pfx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Landroid/view/View;

.field public final LLJLIL:Landroid/widget/TextView;

.field public final LLJLILLLLZIIL:LX/0AEV;

.field public final LLJLL:LX/035S;

.field public final LLJLLIL:LX/035S;

.field public final LLJLLL:LX/0PeA;

.field public final LLJZ:Landroid/view/ViewGroup;

.field public final LLJZIJLIL:Landroid/text/SpannableStringBuilder;

.field public final LLL:LX/0157;

.field public final LLLF:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Landroid/graphics/drawable/Drawable;

.field public final LLLFFI:LX/0RrQ;

.field public final LLLFZ:LX/0RrQ;

.field public final LLLI:LX/0cdL;

.field public LLLII:LX/0BEM;

.field public LLLIIII:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ZZZ)V
    .locals 17

    new-instance v0, LX/0Sxl;

    const/4 v4, 0x1

    move/from16 v9, p4

    move/from16 v10, p3

    move/from16 v11, p2

    invoke-direct {v0, v11, v9, v10, v4}, LX/0Sxl;-><init>(ZZZZ)V

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    invoke-direct {v13, v12, v0}, LX/0Sxf;-><init>(Landroid/view/View;LX/0Sxl;)V

    iput-boolean v11, v13, LX/17S0;->LLJJJJLIIL:Z

    iput-boolean v10, v13, LX/17S0;->LLJJL:Z

    iput-boolean v9, v13, LX/17S0;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0x7f0a53e1

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v13, LX/17S0;->LLJL:Landroid/view/View;

    const v0, 0x7f0a53dc

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v13, LX/17S0;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a1b77

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0AEV;

    iput-object v6, v13, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    const v0, 0x7f0a0a5b

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/035S;

    iput-object v3, v13, LX/17S0;->LLJLL:LX/035S;

    const v0, 0x7f0a0a5f

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/035S;

    iput-object v2, v13, LX/17S0;->LLJLLIL:LX/035S;

    const v0, 0x7f0a4fc6

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0PeA;

    iput-object v5, v13, LX/17S0;->LLJLLL:LX/0PeA;

    const v0, 0x7f0a0a04

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a43e1

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    iput-object v15, v13, LX/17S0;->LLJZ:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102c

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v16

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102a

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    invoke-static {v9}, LX/0SSI;->LJII(Z)I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, v13, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    iput-object v0, v13, LX/17S0;->LLL:LX/0157;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v13, LX/17S0;->LLLF:Ljava/util/HashSet;

    new-instance v1, LX/17OD;

    invoke-direct {v1, v13}, LX/17OD;-><init>(LX/17S0;)V

    iput-boolean v4, v13, LX/17S0;->LLLIIII:Z

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/05zJ;->LJIJJLI(I)V

    new-instance v14, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x9d

    invoke-direct {v14, v13, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/17Rz;

    invoke-direct {v0, v13}, LX/17Rz;-><init>(LX/17S0;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/17S3;

    invoke-direct {v0, v13}, LX/17S3;-><init>(LX/17S0;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v14, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x9c

    invoke-direct {v14, v13, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v10, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v9}, LX/0SSI;->LJFF(Z)I

    move-result v0

    invoke-virtual {v3, v0}, LX/035S;->LJII(I)V

    invoke-static {v9}, LX/0SSI;->LJI(Z)I

    move-result v0

    invoke-virtual {v3, v0}, LX/035S;->setTypographyName(I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v9}, LX/0SSI;->LJFF(Z)I

    move-result v0

    invoke-virtual {v2, v0}, LX/035S;->LJII(I)V

    invoke-static {v9}, LX/0SSI;->LJI(Z)I

    move-result v0

    invoke-virtual {v2, v0}, LX/035S;->setTypographyName(I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, LX/035S;->setOnBadgeClickListener(LX/0J7C;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, LX/035S;->setOnBadgeClickListener(LX/0J7C;)V

    :cond_3
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;

    invoke-virtual {v3, v9}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->marginCanNotCloseKeyboard(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_4

    new-instance v14, Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/00DJ;

    invoke-direct {v2, v4, v4}, LX/00DJ;-><init>(II)V

    iput v4, v2, LX/00DJ;->topToTop:I

    iput v4, v2, LX/00DJ;->startToStart:I

    iput v4, v2, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->endToStart:I

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v13, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v15, v14, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, v13, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-static {}, LX/0P6x;->LIZ()LX/0P6x;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f061f8f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    new-instance v0, LX/17S4;

    invoke-direct {v0, v13}, LX/17S4;-><init>(LX/17S0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v0, v13, LX/0Sxe;->LLJJJ:Z

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_5

    new-instance v14, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x33

    invoke-direct {v14, v2, v13, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/00fM;->x8(LX/0AEV;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_17

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v14}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v15, v13, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    if-eqz v15, :cond_5

    new-instance v14, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v14, v13, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v15}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-boolean v0, v13, LX/0Sxe;->LLJJJ:Z

    if-nez v0, :cond_6

    sget-object v14, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXS;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_6
    :goto_1
    invoke-virtual {v3, v9}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->marginCanNotCloseKeyboard(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x268

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17S0;I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v8, v0}, LX/17S0;->p6(Landroid/view/View;Z)V

    :cond_7
    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x269

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17S0;I)V

    invoke-virtual {v13, v6, v4}, LX/17S0;->p6(Landroid/view/View;Z)V

    :cond_8
    iget-boolean v0, v13, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_9

    iget-object v3, v13, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v12

    :cond_a
    new-instance v0, LX/17SJ;

    invoke-direct {v0, v13}, LX/17SJ;-><init>(LX/17S0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v0, v13, LX/0Sxe;->LLJJJ:Z

    if-eqz v0, :cond_b

    new-instance v2, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, v13, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13, v5}, LX/0Sxe;->o6(Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v12, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v13, v0}, LY/ATListenerS396S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextDirection(I)V

    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0414cb

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_11

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v13, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_3
    iput-object v2, v13, LX/17S0;->LLLFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2}, LX/0AEV;->setVerifiedDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0cdL;

    invoke-direct {v0, v2}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v13, LX/17S0;->LLLI:LX/0cdL;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06130c

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    iput-object v2, v13, LX/17S0;->LLLFFI:LX/0RrQ;

    if-eqz v2, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0624fe

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    :cond_c
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v13, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    invoke-static {v0}, LX/0SqS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0610b5

    :goto_5
    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f06102a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_d
    invoke-virtual {v2, v4}, LX/0RrQ;->setTint(I)V

    :cond_e
    iput-object v2, v13, LX/17S0;->LLLFZ:LX/0RrQ;

    move/from16 v0, v16

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v10, :cond_15

    invoke-static {v6, v11}, LX/0Sxe;->g6(Landroid/widget/TextView;Z)V

    invoke-static {v7, v11}, LX/0Sxe;->g6(Landroid/widget/TextView;Z)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    const v0, 0x7f0618e4

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    goto :goto_3

    :cond_12
    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextDirection(I)V

    goto/16 :goto_2

    :cond_13
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveChatLineMarginSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveChatLineMarginSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveChatLineMarginSetting;->getValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {v6, v9, v11}, LX/0SSI;->LIZJ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZ)V

    invoke-static {v7, v9, v11}, LX/0SSI;->LJ(Landroid/widget/TextView;ZZ)V

    return-void

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LJLJJLL()V
    .locals 3

    invoke-super {p0}, LX/0Sxe;->LJLJJLL()V

    iget-object v1, p0, LX/17S0;->LLLFF:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    iget-object v0, p0, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v1, p0, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/17S0;->LLLII:LX/0BEM;

    iget-object v0, p0, LX/17S0;->LLJLL:LX/035S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035S;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/17S0;->LLJLLIL:LX/035S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035S;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LLZIL()I
    .locals 1

    iget-object v0, p0, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic i6(LX/0SvP;LX/0MEB;)V
    .locals 0

    return-void
.end method

.method public final j6(LX/0SvP;LX/0MEB;Ljava/util/List;)V
    .locals 22

    move-object/from16 v4, p2

    check-cast v4, LX/0Pfx;

    move-object/from16 v1, p3

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5, v4, v1}, LX/0Sxe;->j6(LX/0SvP;LX/0MEB;Ljava/util/List;)V

    iget-object v0, v4, LX/0MEH;->LJIL:LX/0BEM;

    iput-object v0, v6, LX/17S0;->LLLII:LX/0BEM;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/17SR;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0LZv;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, LX/17S0;->q6(LX/0N9U;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/17SU;

    if-eqz v0, :cond_0

    iget-boolean v1, v6, LX/17S0;->LLLIIII:Z

    check-cast v2, LX/17SU;

    iget-boolean v0, v2, LX/17SU;->LIZ:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, v6, LX/17S0;->LLLIIII:Z

    invoke-virtual {v6}, LX/17S0;->z6()V

    return-void

    :cond_3
    invoke-virtual {v6, v4}, LX/17S0;->q6(LX/0N9U;)V

    :cond_4
    iget-boolean v1, v6, LX/17S0;->LLLIIII:Z

    iget-boolean v0, v5, LX/0SvP;->LJJIIJZLJL:Z

    if-eq v1, v0, :cond_5

    iput-boolean v0, v6, LX/17S0;->LLLIIII:Z

    invoke-virtual {v6}, LX/17S0;->z6()V

    :cond_5
    iget-object v1, v6, LX/17S0;->LLLII:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v6, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBackupMessageOfflineTestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBackupMessageOfflineTestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBackupMessageOfflineTestSetting;->getValue()Z

    instance-of v0, v4, LX/0N9V;

    const/4 v15, 0x0

    const-string v2, ""

    if-eqz v0, :cond_f

    iget-object v9, v6, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_9

    move-object v10, v4

    check-cast v10, LX/0N9V;

    invoke-interface {v10}, LX/0N9V;->LJLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/0N9V;->LJLLJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v10}, LX/0N9V;->LJLLJ()Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v2

    :cond_6
    invoke-static {}, LX/0Pfx;->LLLJIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v13, 0x7f0909a3

    const v1, 0xfffc

    if-eqz v11, :cond_8

    new-array v11, v3, [Ljava/lang/Object;

    iget-object v12, v6, LX/17S0;->LLLFZ:LX/0RrQ;

    if-eqz v12, :cond_7

    invoke-virtual {v6, v5}, LX/17S0;->t6(LX/0SvP;)I

    move-result v8

    invoke-virtual {v6, v5}, LX/17S0;->t6(LX/0SvP;)I

    move-result v0

    invoke-virtual {v12, v7, v7, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    iget-object v0, v6, LX/17S0;->LLLFZ:LX/0RrQ;

    if-eqz v0, :cond_e

    new-instance v8, LX/0cdM;

    invoke-direct {v8, v0}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v8, LX/0cdM;->LLJJIJIL:I

    :goto_1
    aput-object v8, v11, v7

    invoke-static {v11}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v14, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x2b

    invoke-direct {v14, v6, v4, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17S0;LX/0N9U;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v19}, LX/0sOx;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    invoke-interface {v10}, LX/0N9V;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v8, v3, [Ljava/lang/Object;

    iget-object v0, v6, LX/17S0;->LLLI:LX/0cdL;

    aput-object v0, v8, v7

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0sOx;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v6, LX/17S0;->LLLFF:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_9
    :goto_2
    invoke-static {}, LX/0Pfx;->LLLJIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0Pfx;->LLLJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v9, v6, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f080433

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v8, 0x21

    goto/16 :goto_4

    :cond_a
    iget-object v8, v6, LX/17S0;->LLLFF:Landroid/graphics/drawable/Drawable;

    instance-of v0, v8, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_b

    check-cast v8, Landroid/graphics/drawable/Animatable;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_b
    invoke-interface {v10}, LX/0N9V;->LJLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v6, LX/17S0;->LLLFFI:LX/0RrQ;

    if-eqz v10, :cond_c

    invoke-virtual {v6, v5}, LX/17S0;->t6(LX/0SvP;)I

    move-result v8

    invoke-virtual {v6, v5}, LX/17S0;->t6(LX/0SvP;)I

    move-result v0

    invoke-virtual {v10, v7, v7, v8, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_c
    iget-object v0, v6, LX/17S0;->LLLFFI:LX/0RrQ;

    if-eqz v0, :cond_d

    new-instance v8, LX/0cdM;

    invoke-direct {v8, v0}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v8, LX/0cdM;->LLJJIJIL:I

    :goto_3
    iget-object v0, v5, LX/0SvP;->LJIIJJI:LX/0SuM;

    instance-of v0, v0, LX/17XK;

    if-nez v0, :cond_9

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v8, v0, v7

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0SvP;LX/0N9U;I)V

    move-object v12, v1

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/0sOx;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_d
    move-object v8, v15

    goto :goto_3

    :cond_e
    move-object v8, v15

    goto/16 :goto_1

    :cond_f
    iget-object v1, v6, LX/17S0;->LLLFF:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_10
    invoke-static {}, LX/0Pfx;->LLLJIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v6, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_2

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v9, v1, v7, v10, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, v6, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/0a6H;

    invoke-direct {v0, v4, v6}, LX/0a6H;-><init>(LX/0Pfx;LX/17S0;)V

    :try_start_1
    invoke-virtual {v1, v0, v7, v10, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_13
    iget-object v1, v6, LX/17S0;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v4}, LX/0N9U;->LLL()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v4}, LX/0MEG;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    invoke-virtual {v4}, LX/0Pfx;->LLLJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, -0x1

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/0Pfx;->LLLJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v2

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f040aed

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    iget-object v12, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v9, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v9, v13, v1, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, LX/0c7f;

    invoke-direct {v0, v1}, LX/0c7f;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v12, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    iget-object v0, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LX/00DJ;

    iget-boolean v0, v6, LX/0Sxe;->LLJJJ:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v6, LX/17S0;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1d

    const/16 v0, 0x12c

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v12, v0

    iget-object v0, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    :goto_6
    invoke-virtual {v1, v11, v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v10

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v0, v10

    iput v8, v9, LX/00DJ;->endToEnd:I

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    iget-object v0, v6, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0Pfx;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Pfx;->LLLJ()Z

    move-result v0

    if-ne v0, v3, :cond_1b

    iget-object v7, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v6, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->x8(LX/0AEV;Landroid/view/View$OnClickListener;)V

    :goto_8
    sget-boolean v0, LX/0Oup;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4}, LX/0Pfx;->LLLJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v4}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iput v8, v1, LX/0IuC;->LJI:I

    iput v8, v1, LX/0IuC;->LJII:I

    new-instance v0, LX/17Nv;

    invoke-direct {v0, v6, v2, v4}, LX/17Nv;-><init>(LX/17S0;Lcom/bytedance/android/live/base/model/ImageModel;LX/0Pfx;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, v6, LX/17S0;->LLJLLL:LX/0PeA;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_a
    iget-object v9, v4, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/WhisperMessage;

    iget-object v2, v6, LX/17S0;->LLLF:Ljava/util/HashSet;

    invoke-virtual {v9}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/WhisperMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v7, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_16

    const-class v0, LX/0Smy;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_c
    iget-object v0, v4, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "livesdk_enigma_whisper_show_viewer"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v7}, LX/0iO2;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to_user_id"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to_msg_id"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0iO2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "self_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_acu"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    invoke-virtual {v4}, LX/0MEG;->LJZL()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    :cond_15
    const-string v0, "enigma_whisper"

    invoke-static {v0, v5, v15, v3}, LX/0iO2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_16
    iget-object v2, v6, LX/17S0;->LLLF:Ljava/util/HashSet;

    invoke-virtual {v9}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_17
    const/4 v10, 0x0

    goto :goto_c

    :cond_18
    move-object v0, v15

    goto :goto_b

    :cond_19
    iget-object v1, v6, LX/17S0;->LLJLLL:LX/0PeA;

    const v0, 0x7f041bf7

    invoke-static {v0, v1}, LX/0RuM;->LJ(ILandroid/widget/ImageView;)V

    goto/16 :goto_a

    :cond_1a
    iget-object v7, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    iget-object v2, v6, LX/17S0;->LLL:LX/0157;

    iget-object v1, v6, LX/17S0;->LLJZIJLIL:Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/17SK;

    invoke-direct {v0, v5}, LX/17SK;-><init>(LX/0SvP;)V

    invoke-virtual {v2, v1, v0}, LX/0157;->LJFF(Ljava/lang/CharSequence;LX/015C;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_1b
    iget-object v7, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v6, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->x8(LX/0AEV;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const/16 v0, 0xb4

    goto/16 :goto_5

    :cond_1e
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LY/ARunnableS12S0301000_30_I1;

    const/16 v21, 0x1

    move-object/from16 v19, v11

    move/from16 v20, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, LY/ARunnableS12S0301000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto/16 :goto_7

    :cond_1f
    iget-object v1, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    iget-object v0, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object v0, v1

    check-cast v0, LX/00DJ;

    iput v7, v0, LX/00DJ;->endToEnd:I

    iget-object v0, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7
.end method

.method public final onViewAttachedToWindow()V
    .locals 0

    invoke-super {p0}, LX/0Sxe;->onViewAttachedToWindow()V

    return-void
.end method

.method public final p6(Landroid/view/View;Z)V
    .locals 5

    iget-object v4, p0, LX/17S0;->LLJZ:Landroid/view/ViewGroup;

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    new-instance v3, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;

    iget-boolean v0, p0, LX/17S0;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenClickCloseKeyboardSetting;->marginCanNotCloseKeyboard(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ATListenerS396S0100000_30_I1;

    const/4 v0, 0x5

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

.method public final q6(LX/0N9U;)V
    .locals 6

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

    iget-object v0, p0, LX/17S0;->LLJLL:LX/035S;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/17S0;->LLJLL:LX/035S;

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035S;->setBadges(Ljava/util/List;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/17S0;->LLJLLIL:LX/035S;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/17S0;->LLJLLIL:LX/035S;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035S;->setBadges(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/17S0;->LLJLLIL:LX/035S;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/17S0;->LLJLL:LX/035S;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLJLIL(LX/035S;I)V

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public final t6(LX/0SvP;)I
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
    iget-boolean v0, p0, LX/17S0;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/17S0;->LLJJLIIIJLLLLLLLZ:Z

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

.method public final u6()V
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

.method public final v6()V
    .locals 2

    iget-object v1, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    instance-of v0, v1, LX/0Pfx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pfx;

    if-eqz v1, :cond_0

    const-string v0, "tap"

    invoke-virtual {v1, v0}, LX/0Pfx;->LLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PsInteractiveCount;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0Pfx;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Pfx;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, p1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(JLjava/lang/String;)V

    iget-object v0, p0, LX/17S0;->LLLII:LX/0BEM;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v5

    :goto_0
    iput-wide v5, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MEG;->LJIJ:LX/0NFD;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0NFD;->LIZ:J

    :cond_1
    iput-wide v1, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->releaseId:J

    iget-object v1, p0, LX/17S0;->LLLII:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/WhisperMessage;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/WhisperMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/WhisperMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->content:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Z)V

    :cond_2
    const-string v0, "enigma_whisper"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    const-string v0, "live_comment"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "normal"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v0, "report_message"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "comment_area"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_c

    const-string v0, "live_extended_comment_filed"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mEventPage:Ljava/lang/String;

    iget-object v7, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v7, LX/0MEG;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0MEG;->LJIIIZ:LX/17ST;

    iget-boolean v0, v0, LX/17ST;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->tags:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v7}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_8
    check-cast v2, Ljava/util/Collection;

    invoke-static {v6}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :cond_b
    iput-object v6, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->crmLabel:Ljava/lang/String;

    :cond_c
    const-string v0, "comment_icon"

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setFromLiveModule(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-ne v0, v5, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    :cond_d
    iget-object v2, v3, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    :cond_e
    const-string v1, "click_is_marked_user"

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    return-void
.end method

.method public final z6()V
    .locals 4

    iget-boolean v0, p0, LX/17S0;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/17S0;->LLJLILLLLZIIL:LX/0AEV;

    iget-boolean v2, p0, LX/17S0;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v1, p0, LX/17S0;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/17S0;->LLLIIII:Z

    invoke-static {v3, v2, v1, v0}, LX/0SSI;->LIZIZ(Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;ZZZ)V

    iget-object v3, p0, LX/17S0;->LLJLIL:Landroid/widget/TextView;

    iget-boolean v2, p0, LX/17S0;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v1, p0, LX/17S0;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/17S0;->LLLIIII:Z

    invoke-static {v3, v2, v1, v0}, LX/0SSI;->LIZLLL(Landroid/widget/TextView;ZZZ)V

    :cond_0
    return-void
.end method
