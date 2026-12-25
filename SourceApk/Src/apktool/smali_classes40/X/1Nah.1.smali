.class public final LX/1Nah;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:LX/1Nai;

.field public final LLJJJJLIIL:Landroid/widget/LinearLayout$LayoutParams;

.field public final LLJJL:Landroid/widget/LinearLayout$LayoutParams;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 24

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object/from16 v10, p1

    move-object/from16 v4, p0

    invoke-direct {v4, v10, v8, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x6

    move-object v10, v10

    move-object v11, v8

    move v12, v7

    move v13, v1

    move-object v14, v8

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v4, LX/1Nah;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/1Nah;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v9, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v9, v10}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iput-object v9, v4, LX/1Nah;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v6, v10, v8, v1, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v6, v4, LX/1Nah;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v5, v10, v8, v0, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v5, v4, LX/1Nah;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v12, -0x2

    invoke-direct {v0, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v11, v4, LX/1Nah;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v4, LX/1Nah;->LLJJJJ:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x118

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v1, v4, LX/1Nah;->LLJJJJLIIL:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v10, v4, LX/1Nah;->LLJJL:Landroid/widget/LinearLayout$LayoutParams;

    iput-boolean v13, v4, LX/1Nah;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v7, v4, LX/1Nah;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v15, v14, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, v4, LX/1Nah;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v4, LX/1Nah;->LLJJJJLIIL:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v1, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v4, LX/1Nah;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, v4, LX/1Nah;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v1, v4, LX/1Nah;->LLJJJJ:Landroid/widget/LinearLayout;

    iget-object v0, v4, LX/1Nah;->LLJJL:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v23, 0x10

    move-object/from16 v18, v8

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    invoke-static/range {v18 .. v23}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v5, v4, LX/1Nah;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v6}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5}, LX/08X8;->LJI(ILandroid/view/View;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v4, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1Nah;->LLJJIJI:Landroid/widget/LinearLayout;

    move-object/from16 v1, p1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->pagePadding:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_26

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->start:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_0
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->pagePadding:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->top:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    :goto_1
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->pagePadding:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->end:Ljava/lang/Integer;

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_2
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->pagePadding:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;

    const/16 v14, 0xc

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->bottom:Ljava/lang/Integer;

    if-eqz v2, :cond_23

    :goto_3
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6, v5, v4, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    const/16 v3, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_22

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->isIconSizeDynamic:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, LX/1Nah;->LLJJJJLIIL:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, LX/1Nah;->LLJJJJLIIL:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_1
    iget-object v3, v0, LX/1Nah;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, v0, LX/1Nah;->LLJJJJLIIL:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, LX/1Nah;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v3

    :goto_4
    sget-object v2, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v3}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    iget-object v2, v0, LX/1Nah;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    :goto_5
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->content:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_28

    iget-object v9, v0, LX/1Nah;->LLJJJIL:Landroid/widget/LinearLayout;

    const-string v18, "pdp_bottom_style_content_view"

    new-instance v8, LY/AObjectS504S0100000_38_I1;

    const/4 v3, 0x0

    invoke-direct {v8, v0, v3}, LY/AObjectS504S0100000_38_I1;-><init>(LX/1Nah;I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextContainer;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextContainer;->ecRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_11

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-eqz v6, :cond_11

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    if-ne v4, v2, :cond_11

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->linkTextType:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x2

    if-ne v4, v2, :cond_11

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;

    if-eqz v2, :cond_11

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->spaceAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/SpaceAttribute;

    if-eqz v11, :cond_11

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/SpaceAttribute;->size:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;

    if-eqz v5, :cond_11

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;->width:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_7
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;->height:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_8
    invoke-direct {v6, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextContainer;->margin:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;

    if-eqz v12, :cond_3

    invoke-static {v10}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->end:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_9
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->top:Ljava/lang/Integer;

    if-nez v2, :cond_2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->start:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_a
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->bottom:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_b
    invoke-virtual {v6, v5, v4, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    :goto_c
    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/SpaceAttribute;->color:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;->darkColor:Ljava/lang/String;

    :goto_d
    invoke-static {v10}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_e
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_f
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_4
    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;->color:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_e

    :cond_5
    const/4 v2, 0x0

    goto :goto_e

    :cond_6
    const/4 v3, 0x0

    goto :goto_d

    :cond_7
    const/4 v2, 0x0

    goto :goto_b

    :cond_8
    const/4 v3, 0x0

    goto :goto_a

    :cond_9
    const/4 v5, 0x0

    goto :goto_9

    :cond_a
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->start:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_10
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->top:Ljava/lang/Integer;

    if-nez v2, :cond_b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->end:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_11
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->bottom:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_12
    invoke-virtual {v6, v5, v4, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    goto :goto_12

    :cond_d
    const/4 v3, 0x0

    goto :goto_11

    :cond_e
    const/4 v5, 0x0

    goto :goto_10

    :cond_f
    const/4 v2, -0x2

    goto/16 :goto_8

    :cond_10
    const/4 v4, -0x1

    goto/16 :goto_7

    :cond_11
    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-direct {v7, v5, v4, v2, v15}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextContainer;->ecRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/16 v22, 0x18

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move/from16 v21, v15

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v2, -0x2

    invoke-direct {v10, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextContainer;->margin:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;

    if-eqz v11, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->end:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_13
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->top:Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_14
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->start:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_15
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->bottom:Ljava/lang/Integer;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_16
    invoke-virtual {v10, v6, v5, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_12
    :goto_17
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextContainer;->padding:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;

    if-eqz v6, :cond_13

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->start:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_18
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->top:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_19
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->end:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_1a
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->bottom:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_1b
    invoke-virtual {v7, v5, v4, v3, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_13
    invoke-static {v7, v10}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_14
    const/4 v2, 0x0

    goto :goto_1b

    :cond_15
    const/4 v3, 0x0

    goto :goto_1a

    :cond_16
    const/4 v4, 0x0

    goto :goto_19

    :cond_17
    const/4 v5, 0x0

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    goto :goto_16

    :cond_19
    const/4 v4, 0x0

    goto :goto_15

    :cond_1a
    const/4 v5, 0x0

    goto :goto_14

    :cond_1b
    const/4 v6, 0x0

    goto :goto_13

    :cond_1c
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->start:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_1c
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->top:Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_1d
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->end:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_1e
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Spacing;->bottom:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_1f
    invoke-virtual {v10, v6, v5, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_17

    :cond_1d
    const/4 v2, 0x0

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x0

    goto :goto_1e

    :cond_1f
    const/4 v5, 0x0

    goto :goto_1d

    :cond_20
    const/4 v6, 0x0

    goto :goto_1c

    :cond_21
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v3

    goto/16 :goto_4

    :cond_22
    iget-object v2, v0, LX/1Nah;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_5

    :cond_23
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :cond_24
    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_25
    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :cond_26
    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_0

    :cond_27
    iget-object v3, v0, LX/1Nah;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v15, v3}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v3, v0, LX/1Nah;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0x10

    move/from16 v8, v16

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v10, v0, LX/1Nah;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_28
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v3, :cond_32

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->isTitleFixedToTop:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    iget-object v3, v0, LX/1Nah;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v15}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v6, v0, LX/1Nah;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v4, "PDPPopupBottomStyleContentView_titleView"

    const/4 v3, 0x0

    invoke-static {v6, v5, v4, v3}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :goto_20
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->isDismissable:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->isTitleFixedToTop:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, v0, LX/1Nah;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v15}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_21
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->subtitle:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v12, :cond_30

    new-instance v11, LX/0kCQ;

    iget-object v4, v0, LX/1Nah;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v3, "PDPPopupBottomStyleContentView_subtitleView"

    invoke-direct {v11, v4, v3}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v13, LY/AObjectS504S0100000_38_I1;

    const/4 v3, 0x1

    invoke-direct {v13, v0, v3}, LY/AObjectS504S0100000_38_I1;-><init>(LX/1Nah;I)V

    const/4 v14, 0x0

    const/16 v18, 0x7c

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v11 .. v18}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v4, v11, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    iget-object v3, v0, LX/1Nah;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v4, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :goto_22
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->buttons:Ljava/util/List;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;->action:Ljava/lang/Integer;

    sget-object v2, LX/1Nb1;->CLAIM_COUPON:LX/1Nb1;

    invoke-virtual {v2}, LX/1Nb1;->getValue()I

    move-result v3

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_29

    if-eqz v5, :cond_2d

    const-string v8, "get_new_voucher"

    :goto_23
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->buttons:Ljava/util/List;

    if-eqz v3, :cond_35

    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;

    iget-object v2, v0, LX/1Nah;->LLJJJJJIL:LX/1Nai;

    if-eqz v2, :cond_2a

    invoke-interface {v2, v6, v8}, LX/1Nai;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;Ljava/lang/String;)V

    :cond_2a
    new-instance v5, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-direct {v5, v4, v2, v3, v15}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;->style:Ljava/lang/Integer;

    sget-object v2, LX/12a2;->PRIMARY:LX/12a2;

    invoke-virtual {v2}, LX/12a2;->getValue()I

    move-result v3

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2c

    invoke-virtual {v5, v15}, LX/031L;->setButtonVariant(I)V

    :cond_2b
    :goto_25
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;->text:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LY/ACListenerS51S1200000_38_I1;

    const/16 v21, 0x2

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LY/ACListenerS51S1200000_38_I1;-><init>(LX/1Nah;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;I)V

    invoke-static {v5, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2c
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;->style:Ljava/lang/Integer;

    sget-object v2, LX/12a2;->SECONDARY:LX/12a2;

    invoke-virtual {v2}, LX/12a2;->getValue()I

    move-result v3

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2b

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LX/031L;->setButtonVariant(I)V

    goto :goto_25

    :cond_2d
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;->buttons:Ljava/util/List;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpButton;->action:Ljava/lang/Integer;

    sget-object v2, LX/1Nb1;->UPGRADE_COUPON:LX/1Nb1;

    invoke-virtual {v2}, LX/1Nb1;->getValue()I

    move-result v3

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2e

    if-eqz v5, :cond_2f

    const-string v8, "to_upgrade"

    goto/16 :goto_23

    :cond_2f
    const-string v8, "unknown"

    goto/16 :goto_23

    :cond_30
    iget-object v3, v0, LX/1Nah;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_22

    :cond_31
    iget-object v4, v0, LX/1Nah;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_21

    :cond_32
    iget-object v4, v0, LX/1Nah;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_20

    :cond_33
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031L;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v1, -0x2

    invoke-direct {v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-boolean v1, v0, LX/1Nah;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_34

    iput-boolean v15, v0, LX/1Nah;->LLJJLIIIJLLLLLLLZ:Z

    :goto_27
    invoke-static {v4, v3}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LX/1Nah;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_26

    :cond_34
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_27

    :cond_35
    return-void
.end method

.method public final setListener(LX/1Nai;)V
    .locals 0

    iput-object p1, p0, LX/1Nah;->LLJJJJJIL:LX/1Nai;

    return-void
.end method
