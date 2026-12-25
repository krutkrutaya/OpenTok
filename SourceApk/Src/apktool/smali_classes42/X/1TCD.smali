.class public LX/1TCD;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLLL:I

.field public static final LLLLII:I

.field public static final LLLLIIIILLL:I


# instance fields
.field public LL:LX/1TCE;

.field public LLJJIJI:LX/1TCF;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:Landroid/widget/ImageView;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/035i;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Landroid/view/animation/Animation;

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Landroid/graphics/drawable/Drawable;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:I

.field public LLLIILIL:Landroid/graphics/drawable/Drawable;

.field public LLLIL:Landroid/graphics/drawable/Drawable;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:I

.field public LLLJIL:Landroid/widget/LinearLayout;

.field public LLLJL:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1T7B;->LIZ:Landroid/content/Context;

    sget v0, LX/1T7B;->LJFF:I

    sput v0, LX/1TCD;->LLLL:I

    const-string v0, "#80000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/1TCD;->LLLLII:I

    const v0, 0x7f080017

    sput v0, LX/1TCD;->LLLLIIIILLL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1TCD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    move/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v12, p1

    move-object/from16 v5, p0

    invoke-direct {v5, v12, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/1TCD;->LLLIIII:Z

    iput-boolean v4, v5, LX/1TCD;->LLLILZ:Z

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v12}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/1TCD;->LLL:I

    const v0, 0x7f02012a

    invoke-static {v12, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v5, LX/1TCD;->LLLI:Landroid/view/animation/Animation;

    const/4 v6, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView:[I

    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_itemImgWidth:I

    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/1TCD;->LLJJJJLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_itemImgHeight:I

    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/1TCD;->LLJJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_isCircle:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v5, LX/1TCD;->LLJJLIIIJLLLLLLLZ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_isCircleBackground:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLJLIL:Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/1TCD;->LLJLILLLLZIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_isShowBorder:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLJLLIL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_isShowText:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLJLLL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_isShowBottomDot:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLJZ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_isShowDownloadIcon:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLLII:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_isShowDotOnImageView:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLLIIII:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_titleText:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1TCD;->LLLIIIL:Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_localSrc:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/1TCD;->LLLIIIIL:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_padding:I

    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/1TCD;->LLLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_oldPanel:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLLFF:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_newStickerPanel:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLLFFI:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_multiStickerPanel:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLLFZ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_textMarquee:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLLILZ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_showBgDrawable:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLLILZJ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_placeHolderDrawable:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v5, LX/1TCD;->LLLIILIL:Landroid/graphics/drawable/Drawable;

    sget v0, LX/1T7B;->LIZIZ:I

    invoke-static {v1, v0}, LX/1T7B;->LJ(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/1TCD;->LLLIILIL:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_placeHolderDrawableColor:I

    iget-boolean v0, v5, LX/1TCD;->LLLFFI:Z

    if-eqz v0, :cond_28

    sget v0, LX/1TCD;->LLLLII:I

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v5, LX/1TCD;->LLLJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_useNewWidthRule:I

    invoke-virtual {v2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1TCD;->LLJZIJLIL:Z

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_textTopMargin:I

    invoke-static {v3, v12}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/1TCD;->LLLILZLLLI:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->AVDmtView_bottomDotTopMargin:I

    invoke-static {v3, v12}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/1TCD;->LLLIZZ:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1TCD;->LLLJIL:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v9, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v5, LX/1TCD;->LLLJIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1TCD;->LLLJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v8, LX/035i;

    invoke-direct {v8, v12, v2}, LX/035i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f06007a

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v8, v0}, LX/035i;->setProgressColor(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v9, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-virtual {v8, v9}, LX/035i;->setCircleRadius(F)V

    invoke-virtual {v8, v4}, LX/035i;->setUseCenterIfNeed(Z)V

    const/16 v0, 0x64

    invoke-virtual {v8, v0}, LX/035i;->setMaxProgress(I)V

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/00fM;->D1(LX/035i;I)V

    iput-object v8, v5, LX/1TCD;->LLJL:LX/035i;

    new-instance v11, LX/1TCE;

    iget-boolean v13, v5, LX/1TCD;->LLLFFI:Z

    iget-boolean v14, v5, LX/1TCD;->LLLFZ:Z

    iget-boolean v15, v5, LX/1TCD;->LLJZIJLIL:Z

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/1TCE;-><init>(Landroid/content/Context;ZZZLX/035i;)V

    invoke-virtual {v5, v11}, LX/1TCD;->setImageView(LX/1TCE;)V

    new-instance v0, LX/1TCF;

    invoke-direct {v0, v12}, LX/1TCF;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, LX/1TCD;->setAvTextView(LX/1TCF;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1TCD;->LLJJJ:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    iget-boolean v0, v5, LX/1TCD;->LLJLLIL:Z

    if-eqz v0, :cond_26

    iget v0, v5, LX/1TCD;->LLL:I

    mul-int/lit8 v11, v0, 0x2

    iget v10, v5, LX/1TCD;->LLJJJJLIIL:I

    add-int/2addr v10, v11

    iget v0, v5, LX/1TCD;->LLJJL:I

    add-int/2addr v11, v0

    :goto_2
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, v5, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v8, v5, LX/1TCD;->LLJJJJLIIL:I

    iget v0, v5, LX/1TCD;->LLJJL:I

    invoke-direct {v9, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v5, LX/1TCD;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v9, v5, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v9, :cond_5

    move-object v9, v2

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f040bbd

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-static {v0, v10}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v5, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_7

    invoke-virtual {v5}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v8, v5, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_9

    iget-object v0, v5, LX/1TCD;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v8, v5, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_b

    iget-object v0, v5, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v8, v5, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_d

    iget-object v0, v5, LX/1TCD;->LLJL:LX/035i;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    iget-boolean v0, v5, LX/1TCD;->LLJZIJLIL:Z

    if-eqz v0, :cond_25

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, LX/1TCJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v8, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_3
    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget v0, v5, LX/1TCD;->LLLILZLLLI:I

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1TCD;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v8}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v8, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v5, LX/1TCD;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    invoke-virtual {v5}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1TCD;->LLJJJIL:Landroid/view/View;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v12}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v8, v0

    iget-boolean v1, v5, LX/1TCD;->LLLIIII:Z

    const v0, 0x800035

    if-eqz v1, :cond_21

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-boolean v0, v5, LX/1TCD;->LLLFFI:Z

    if-eqz v0, :cond_1e

    invoke-static {v3, v12}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v5, LX/1TCD;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_1d

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_4
    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v5, LX/1TCD;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-static {v0, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v1

    iget-object v0, v5, LX/1TCD;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_10

    move-object v0, v2

    :cond_10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    :goto_5
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v5, LX/1TCD;->LLJJJJLIIL:I

    invoke-direct {v1, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget v0, v5, LX/1TCD;->LLLIZZ:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/1TCD;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/1TCD;->LLJJJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f040368

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3, v12}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v5, LX/1TCD;->LLJJJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_12

    move-object v0, v2

    :cond_12
    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/1TCD;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_13

    move-object v1, v2

    :cond_13
    iget-object v0, v5, LX/1TCD;->LLJJJJJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_14

    move-object v0, v2

    :cond_14
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v5, LX/1TCD;->LLJLLL:Z

    if-nez v0, :cond_19

    iget-object v1, v5, LX/1TCD;->LLLJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_15

    move-object v1, v2

    :cond_15
    iget-object v0, v5, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_6
    iget-object v1, v5, LX/1TCD;->LLLJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_16

    move-object v1, v2

    :cond_16
    iget-object v0, v5, LX/1TCD;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_17

    move-object v0, v2

    :cond_17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v5, LX/1TCD;->LLLJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    move-object v2, v0

    :cond_18
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, LX/1TCD;->LJII()V

    return-void

    :cond_19
    iget-object v1, v5, LX/1TCD;->LLLJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1a

    move-object v1, v2

    :cond_1a
    iget-object v0, v5, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v5, LX/1TCD;->LLLJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    iget-object v0, v5, LX/1TCD;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_1d
    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto/16 :goto_4

    :cond_1e
    iget-object v0, v5, LX/1TCD;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_1f

    move-object v0, v2

    :cond_1f
    invoke-static {v0, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_11

    iget-object v0, v5, LX/1TCD;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_20

    move-object v0, v2

    :cond_20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, v5, LX/1TCD;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_22

    move-object v0, v2

    :cond_22
    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/1TCD;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_23

    move-object v1, v2

    :cond_23
    iget-object v0, v5, LX/1TCD;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_24

    move-object v0, v2

    :cond_24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_25
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v5, LX/1TCD;->LLJJJJLIIL:I

    invoke-direct {v8, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto/16 :goto_3

    :cond_26
    iget v10, v5, LX/1TCD;->LLJJJJLIIL:I

    iget v11, v5, LX/1TCD;->LLJJL:I

    goto/16 :goto_2

    :cond_27
    const v0, -0x777778

    goto/16 :goto_1

    :cond_28
    iget-boolean v0, v5, LX/1TCD;->LLJLLL:Z

    if-nez v0, :cond_29

    sget v0, LX/1TCD;->LLLLIIIILLL:I

    goto/16 :goto_0

    :cond_29
    sget v0, LX/1TCD;->LLLL:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v2

    invoke-virtual {v2}, LX/1TCE;->LIZLLL()V

    iget-boolean v0, v2, LX/1TCE;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZJ(Landroid/net/Uri;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v3

    invoke-virtual {v3}, LX/1TCE;->LIZLLL()V

    iget-boolean v0, v3, LX/1TCE;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-static {v1}, LX/1TCE;->LIZJ(LX/0961;)V

    invoke-static {}, LX/1TCE;->LIZIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v3, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v0, v2, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v3

    invoke-virtual {v3}, LX/1TCE;->LIZLLL()V

    iget-boolean v0, v3, LX/1TCE;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    invoke-static {v1}, LX/1TCE;->LIZJ(LX/0961;)V

    invoke-static {}, LX/1TCE;->LIZIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v3, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v0, v2, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TCE;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 12

    move-object v5, p1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v3

    iget-boolean v0, v3, LX/1TCE;->LL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1TCE;->LIZLLL()V

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-static {v1}, LX/1TCE;->LIZJ(LX/0961;)V

    invoke-static {}, LX/1TCE;->LIZIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v3, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    invoke-virtual {v1, v8}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1TCE;->LLJJL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v3, LX/1TCE;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    iget v0, v3, LX/1TCE;->LLJL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/1TCE;->LLJL:I

    iput-object v5, v3, LX/1TCE;->LLJJL:Ljava/lang/String;

    iput-boolean v4, v3, LX/1TCE;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "editing_music_list_panel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "creation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/1TCG;

    invoke-direct {v10, v2, v3, v5}, LX/1TCG;-><init>(ILX/1TCE;Ljava/lang/String;)V

    iget-object v4, v3, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-nez v4, :cond_8

    move-object v4, v8

    :cond_8
    const/4 v6, -0x1

    move v7, v6

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/0y8H;->LJIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1TCD;->LLJLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v1

    iput-boolean p1, v1, LX/1TCF;->LLLIIIL:Z

    if-eqz p1, :cond_5

    iget-boolean v0, v1, LX/1TCF;->LLLFZ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/1TCF;->LLLIIII:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TCF;->setSelected(Z)V

    :cond_1
    iget-boolean v0, p0, LX/1TCD;->LLJLLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1TCD;->LLJJJ:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    if-eqz p1, :cond_6

    iget-boolean v0, p0, LX/1TCD;->LLLILZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    iget v0, v1, LX/1TCF;->LLLII:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final LJII()V
    .locals 9

    new-instance v5, LX/097P;

    invoke-direct {v5}, LX/097P;-><init>()V

    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v4

    iget v6, p0, LX/1TCD;->LLLJ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1TCF;->setStatusTextColor(I)V

    iget-boolean v0, p0, LX/1TCD;->LLLF:Z

    if-eqz v0, :cond_18

    iget v1, p0, LX/1TCD;->LLJLILLLLZIIL:I

    :goto_0
    iput v1, p0, LX/1TCD;->LLJLL:I

    iget-boolean v0, p0, LX/1TCD;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    iput-boolean v1, v5, LX/097P;->LIZIZ:Z

    invoke-virtual {v4, v5}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    iget-object v0, p0, LX/1TCD;->LLLIILIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-static {v6, v6, v2}, LX/0bta;->LIZ(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1TCD;->LLLIILIL:Landroid/graphics/drawable/Drawable;

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/1TCD;->LLJLIL:Z

    if-eqz v0, :cond_16

    iget v0, p0, LX/1TCD;->LLL:I

    invoke-static {v7, v2, v0}, LX/0bta;->LIZ(III)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v6, v6, v2}, LX/0bta;->LIZ(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1TCD;->LLLIL:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v4, v5}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    iget-object v0, p0, LX/1TCD;->LLLIILIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0, v1}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v5, p0, LX/1TCD;->LLLIILIL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x5

    invoke-virtual {v4, v5, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1TCE;->setImageHierarchy(LX/05zJ;)V

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v4

    iget-boolean v8, p0, LX/1TCD;->LLLII:Z

    iget-boolean v0, v4, LX/1TCE;->LLJJJJLIIL:Z

    const/16 v6, 0x8

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v4, v4, LX/1TCE;->LLJJJ:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    if-eqz v8, :cond_15

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v4}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v4

    iget v0, p0, LX/1TCD;->LLLIIL:I

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p0, LX/1TCD;->LLLILZJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v4

    iget-object v0, p0, LX/1TCD;->LLLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/1TCD;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1TCD;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-static {v6, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v4, p0, LX/1TCD;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_7

    move-object v4, v5

    :cond_7
    iget-boolean v0, p0, LX/1TCD;->LLJLLL:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v4}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v7

    iget-boolean v0, p0, LX/1TCD;->LLJLLL:Z

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, p0, LX/1TCD;->LLLILZ:Z

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LX/1TCD;->LLLILZ:Z

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_8
    iget-boolean v0, p0, LX/1TCD;->LLJLLL:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v1

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_6
    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v1

    iget-boolean v0, p0, LX/1TCD;->LLLFF:Z

    invoke-virtual {v1, v0}, LX/1TCF;->setOldPanelStyle(Z)V

    iget v0, p0, LX/1TCD;->LLL:I

    invoke-static {v3, v3, v0}, LX/0bta;->LIZ(III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/1TCD;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1TCD;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1TCD;->LLLIIIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_c

    sget-object v0, LX/1T7B;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/1T7B;->LIZLLL(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1TCD;->LLLIIIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v1

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/1TCE;->setIconImageViewScaleType(LX/05xM;)V

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v3

    iget-object v1, p0, LX/1TCD;->LLLIIIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LX/1TCE;->LIZLLL()V

    iget-boolean v0, v3, LX/1TCE;->LL:Z

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/1TCE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v1

    iget-object v0, p0, LX/1TCD;->LLLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v0, p0, LX/1TCD;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1TCD;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1TCD;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-boolean v1, p0, LX/1TCD;->LLJZ:Z

    iget-object v0, p0, LX/1TCD;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    if-nez v1, :cond_f

    const/16 v2, 0x8

    :cond_f
    invoke-static {v2, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_10
    iget-object v0, v3, LX/1TCE;->LLJJIJIIJIL:LX/038J;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v1

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_6

    :cond_13
    const/16 v4, 0x8

    goto/16 :goto_5

    :cond_14
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_16
    iget v8, p0, LX/1TCD;->LLL:I

    iget v0, p0, LX/1TCD;->LLJLL:I

    invoke-static {v7, v2, v8, v0}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget v0, p0, LX/1TCD;->LLJLILLLLZIIL:I

    invoke-static {v6, v6, v2, v0}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1TCD;->LLLIL:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_2

    :cond_17
    iput-boolean v2, v5, LX/097P;->LIZIZ:Z

    iget v0, p0, LX/1TCD;->LLJLILLLLZIIL:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/097P;->LJII(F)V

    iget-object v0, p0, LX/1TCD;->LLLIILIL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget v0, p0, LX/1TCD;->LLJLILLLLZIIL:I

    invoke-static {v6, v6, v2, v0}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1TCD;->LLLIILIL:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_18
    iget v1, p0, LX/1TCD;->LLJLILLLLZIIL:I

    iget v0, p0, LX/1TCD;->LLL:I

    add-int/2addr v1, v0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TCD;->LLLF:Z

    iput p1, p0, LX/1TCD;->LLJJJJLIIL:I

    iput p1, p0, LX/1TCD;->LLJJL:I

    iput p2, p0, LX/1TCD;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v1

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1TCD;->LLJJJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1TCD;->LJII()V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, p0, LX/1TCD;->LLLI:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1TCD;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final getAvTextView()LX/1TCF;
    .locals 1

    iget-object v0, p0, LX/1TCD;->LLJJIJI:LX/1TCF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageView()LX/1TCE;
    .locals 1

    iget-object v0, p0, LX/1TCD;->LL:LX/1TCE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImgLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final setAvTextView(LX/1TCF;)V
    .locals 0

    iput-object p1, p0, LX/1TCD;->LLJJIJI:LX/1TCF;

    return-void
.end method

.method public final setClickStatusColor(I)V
    .locals 3

    iget-boolean v0, p0, LX/1TCD;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1TCD;->LLL:I

    invoke-static {p1, v2, v0}, LX/0bta;->LIZ(III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1TCD;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TCF;->setStatusTextColor(I)V

    return-void

    :cond_1
    iget v1, p0, LX/1TCD;->LLL:I

    iget v0, p0, LX/1TCD;->LLJLL:I

    invoke-static {p1, v2, v1, v0}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public final setEnableUI(Z)V
    .locals 3

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TCE;->setEnableUI(Z)V

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TCF;->setEnableUI(Z)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1TCD;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1TCD;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const v1, 0x7f080086

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final setIconImagePadding(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setImageView(LX/1TCE;)V
    .locals 0

    iput-object p1, p0, LX/1TCD;->LL:LX/1TCE;

    return-void
.end method

.method public final setImageViewPadding(I)V
    .locals 1

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setImgBackground(I)V
    .locals 1

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TCE;->setImageBackground(I)V

    return-void
.end method

.method public final setImgLayout(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1TCD;->LLLJL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setOnlyTextClickStatusColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TCF;->setStatusTextColor(I)V

    return-void
.end method

.method public final setRoundRadius(I)V
    .locals 1

    iput p1, p0, LX/1TCD;->LLJLILLLLZIIL:I

    iget v0, p0, LX/1TCD;->LLL:I

    add-int/2addr p1, v0

    iput p1, p0, LX/1TCD;->LLJLL:I

    invoke-virtual {p0}, LX/1TCD;->LJII()V

    return-void
.end method

.method public final setShowDownloadIcon(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TCE;->setShowDownloadIcon(Z)V

    return-void
.end method

.method public final setShowDownloadStateIcon(Z)V
    .locals 2

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v1

    iget-boolean v0, v1, LX/1TCE;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1TCE;->LLJJJ:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, p1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v3, v0

    iget-boolean v0, p0, LX/1TCD;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1TCJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    const/16 v1, 0x11

    if-le v3, v0, :cond_2

    iget-boolean v0, p0, LX/1TCD;->LLLILZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v1

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_1
    iget-object v0, p0, LX/1TCD;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1TCD;->LLJJJJLIIL:I

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1TCD;->getAvTextView()LX/1TCF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TCF;->setSelectTextColor(I)V

    return-void
.end method
