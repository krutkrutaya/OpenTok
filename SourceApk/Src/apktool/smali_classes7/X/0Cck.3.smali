.class public final LX/0Cck;
.super LX/0CcE;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/07cB;

.field public LJIIJ:LX/0Cw9;

.field public final LJIIJJI:LX/0Cw7;

.field public LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/service/ICLACaptionService;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0Bm2;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;LX/07cB;)V
    .locals 6

    move-object v3, p4

    move-object v1, p2

    move-object v4, p5

    move-object v2, p0

    invoke-direct {v2, v1, p3, v3, v4}, LX/0CcE;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    move-object v5, p6

    iput-object v5, v2, LX/0Cck;->LJIIIZ:LX/07cB;

    new-instance v0, LX/0Cw7;

    invoke-direct/range {v0 .. v5}, LX/0Cw7;-><init>(Landroid/content/Context;LX/0Cck;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;LX/07cB;)V

    iput-object v0, v2, LX/0Cck;->LJIIJJI:LX/0Cw7;

    const-string v0, ""

    iput-object v0, v2, LX/0Cck;->LJIIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    iput-object v0, v2, LX/0Cck;->LJIILIIL:Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(JIFFLX/1J3X;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(FFIJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()Landroid/view/View;
    .locals 7

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v1, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x3e

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    const v0, 0x7f1177b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/039d;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v5}, LX/039d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f041149

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJJI(ZZ)V
    .locals 18

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v4, p0

    if-eqz p1, :cond_3b

    if-eqz p2, :cond_3b

    iget-object v0, v4, LX/0Cck;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v4, LX/0Cck;->LJIIJ:LX/0Cw9;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cw9;->getCurText()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0Cck;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0Cw9;->getBgContainer()Landroid/widget/FrameLayout;

    move-result-object v12

    if-eqz v12, :cond_3a

    iget-object v3, v4, LX/0Cck;->LJIIJJI:LX/0Cw7;

    iget-object v0, v4, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/09NN;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getScale()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v14

    :goto_1
    iget-object v0, v3, LX/0CuI;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/09NN;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v11, :cond_3

    iget-object v0, v3, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_23

    iget v7, v0, LX/09OK;->LIZIZ:F

    :goto_2
    iget-object v0, v3, LX/0CuI;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTextInfo()Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_22

    iget v1, v0, Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;->srcWidth:F

    :goto_3
    iget-object v0, v3, LX/0CuI;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTextInfo()Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;->srcHeight:F

    :goto_4
    iget-object v2, v3, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v2, :cond_20

    iget v6, v2, LX/09OK;->LIZ:F

    :goto_5
    mul-float/2addr v6, v1

    mul-float/2addr v6, v14

    if-eqz v2, :cond_1f

    iget v1, v2, LX/09OK;->LIZIZ:F

    :goto_6
    mul-float/2addr v1, v0

    mul-float/2addr v1, v14

    cmpl-float v0, v1, v7

    if-gtz v0, :cond_2

    move v7, v1

    :cond_2
    if-nez v2, :cond_1d

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5, v5, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_7
    div-float v0, v6, v13

    invoke-virtual {v12, v0}, Landroid/view/View;->setPivotX(F)V

    div-float v0, v7, v13

    invoke-virtual {v12, v0}, Landroid/view/View;->setPivotY(F)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v6

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-static {v12, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v0, v7

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-static {v12, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getRotation()F

    move-result v0

    invoke-static {v12, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v6

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v7

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v12, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v5, v4, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-eqz v5, :cond_3a

    iget-object v6, v4, LX/0Cck;->LJIIL:Ljava/lang/String;

    iget-object v11, v4, LX/0Cck;->LJIIJJI:LX/0Cw7;

    iget-object v0, v11, LX/0CuI;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/09NN;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getScale()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_8
    iget-object v0, v11, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_1a

    iget v7, v0, LX/09OK;->LIZIZ:F

    :goto_9
    iget-object v0, v11, LX/0CuI;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTextInfo()Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v2, v0, Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;->srcHeight:F

    :goto_a
    iget-object v0, v11, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_18

    iget v1, v0, LX/09OK;->LIZIZ:F

    :goto_b
    mul-float/2addr v1, v2

    mul-float/2addr v1, v3

    cmpl-float v0, v1, v7

    if-gtz v0, :cond_4

    move v7, v1

    :cond_4
    :goto_c
    iget-object v2, v4, LX/0Cck;->LJIIJJI:LX/0Cw7;

    iget-object v0, v2, LX/0CuI;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/09NN;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getScale()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_d
    iget-object v0, v2, LX/0CuI;->LIZJ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTextInfo()Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v1, v0, Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;->srcWidth:F

    :goto_e
    iget-object v0, v2, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_14

    iget v2, v0, LX/09OK;->LIZ:F

    :goto_f
    mul-float/2addr v2, v1

    mul-float/2addr v2, v3

    :goto_10
    iget-object v0, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v5, LX/0Cw9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;->alignment:I

    if-eqz v0, :cond_13

    if-eq v0, v10, :cond_12

    if-ne v0, v8, :cond_6

    iget-object v1, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_6
    :goto_11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iput-boolean v9, v5, LX/0Cw9;->LLJJJIL:Z

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v6, v7, v0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v3, v2, v0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_11

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_11

    move v2, v3

    move v7, v6

    const/4 v15, 0x1

    :goto_12
    iget-object v6, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v6, :cond_10

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v9, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_13
    float-to-int v0, v2

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setWidth(I)V

    :cond_7
    if-eqz v15, :cond_f

    iget-object v12, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_8

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v11, v9, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    :goto_14
    if-eqz v6, :cond_e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v1, 0x7c00

    const-string v0, "cla_sticker_translated_text_fit_exp"

    invoke-virtual {v9, v1, v0, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v14

    if-eqz v14, :cond_9

    const v0, 0x7fffffff

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_9
    const/16 v12, 0x18

    const/4 v0, -0x2

    invoke-static {v12, v8, v0}, LX/05QG;->LIZ(III)I

    move-result v13

    if-gt v13, v12, :cond_e

    :goto_15
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    int-to-float v11, v12

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    if-eqz v14, :cond_d

    float-to-int v1, v2

    if-gez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    :goto_16
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v8, v0

    float-to-double v0, v7

    cmpg-double v10, v8, v0

    if-gez v10, :cond_c

    invoke-static {v3, v5, v6}, LX/0Cw9;->LIZ(Ljava/lang/Integer;LX/0Cw9;Landroid/widget/TextView;)V

    new-instance v3, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_b

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    iget-object v1, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    :cond_b
    iget-object v0, v5, LX/0Cw9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;

    if-eqz v0, :cond_36

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;->bgColor:Ljava/lang/String;

    if-eqz v3, :cond_36

    goto/16 :goto_19

    :cond_c
    if-eq v12, v13, :cond_e

    add-int/lit8 v12, v12, -0x2

    goto/16 :goto_15

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0}, Landroid/view/View;->measure(II)V

    goto :goto_16

    :cond_e
    invoke-static {v3, v5, v6}, LX/0Cw9;->LIZ(Ljava/lang/Integer;LX/0Cw9;Landroid/widget/TextView;)V

    new-instance v3, Lkotlin/Pair;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_f
    iget-object v12, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_8

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v12, v11, v9, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_14

    :cond_10
    const/4 v3, 0x0

    if-eqz v6, :cond_7

    goto/16 :goto_13

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_12
    iget-object v1, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_11

    :cond_13
    iget-object v1, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto/16 :goto_11

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_15
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getWidth()F

    move-result v1

    goto/16 :goto_e

    :cond_16
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getHeight()F

    move-result v2

    goto/16 :goto_a

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1b
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1d
    iget v5, v2, LX/09OK;->LIZ:F

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getX()F

    move-result v0

    mul-float/2addr v5, v0

    int-to-float v1, v8

    div-float v0, v6, v1

    sub-float/2addr v5, v0

    iget-object v0, v3, LX/0CuI;->LIZLLL:LX/09OK;

    if-eqz v0, :cond_1e

    iget v3, v0, LX/09OK;->LIZIZ:F

    :goto_18
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getY()F

    move-result v0

    mul-float/2addr v3, v0

    div-float v0, v7, v1

    sub-float/2addr v3, v0

    new-instance v2, Landroid/graphics/RectF;

    add-float v1, v6, v5

    add-float v0, v7, v3

    invoke-direct {v2, v5, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_7

    :cond_1e
    const/4 v3, 0x0

    goto :goto_18

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getHeight()F

    move-result v0

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getWidth()F

    move-result v1

    goto/16 :goto_3

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_24
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :goto_19
    :try_start_0
    const-string v0, "#ff"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const v6, 0x7f04065b

    if-nez v0, :cond_30

    const-string v0, "#FF"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_30

    const v3, 0x7f08000b

    if-eqz v8, :cond_2a

    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v0, v9, v0

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Cw9;->LLJJJIL:Z

    iget-object v1, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_25
    iget-object v0, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1a
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_26

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :goto_1b
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_28

    goto :goto_1c

    :cond_26
    const/4 v1, 0x0

    goto :goto_1b

    :cond_27
    const/4 v1, 0x0

    goto :goto_1a

    :goto_1c
    if-eqz v1, :cond_28

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_28
    iget-object v8, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v8, :cond_29

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v6, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_29
    iget-object v8, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_36

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v6, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_22

    :cond_2a
    iget-object v1, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2b
    iget-object v0, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1d
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2c

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :goto_1e
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2e

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_2d
    const/4 v1, 0x0

    goto :goto_1d

    :goto_1f
    if-eqz v1, :cond_2e

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2e
    if-eqz v8, :cond_36

    iget-object v8, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_2f

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v6, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2f
    iget-object v8, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v8, :cond_36

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v6, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto/16 :goto_22

    :cond_30
    iget-object v1, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_31

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    iget-object v0, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_20
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_33

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_21

    :cond_32
    const/4 v1, 0x0

    goto :goto_20

    :goto_21
    if-eqz v1, :cond_33

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_33
    iget-object v0, v5, LX/0Cw9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_34

    iget-object v1, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_34

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_34
    if-eqz v8, :cond_36

    iget-object v8, v5, LX/0Cw9;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_35

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v6, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_35
    iget-object v8, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v8, :cond_36

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v6, v3, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_36
    :goto_22
    sget-object v0, LX/1F3K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v6, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v6, :cond_38

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_38

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_38

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_38

    cmpg-float v0, v2, v1

    if-lez v0, :cond_38

    :try_start_1
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v3, v0

    const/4 v2, 0x1

    if-ge v3, v2, :cond_37

    const/4 v3, 0x1

    :cond_37
    float-to-int v1, v7

    div-int/2addr v1, v3

    const/16 v0, 0x63

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "FeedTextTranslateView#clampTranslatedTextWithinSticker"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_38
    :goto_23
    iget-object v1, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_39

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_39
    iget-object v0, v5, LX/0Cw9;->LL:Landroid/widget/TextView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3a
    iget-object v2, v4, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_3b
    iget-object v1, v4, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3c
    return-void
.end method

.method public final LJJIFFI(Ljava/lang/Long;Z)V
    .locals 9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0CcE;->LJIIIIZZ:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->isWholeDuration()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->timeIsValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getStartTime()F

    move-result v0

    const/high16 v1, 0x43160000    # 150.0f

    sub-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getEndTime()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    :cond_2
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p2, v5}, LX/0Cck;->LJJI(ZZ)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p2, v6}, LX/0Cck;->LJJI(ZZ)V

    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final getStickerType()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-nez v0, :cond_2

    new-instance v1, LX/0Cw9;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0Cw9;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0Cck;->LJIIJ:LX/0Cw9;

    iget-object v0, p0, LX/0CcE;->LIZJ:LX/09OK;

    invoke-virtual {v1, v0}, LX/0Cw9;->setInteractStickerParams(LX/09OK;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTextInfo()Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTextStruct()Ljava/lang/String;

    :cond_1
    iput-object v1, v2, LX/0Cw9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;

    :cond_2
    iget-object v2, p0, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0Cck;->LJIIJ:LX/0Cw9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_4
    iget-object v0, p0, LX/0Cck;->LJIIJ:LX/0Cw9;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
