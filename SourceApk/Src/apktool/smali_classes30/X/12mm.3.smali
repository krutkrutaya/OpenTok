.class public final LX/12mm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12mm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12mm;

    invoke-direct {v0}, LX/12mm;-><init>()V

    sput-object v0, LX/12mm;->LIZ:LX/12mm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZ)LX/06FY;
    .locals 15

    new-instance v3, Landroid/widget/LinearLayout;

    move-object v11, p0

    invoke-direct {v3, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v1, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    move/from16 v5, p5

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12ml;

    sget-object v0, LX/12mm;->LIZ:LX/12mm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-boolean v0, v6, LX/12ml;->LIZLLL:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v6, LX/12ml;->LIZLLL:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-boolean v0, v6, LX/12ml;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/12ml;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xda

    invoke-direct {v1, v6, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, v6, LX/12ml;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_1

    const v5, 0x7f0603f7

    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v4, v11, v12, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v6, LX/12ml;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x66

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_1
    iget-object v0, v6, LX/12ml;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v10, Lcom/bytedance/tux/icon/TuxIconView;

    move-object v7, v10

    const/4 v13, 0x0

    const/4 v14, 0x6

    const v5, 0x7f0603f7

    move-object p0, v12

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v7, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto :goto_2

    :cond_2
    const v5, 0x7f0603f7

    goto :goto_3

    :cond_3
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_1

    :cond_4
    new-instance v4, LX/12mn;

    invoke-direct {v4, v11, v5}, LX/12mn;-><init>(Landroid/content/Context;I)V

    iput-object v3, v4, LX/12Va;->LLJJJ:Landroid/view/View;

    move-object/from16 v2, p2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/12mp;

    invoke-direct {v0, v1, v2}, LX/12mp;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/12mp;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/12Va;->LLJJJIL:Landroid/view/ViewGroup;

    :cond_5
    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const v0, 0x7f0603ef

    invoke-virtual {v4, v0}, LX/0NWd;->LJII(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x44a

    move-object/from16 v2, p4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v12, v2}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v2, v0, LX/0NWe;->LJIJJ:Z

    iput-boolean v2, v0, LX/0NWe;->LJIJJLI:Z

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    if-eqz p6, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/12mo;

    invoke-direct {v0, v1}, LX/12mo;-><init>(LX/06FY;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_6
    return-object v1
.end method
