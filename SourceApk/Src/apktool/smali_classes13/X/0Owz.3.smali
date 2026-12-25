.class public final LX/0Owz;
.super LX/0Jgx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Jgx;"
    }
.end annotation


# static fields
.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LLJJJJJIL:Landroid/content/Context;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/07es;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Z

.field public final LLJLIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x402e9c28f5c28f5cL    # 15.305

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Owz;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/07es;)V
    .locals 29

    move-object/from16 v8, p3

    move-object/from16 v0, p2

    move-object/from16 v5, p0

    invoke-direct {v5, v0, v8}, LX/0Jgx;-><init>(Landroid/view/View;LX/07eH;)V

    move-object/from16 v2, p1

    iput-object v2, v5, LX/0Owz;->LLJJJJJIL:Landroid/content/Context;

    iput-object v0, v5, LX/0Owz;->LLJJJJLIIL:Landroid/view/View;

    iput-object v8, v5, LX/0Owz;->LLJJL:LX/07es;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Owz;->LLJL:Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v5, LX/0Owz;->LLJLIL:F

    sget-object v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast:[I

    const/4 v1, 0x0

    const v0, 0x7f060355

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_msgFont:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v21

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastBgColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastNewBgColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastBgCorner:I

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastNewBgCorner:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastShadow:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastSuccessIcon:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v20

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastErrorIcon:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v19

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastInfoIcon:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v18

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastWarningIcon:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastChevronIcon:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v17

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastContentColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastButtonVariant:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastButtonSize:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastLinkTextVariant:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxBottomToast__tux_bottomToastLinkTextSize:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0009

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v1, v5, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Aev;

    sget v1, LX/05XK;->LJFF:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1b

    new-instance v3, Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    new-instance v1, LX/0EAq;

    invoke-direct {v1}, LX/0EAq;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZIZ(Ljava/lang/Integer;)V

    iput v10, v1, LX/0EAq;->LIZ:F

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    sget v0, LX/05XK;->LJFF:I

    const/4 v9, 0x5

    if-lt v0, v9, :cond_1a

    new-instance v0, LX/0c21;

    invoke-direct {v0}, LX/0c21;-><init>()V

    invoke-virtual {v0, v11}, LX/0c21;->LIZ(I)V

    invoke-virtual {v0, v10}, LX/0c21;->LIZIZ(F)V

    invoke-static {v0, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x1ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v10}, LX/00fM;->b7(LX/0Aev;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/07es;->LJII:Ljava/lang/Integer;

    const/4 v2, 0x2

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    iget-object v0, v5, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const v1, 0x7f0a893e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v23

    const/16 v24, 0x0

    const/4 v0, 0x0

    sget v10, LX/0Owz;->LLJLILLLLZIIL:I

    add-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v28, 0x17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v23 .. v28}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v11, v5, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v11, :cond_3

    const/4 v11, 0x0

    :cond_3
    const v10, 0x7f0a643e

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v11, v8, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    if-eqz v11, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v12, v10}, LX/074f;->LJFF(Landroid/view/View;F)V

    new-instance v10, LX/0QrB;

    invoke-direct {v10, v5, v11}, LX/0QrB;-><init>(LX/0Owz;Landroid/view/View$OnClickListener;)V

    invoke-static {v10, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v11, v5, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v11, :cond_5

    const/4 v11, 0x0

    :cond_5
    const v10, 0x7f0a7d27

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    iget v15, v8, LX/07es;->LIZIZ:I

    const/4 v11, 0x3

    if-eq v15, v11, :cond_17

    const/4 v10, 0x4

    if-eq v15, v10, :cond_16

    if-eqz v15, :cond_15

    const/4 v10, 0x1

    if-eq v15, v10, :cond_14

    if-eq v15, v2, :cond_13

    if-eq v15, v9, :cond_6

    const/4 v7, 0x0

    :cond_6
    :goto_3
    invoke-static/range {v22 .. v22}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v10

    new-instance v9, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x6

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v27}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, LX/05Dm;

    invoke-direct {v15}, LX/05Dm;-><init>()V

    iput v7, v15, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v15, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v9, v15}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_4
    iget-object v9, v5, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v9, :cond_8

    const/4 v9, 0x0

    :cond_8
    const v7, 0x7f0a4fbb

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    move/from16 v7, v21

    invoke-virtual {v9, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    move/from16 v7, v16

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v8, LX/07es;->LIZ:LX/07eR;

    iget-object v7, v7, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v7, LX/05XK;->LJFF:I

    if-lt v7, v11, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/05ha;->LJFF(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_9

    const/16 v7, 0x32

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    :cond_9
    iget-object v7, v5, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v7, :cond_a

    const/4 v7, 0x0

    :cond_a
    const v3, 0x7f0a28c0

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    iget-object v15, v8, LX/07es;->LJFF:Ljava/lang/Float;

    if-eqz v15, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, LX/0BNW;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "min("

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "*parent.width,wrap_content)"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v3, "width2"

    invoke-static {v12, v9, v3}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v3

    iput-object v3, v10, LX/0BNW;->LJI:LX/0BTC;

    invoke-static {v7, v10}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget v10, v8, LX/07es;->LIZLLL:I

    if-eqz v10, :cond_12

    const/4 v9, 0x6

    const/4 v3, 0x1

    if-eq v10, v3, :cond_11

    if-eq v10, v2, :cond_f

    if-ne v10, v11, :cond_c

    iget-object v3, v8, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_c

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    iget-object v3, v5, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v3, :cond_d

    move-object v3, v0

    :cond_d
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    new-instance v0, LX/0OeD;

    invoke-direct {v0, v5}, LX/0OeD;-><init>(LX/0Owz;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    sget v0, LX/05XK;->LJFF:I

    if-lt v0, v2, :cond_e

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_e
    new-instance v0, LX/0QrE;

    invoke-direct {v0, v5}, LX/0QrE;-><init>(LX/0Owz;)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_f
    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v3, 0x0

    invoke-direct {v10, v11, v0, v9, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v10, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v9, LX/0OeB;

    invoke-direct {v9}, LX/0OeB;-><init>()V

    iget-object v3, v8, LX/07es;->LJI:Ljava/lang/String;

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    iput-object v3, v9, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v9, v6}, LX/0OeB;->LIZLLL(I)V

    invoke-virtual {v9, v4}, LX/0OeB;->LIZIZ(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_11
    new-instance v6, LX/031L;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    invoke-direct {v6, v4, v0, v9, v3}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v3, v8, LX/07es;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v13}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v6, v14}, LX/031L;->setButtonVariant(I)V

    new-instance v3, LX/0yyu;

    invoke-direct {v3, v5}, LX/0yyu;-><init>(LX/0Owz;)V

    invoke-static {v6, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_12
    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x6

    move-object v8, v4

    move-object v10, v0

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    move/from16 v3, v17

    iput v3, v8, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_13
    move/from16 v7, v18

    goto/16 :goto_3

    :cond_14
    move/from16 v7, v19

    goto/16 :goto_3

    :cond_15
    move/from16 v7, v20

    goto/16 :goto_3

    :cond_16
    iget-object v7, v8, LX/07es;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_7

    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_17
    const/16 v7, 0x8

    invoke-static {v7, v12}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_4

    :cond_18
    sget v0, LX/05XK;->LJFF:I

    if-lt v0, v2, :cond_19

    const/16 v0, 0x56

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    goto/16 :goto_2

    :cond_19
    const/16 v0, 0x24

    goto :goto_6

    :cond_1a
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto/16 :goto_1

    :cond_1b
    new-instance v3, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJJIIZ(Z)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f0a893e

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0Owz;->LLJLIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final LJJIJ(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a643e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f0a893e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v9, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    iget v11, v2, LX/0Owz;->LLJLIL:F

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    sget-boolean v1, LX/04Bt;->LIZ:Z

    const-string v2, "alpha"

    if-eqz v1, :cond_2

    new-instance v7, LX/0Iu2;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v1, LX/0Iu1;

    sget-object v8, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v10, LX/0Iqa;

    new-instance v11, LX/0IpR;

    invoke-direct {v11, v9}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    invoke-direct {v12, v9}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    invoke-direct {v13, v0}, LX/0IpR;-><init>(F)V

    new-instance v14, LX/0IpR;

    invoke-direct {v14, v0}, LX/0IpR;-><init>(F)V

    const-wide/16 v15, 0x4b

    invoke-direct/range {v10 .. v16}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v9, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v4, v3}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v9, v2, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v8, v10, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v7, v6, v5, v1, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_1
    iget v10, v2, LX/0Owz;->LLJLIL:F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    sget v6, LX/05XK;->LJFF:I

    const/4 v0, 0x4

    const-string v1, "translationY"

    if-lt v6, v0, :cond_3

    new-instance v9, LX/0Iu2;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/0Iu1;

    sget-object v12, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v6, LX/0JHq;

    new-instance v14, LX/0IpR;

    const v0, 0x44984f0a

    invoke-direct {v14, v0}, LX/0IpR;-><init>(F)V

    new-instance v13, LX/0IpR;

    const v0, 0x425f6666    # 55.85f

    invoke-direct {v13, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v6, v14, v13}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v0, 0x2

    new-array v13, v0, [LX/0Ir2;

    new-instance v14, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v4, v3}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v14, v2, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x0

    aput-object v14, v13, v0

    new-instance v3, LX/0Ir2;

    new-instance v2, LX/0JLw;

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v11, v0

    mul-float/2addr v10, v0

    invoke-direct {v2, v11, v10}, LX/0JLw;-><init>(FF)V

    invoke-direct {v3, v1, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v1, 0x1

    aput-object v3, v13, v1

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v12, v6, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v9, v8, v5, v7, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v9, v1}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_3
    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-array v0, v9, [F

    aput v11, v0, v8

    aput v10, v0, v7

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0x15c

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v1, LX/0QrF;

    const v0, 0x3fdae148    # 1.71f

    invoke-direct {v1, v0}, LX/0QrF;-><init>(F)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v9, [F

    aput v4, v0, v8

    aput v3, v0, v7

    invoke-static {v5, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz p1, :cond_4

    const-wide/16 v0, 0x96

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    aput-object v6, v1, v7

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4
    const-wide/16 v0, 0x64

    goto :goto_1
.end method

.method public final LJJIJLIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final dismiss()V
    .locals 3

    iget-object v0, p0, LX/0Jgx;->LLJJJ:LX/0JoL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Owz;->LLJJL:LX/07es;

    iget-object v2, v0, LX/07es;->LIZ:LX/07eR;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07eR;->LIZ:Ljava/lang/Long;

    :cond_0
    invoke-super {p0}, LX/0Jgx;->dismiss()V

    return-void
.end method
