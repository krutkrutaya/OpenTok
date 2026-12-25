.class public LX/0dNx;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0dNx;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0dNx;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0BJW;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast p0, LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$1(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LX/00DJ;

    const/16 v0, 0xa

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

    invoke-direct {v3, v1, v0}, LX/00DJ;-><init>(II)V

    const v0, 0x7f0a1d60

    iput v0, v3, LX/00DJ;->bottomToBottom:I

    iput v0, v3, LX/00DJ;->endToEnd:I

    iput v0, v3, LX/00DJ;->topToTop:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final LIZ$10(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/00DJ;

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final LIZ$3(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final LIZ$4(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final LIZ$5(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;->LL:LX/03gj;

    invoke-virtual {p0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$6(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast p0, LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$7(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "bitmap wxh = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    new-instance v2, LX/0BUC;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0BUC;-><init>(II)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZ$8(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 17

    move-object/from16 v1, p1

    if-eqz v1, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0dNx;->l0:Ljava/lang/Object;

    move-object/from16 p1, v0

    move-object/from16 v0, p1

    check-cast v0, LX/0cMD;

    move-object/from16 p1, v0

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v7, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0cMD;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const-wide/16 v10, 0x82

    int-to-long v4, v6

    mul-long/2addr v4, v10

    if-eqz v9, :cond_0

    sget-object v0, LX/0cMC;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_0

    sget-object v0, LX/0cMC;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v12, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v12, v2}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    instance-of v0, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v13, v13}, LX/00DJ;-><init>(II)V

    iput v1, v0, LX/00DJ;->startToStart:I

    iput v1, v0, LX/00DJ;->topToTop:I

    :goto_1
    invoke-static {v12, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v9, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v10, v2, [I

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v14, v3, v1

    aget v0, v10, v1

    sub-int/2addr v14, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v14, v0

    div-int/lit8 v13, v13, 0x2

    sub-int/2addr v14, v13

    const/16 p0, 0x1

    aget v3, v3, p0

    aget v0, v10, p0

    sub-int/2addr v3, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v13

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v3

    int-to-float v0, v10

    add-float/2addr v3, v0

    invoke-static {v12, v3}, LX/00fM;->vd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v3

    int-to-float v0, v9

    add-float/2addr v3, v0

    invoke-static {v12, v3}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    new-array v10, v2, [I

    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v2, [I

    invoke-virtual {v11, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v3, v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v9, v0

    sub-int/2addr v9, v13

    aget v3, v3, p0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v3, v0

    sub-int/2addr v3, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget v0, v10, v1

    int-to-float v14, v0

    aget v0, v10, p0

    int-to-float v13, v0

    int-to-float v10, v9

    int-to-float v3, v3

    new-instance v9, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x42

    invoke-direct {v9, v12, v8, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup;I)V

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v1, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    const-string v11, "alpha"

    invoke-static {v12, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0x64

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v15, v14, v10

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v15, v0

    sub-float v1, v3, v13

    const v16, 0x3e93d07d    # 0.2887f

    mul-float v1, v1, v16

    add-float/2addr v15, v1

    invoke-static {v15}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    add-float v15, v13, v3

    div-float/2addr v15, v0

    sub-float v0, v10, v14

    mul-float v0, v0, v16

    sub-float/2addr v15, v0

    invoke-static {v15}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v15

    add-float/2addr v15, v1

    sub-float/2addr v15, v14

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v0

    sub-float/2addr v1, v13

    const/high16 v0, 0x41200000    # 10.0f

    sub-float/2addr v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v10

    sub-float/2addr v0, v14

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v10

    add-float/2addr v10, v3

    sub-float/2addr v10, v13

    invoke-virtual {v2, v15, v1, v0, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v12, v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x226

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v13, 0x2

    new-array v3, v13, [F

    fill-array-data v3, :array_1

    const-string v2, "rotation"

    invoke-static {v12, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v13, [F

    fill-array-data v0, :array_2

    invoke-static {v12, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x1c2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v11, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v1, LY/ALAdapterS2S0100000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v9, v0}, LY/ALAdapterS2S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    aput-object v10, v1, p0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x6

    if-ge v6, v0, :cond_2

    goto/16 :goto_0

    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto/16 :goto_1

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3df40000    # -35.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final LIZ$9(LX/0dNx;Landroid/graphics/Bitmap;)V
    .locals 5

    if-nez p1, :cond_1

    iget-object v2, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;->LLJJJIL:LX/03GZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    :cond_0
    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;->j6(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;->i6()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0cvy;

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0cvy;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onFailed$0(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast p1, LX/03z4;

    const/4 p0, 0x0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onFailed$1(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final onFailed$10(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast p0, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onFailed$2(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final onFailed$3(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final onFailed$4(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f041463

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p1, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance p0, LX/05Dm;

    invoke-direct {p0}, LX/05Dm;-><init>()V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/05Dm;->LIZJ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/05Dm;->LIZIZ:I

    const v0, 0x7f0106ec

    iput v0, p0, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void
.end method

.method public static final onFailed$5(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;->LL:LX/03gj;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onFailed$6(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast p1, LX/03z4;

    const/4 p0, 0x0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onFailed$7(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast p1, LX/03z4;

    const/4 p0, 0x0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onFailed$8(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final onFailed$9(LX/0dNx;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load image fail, error msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;->LLJJJIL:LX/03GZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031r;->setLoading(Z)V

    :cond_0
    iget-object v1, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;->j6(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0dNx;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesCell;->i6()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 1

    iget v0, p0, LX/0dNx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0BJW;->LIZ(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$10(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$9(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$8(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$7(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$6(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$5(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$4(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$3(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$2(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$1(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->LIZ$0(LX/0dNx;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/0dNx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0BJW;->onFailed(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$10(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$9(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$8(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$7(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$6(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$5(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$4(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$3(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$2(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$1(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0dNx;

    invoke-static {v0, p1}, LX/0dNx;->onFailed$0(LX/0dNx;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
