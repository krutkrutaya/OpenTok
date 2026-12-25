.class public final LX/0mRT;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/03KJ;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/07k3;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;Ljava/lang/String;LX/03KJ;Landroid/view/View;Lkotlin/jvm/internal/AwS400S0200000_28_I1;Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0mRT;->LLJJIJIL:LX/05Kr;

    iput-object p2, p0, LX/0mRT;->LLJJJ:Landroid/view/View;

    iput-object p3, p0, LX/0mRT;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mRT;->LLJJJJ:LX/03KJ;

    iput-object p5, p0, LX/0mRT;->LLJJJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/0mRT;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0mRT;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    iput-object p8, p0, LX/0mRT;->LLJJLIIIJLLLLLLLZ:LX/07k3;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0mRT;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iput-boolean v7, v1, LX/05Kr;->element:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0mRT;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v9, v3, LX/0mRT;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/0mRT;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/FollowShootBoost;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-nez v0, :cond_2

    move-object v9, v10

    :cond_2
    iget-object v5, v3, LX/0mRT;->LLJJJJ:LX/03KJ;

    sget-object v4, LX/0mRX;->LIZ:LX/0mRX;

    iget-object v2, v3, LX/0mRT;->LLJJJJJIL:Landroid/view/View;

    iget-object v8, v3, LX/0mRT;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v6, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    iget-object v3, v3, LX/0mRT;->LLJJLIIIJLLLLLLLZ:LX/07k3;

    const/16 v0, 0x47

    invoke-direct {v6, v5, v3, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(LX/03KJ;LX/07k3;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0608af

    :goto_1
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v16

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v13, 0x12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v12, v11, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v17, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v14, v17

    const/4 v7, 0x0

    const/4 v13, 0x6

    move-object/from16 v22, v10

    move/from16 v21, v13

    move-object/from16 v19, v10

    move/from16 v20, v7

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0107f6

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_3
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v15, 0x14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v12, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v12, v1, v10, v13, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x66

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f118697

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v11, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LY/ACListenerS21S1300000_21_I1;

    const/16 v16, 0x1

    move-object v13, v9

    move-object v14, v1

    move-object v15, v8

    move-object v11, v0

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, LY/ACListenerS21S1300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, LX/0mRU;

    invoke-direct {v0, v4}, LX/0mRU;-><init>(LX/03KJ;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v3, v7, v7}, Landroid/view/View;->measure(II)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    new-instance v7, LX/0mRV;

    invoke-direct {v7, v1}, LX/0mRV;-><init>(LX/02LM;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0608a7

    :goto_2
    invoke-virtual {v7, v0}, LX/0NWd;->LJII(I)V

    iput-object v3, v7, LX/12Va;->LLJJJ:Landroid/view/View;

    iget-object v9, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v9, LX/0NWe;->LJII:J

    iput-object v2, v9, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0NWe;->LJIIL:Z

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v9, LX/0NWe;->LIZLLL:LX/0JIs;

    iput v11, v9, LX/0NWe;->LJ:I

    const/4 v1, 0x0

    invoke-virtual {v7, v10, v1}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v2, v0, LX/0NWe;->LJIJJ:Z

    iput-boolean v1, v0, LX/0NWe;->LJIJJLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4c8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v7, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, v8, v6, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS393S0200000_21_I1;I)V

    invoke-virtual {v7, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_5
    const v0, 0x7f060670

    goto :goto_2

    :cond_6
    const v0, 0x7f060678

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
