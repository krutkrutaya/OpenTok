.class public final LX/0bws;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public LLJJIJI:F

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJ:Landroid/graphics/RectF;

.field public final LLJJJJJIL:Landroid/graphics/Path;

.field public final LLJJJJLIIL:Landroid/graphics/RectF;

.field public final LLJJL:Landroid/graphics/RectF;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public final LLJL:Landroid/graphics/RectF;

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public final LLJLL:LX/039t;

.field public final LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLF:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 19

    const/4 v3, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v12, v3, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v2, LX/0bws;->LL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0bws;->LLJJIJI:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0bws;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0bws;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0bws;->LLJJJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0bws;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0bws;->LLJJJJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0bws;->LLJJJJJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0bws;->LLJJJJLIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0bws;->LLJJL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0bws;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0bws;->LLJL:Landroid/graphics/RectF;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    iput v0, v2, LX/0bws;->LLJLIL:F

    const v0, 0x4099999a    # 4.8f

    invoke-virtual {v2, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    iput v0, v2, LX/0bws;->LLJLILLLLZIIL:F

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v4, LX/039t;

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x6

    const/4 v10, 0x0

    invoke-direct {v4, v12, v3, v15, v14}, LX/039t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v6, 0x800033

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v0}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v2, LX/0bws;->LLJLL:LX/039t;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v4, v12, v3, v15, v14}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x34

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f1173eb

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v2, LX/0bws;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f010a57

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v11, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v2, LX/0bws;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f010534

    invoke-virtual {v2, v0}, LX/0bws;->LJ(I)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    iput-object v8, v2, LX/0bws;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0104a2

    invoke-virtual {v2, v0}, LX/0bws;->LJ(I)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    iput-object v7, v2, LX/0bws;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0105e3

    invoke-virtual {v2, v0}, LX/0bws;->LJ(I)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    iput-object v5, v2, LX/0bws;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x3f266666    # 0.65f

    invoke-static {v4, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v14, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v2, LX/0bws;->LLLF:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0bws;->LIZIZ()V

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, v2, LX/0bws;->LLJLL:LX/039t;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v8

    const/16 v18, 0x3fe

    move-object v11, v10

    move v12, v9

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v7 .. v18}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, LX/0bws;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v14

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060109

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06010f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f0603a2

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060399

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    iget-object v0, v2, LX/0bws;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v16

    iget-object v10, v2, LX/0bws;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/LinearGradient;

    iget-object v0, v2, LX/0bws;->LLJJJJ:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x3

    new-array v5, v11, [I

    aput v12, v5, v13

    const/4 v0, 0x1

    aput v12, v5, v0

    const/4 v1, 0x2

    invoke-static {v12, v13}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v5, v1

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v18, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move/from16 v19, v7

    move/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v2, LX/0bws;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/16 v0, 0xa5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0bws;->LLJJIJIL:Landroid/graphics/Paint;

    if-eqz v14, :cond_4

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xb2

    invoke-static {v3, v0}, LX/00eu;->LJIIL(II)I

    move-result v8

    iget-object v0, v2, LX/0bws;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/0bws;->LLJJJ:Landroid/graphics/Paint;

    const v7, 0x4019999a    # 2.4f

    invoke-virtual {v2, v7}, LX/0bws;->LIZJ(F)F

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5, v5, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v4, v2, LX/0bws;->LLJJJIL:Landroid/graphics/Paint;

    if-eqz v14, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/0bws;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, LX/0bws;->LIZJ(F)F

    move-result v0

    invoke-virtual {v1, v0, v5, v5, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v2, LX/0bws;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v1, v2, LX/0bws;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f06039d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    if-eqz v14, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    :goto_6
    iget-object v0, v2, LX/0bws;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v2, LX/0bws;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v0, v2, LX/0bws;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/16 v0, 0x56

    invoke-static {v9, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-static {v3, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    goto :goto_4

    :cond_5
    const/high16 v9, -0x1000000

    goto/16 :goto_3

    :cond_6
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f3d70a4    # 0.74f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ()V
    .locals 10

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    iput v0, p0, LX/0bws;->LLJLIL:F

    const v0, 0x4099999a    # 4.8f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    iput v0, p0, LX/0bws;->LLJLILLLLZIIL:F

    iget-object v4, p0, LX/0bws;->LLJJJJ:Landroid/graphics/RectF;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v3

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v2

    const/high16 v0, 0x43780000    # 248.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v1

    const/high16 v0, 0x43040000    # 132.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v6

    iget-object v0, p0, LX/0bws;->LLJJJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v5, p0, LX/0bws;->LLJJJJJIL:Landroid/graphics/Path;

    iget-object v4, p0, LX/0bws;->LLJJJJ:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v3, 0x0

    const/4 v1, 0x0

    aput v1, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v6, v2, v0

    const/4 v0, 0x5

    aput v6, v2, v0

    const/4 v0, 0x6

    aput v6, v2, v0

    const/4 v0, 0x7

    aput v6, v2, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v4, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v5, p0, LX/0bws;->LLJJJJLIIL:Landroid/graphics/RectF;

    const/high16 v6, 0x42280000    # 42.0f

    invoke-virtual {p0, v6}, LX/0bws;->LIZJ(F)F

    move-result v4

    const/high16 v0, 0x42980000    # 76.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v2

    const/high16 v0, 0x42ca0000    # 101.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v1

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, LX/0bws;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {p0, v6}, LX/0bws;->LIZJ(F)F

    move-result v4

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v2

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v1

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0bws;->LLJLL:LX/039t;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v1, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {p0, v5}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, v5}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x40f66666    # 7.7f

    invoke-virtual {p0, v0}, LX/0bws;->LIZLLL(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0bws;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x42066666    # 33.6f

    invoke-virtual {p0, v7}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/high16 v0, 0x42120000    # 36.5f

    invoke-virtual {p0, v0}, LX/0bws;->LIZLLL(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v8, 0x4204cccd    # 33.2f

    invoke-virtual {p0, v8}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, LX/0bws;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x4199999a    # 19.2f

    invoke-virtual {p0, v1}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, v1}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x4221999a    # 40.4f

    invoke-virtual {p0, v0}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v6, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0bws;->LLLF:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v9, 0x42000000    # 32.0f

    invoke-virtual {p0, v9}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/high16 v0, 0x434c0000    # 204.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZLLL(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0bws;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v1, :cond_6

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v9}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, v9}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0bws;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v9}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, v9}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {p0, v3}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0bws;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v9}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, v9}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p0, v3}, LX/0bws;->LIZLLL(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LX/0bws;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0, v5}, LX/0bws;->LIZJ(F)F

    move-result v1

    const/high16 v0, 0x42de0000    # 111.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v0, v2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x422ecccd    # 43.7f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v6

    add-float/2addr v6, v2

    iget-object v3, p0, LX/0bws;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    const v0, 0x3fd9999a    # 1.7f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v2

    invoke-virtual {p0, v8}, LX/0bws;->LIZJ(F)F

    move-result v1

    const v5, 0x4285999a    # 66.8f

    invoke-virtual {p0, v5}, LX/0bws;->LIZJ(F)F

    move-result v0

    invoke-virtual {v3, v2, v1, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    add-float/2addr v6, v0

    iget-object v3, p0, LX/0bws;->LLJL:Landroid/graphics/RectF;

    invoke-virtual {p0, v8}, LX/0bws;->LIZJ(F)F

    move-result v2

    invoke-virtual {p0, v7}, LX/0bws;->LIZJ(F)F

    move-result v1

    add-float/2addr v1, v6

    invoke-virtual {p0, v5}, LX/0bws;->LIZJ(F)F

    move-result v0

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0bws;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x40e66666    # 7.2f

    invoke-virtual {p0, v0}, LX/0bws;->LIZJ(F)F

    move-result v0

    add-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZJ(F)F
    .locals 1

    iget v0, p0, LX/0bws;->LL:F

    mul-float/2addr p1, v0

    iget v0, p0, LX/0bws;->LLJJIJI:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final LIZLLL(F)I
    .locals 1

    iget v0, p0, LX/0bws;->LL:F

    mul-float/2addr p1, v0

    iget v0, p0, LX/0bws;->LLJJIJI:F

    mul-float/2addr p1, v0

    float-to-int v0, p1

    return v0
.end method

.method public final LJ(I)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 6

    new-instance v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, LX/0bws;->LIZ()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :goto_0
    iget-object v1, p0, LX/0bws;->LLJJJJJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bws;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/0bws;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, p0, LX/0bws;->LLJLIL:F

    iget-object v0, p0, LX/0bws;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/0bws;->LLJJL:Landroid/graphics/RectF;

    iget v1, p0, LX/0bws;->LLJLIL:F

    iget-object v0, p0, LX/0bws;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/0bws;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iget v1, p0, LX/0bws;->LLJLILLLLZIIL:F

    iget-object v0, p0, LX/0bws;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/0bws;->LLJL:Landroid/graphics/RectF;

    iget v1, p0, LX/0bws;->LLJLILLLLZIIL:F

    iget-object v0, p0, LX/0bws;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    int-to-float v1, v5

    const/high16 v4, 0x438a0000    # 276.0f

    mul-float/2addr v1, v4

    const/high16 v0, 0x43b30000    # 358.0f

    div-float/2addr v1, v0

    float-to-int v3, v1

    int-to-float v1, v3

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, v4

    float-to-int v2, v0

    if-lez v5, :cond_0

    iget v0, p0, LX/0bws;->LL:F

    mul-float/2addr v0, v4

    div-float/2addr v1, v0

    iget v0, p0, LX/0bws;->LLJJIJI:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/0bws;->LLJJIJI:F

    invoke-virtual {p0}, LX/0bws;->LIZIZ()V

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
