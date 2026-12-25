.class public final LX/12li;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJ:[I


# instance fields
.field public final LL:LX/12lj;

.field public final LLJJIJI:D

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/12li;->LLJJJ:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a1a0c
        0x7f0a1a0d
        0x7f0a1a0e
        0x7f0a1a0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;)V
    .locals 15

    move-object/from16 v8, p1

    move-object v12, p0

    invoke-direct {v12, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;->getPhotos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;->getType()I

    move-result v7

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v6, 0x3

    if-ltz v7, :cond_a

    if-ge v7, v6, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    const/16 v3, 0xc

    const/4 v5, 0x2

    if-eqz v0, :cond_9

    const/16 v2, 0xe

    if-eq v4, v5, :cond_7

    const/16 v1, 0x10

    if-eq v4, v6, :cond_4

    const/4 v0, 0x4

    if-ne v4, v0, :cond_9

    new-instance v4, LX/12lj;

    if-eqz v7, :cond_0

    const/16 v2, 0x10

    :cond_0
    invoke-direct {v4, v0, v2, v1}, LX/12lj;-><init>(III)V

    :goto_1
    iput-object v4, v12, LX/12li;->LL:LX/12lj;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;->getType()I

    move-result v0

    if-eq v0, v14, :cond_3

    if-eq v0, v5, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_2
    iput-wide v0, v12, LX/12li;->LLJJIJI:D

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v5, v5, [I

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;->getTopBgColor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_3
    const v0, -0xe0e0e1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_1
    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    goto :goto_2

    :cond_3
    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_6

    if-eq v7, v14, :cond_5

    new-instance v4, LX/12lj;

    invoke-direct {v4, v6, v1, v1}, LX/12lj;-><init>(III)V

    goto :goto_1

    :cond_5
    new-instance v4, LX/12lj;

    invoke-direct {v4, v6, v3, v2}, LX/12lj;-><init>(III)V

    goto :goto_1

    :cond_6
    new-instance v4, LX/12lj;

    invoke-direct {v4, v5, v2, v1}, LX/12lj;-><init>(III)V

    goto :goto_1

    :cond_7
    new-instance v4, LX/12lj;

    if-nez v7, :cond_8

    const/16 v0, 0x14

    invoke-direct {v4, v13, v13, v0}, LX/12lj;-><init>(III)V

    goto :goto_1

    :cond_8
    invoke-direct {v4, v14, v2, v13}, LX/12lj;-><init>(III)V

    goto :goto_1

    :cond_9
    move-object v4, v9

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    aput v0, v5, v13

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;->getBottomBgColor()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_5
    const v0, -0xcececf

    if-nez v1, :cond_d

    goto :goto_6

    :cond_c
    const/4 v1, 0x1

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    aput v0, v5, v14

    invoke-direct {v7, v6, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;->getPhotos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_f

    iput-object v9, v12, LX/12li;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, v8}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/12li;->LLJJIJIIJIL:Ljava/util/List;

    :goto_7
    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v13, v1, LX/0Chx;->LIZ:Z

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;->getPhotos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v14, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_8
    iput v0, v1, LX/0Chx;->LJ:F

    new-instance v6, LX/0CRi;

    invoke-direct {v6, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v0, v12, LX/12li;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v13, 0x1

    if-ltz v13, :cond_11

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v2, LX/0DFR;->FIT_CENTER:LX/0DFR;

    invoke-virtual {v4, v2}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;->getPhotos()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    const-string v0, "commercialize_story_photo"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iput-object v2, v1, LX/0961;->LJJ:LX/0DFR;

    iput-object v6, v1, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    move v13, v3

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_13

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIILL()LX/0K9n;

    move-result-object v6

    iget-object v7, v4, LX/12lj;->LIZLLL:Ljava/lang/String;

    iget v10, v4, LX/12lj;->LJ:I

    move-object v11, v9

    invoke-interface/range {v6 .. v14}, LX/0K9n;->LIZIZ(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;ZZ)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v12, LX/12li;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, LX/12li;->LLJJJ:[I

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/commercialize/model/StoryAdPhotoPage;->getPhotos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJLIIIL(I[I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    iput-object v2, v12, LX/12li;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v13, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_12
    return-void

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported Story ad photo template"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 22

    move-object/from16 v11, p0

    iget-object v14, v11, LX/12li;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v11, LX/12li;->LL:LX/12lj;

    move/from16 v15, p2

    move/from16 v21, p1

    if-eqz v14, :cond_1b

    if-eqz v10, :cond_1b

    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v0, v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v4

    float-to-int v3, v0

    int-to-float v0, v1

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v11, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v10, LX/12lj;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v0, v10, LX/12lj;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v20

    iget v8, v10, LX/12lj;->LIZ:I

    iget-wide v5, v11, LX/12li;->LLJJIJI:D

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x3

    const/4 v12, 0x4

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v8, :cond_d

    if-eq v8, v7, :cond_d

    if-eq v8, v4, :cond_c

    if-eq v8, v0, :cond_c

    if-eq v8, v12, :cond_e

    new-instance v1, LX/12ll;

    new-array v2, v3, [I

    new-array v0, v3, [I

    invoke-direct {v1, v3, v3, v2, v0}, LX/12ll;-><init>(II[I[I)V

    :goto_0
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v1, LX/12ll;->LIZ:I

    if-ne v0, v3, :cond_2

    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v1, LX/12ll;->LIZIZ:I

    if-eq v2, v0, :cond_3

    :cond_2
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, LX/12ll;->LIZIZ:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v14, v4}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, v11, LX/12li;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_1a

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v12, v10, LX/12lj;->LIZ:I

    if-eq v12, v7, :cond_9

    const/4 v8, 0x2

    if-eq v12, v8, :cond_8

    const/4 v0, 0x3

    if-eq v12, v0, :cond_8

    const/4 v0, 0x4

    if-ne v12, v0, :cond_a

    rem-int/lit8 v0, v6, 0x2

    if-ne v0, v7, :cond_a

    :goto_2
    move v3, v9

    :cond_4
    if-eq v12, v8, :cond_7

    const/4 v2, 0x3

    const/4 v0, 0x4

    if-eq v12, v2, :cond_7

    if-ne v12, v0, :cond_b

    if-lt v6, v8, :cond_b

    :goto_3
    move/from16 v2, v20

    :goto_4
    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v1, LX/12ll;->LIZJ:[I

    aget v0, v0, v6

    if-ne v8, v0, :cond_5

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v1, LX/12ll;->LIZLLL:[I

    aget v0, v0, v6

    if-ne v8, v0, :cond_5

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v2, :cond_6

    :cond_5
    iget-object v0, v1, LX/12ll;->LIZJ:[I

    aget v0, v0, v6

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v1, LX/12ll;->LIZLLL:[I

    aget v0, v0, v6

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v5, v4}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    move v6, v13

    goto :goto_1

    :cond_7
    if-lez v6, :cond_b

    goto :goto_3

    :cond_8
    if-ne v6, v8, :cond_a

    goto :goto_2

    :cond_9
    const/4 v8, 0x2

    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    if-nez v12, :cond_4

    if-ne v6, v7, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    const/4 v4, 0x3

    goto :goto_5

    :cond_d
    const/4 v4, 0x2

    goto :goto_5

    :cond_e
    const/4 v4, 0x4

    :goto_5
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v12, v18, v16

    if-gtz v12, :cond_19

    const-wide/16 v16, 0x0

    cmpg-double v12, v5, v16

    if-lez v12, :cond_19

    if-ltz v9, :cond_19

    if-ltz v20, :cond_19

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    if-nez v8, :cond_13

    int-to-double v2, v2

    :cond_f
    sub-int v1, v1, v20

    int-to-double v0, v1

    mul-double/2addr v0, v5

    div-double/2addr v0, v12

    :goto_6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpg-double v2, v0, v16

    if-gez v2, :cond_10

    const-wide/16 v0, 0x0

    :cond_10
    double-to-int v3, v0

    int-to-double v0, v3

    div-double/2addr v0, v5

    double-to-int v2, v0

    if-eqz v3, :cond_18

    if-eqz v2, :cond_18

    new-array v13, v4, [I

    const/4 v0, 0x0

    :cond_11
    aput v3, v13, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_11

    new-array v12, v4, [I

    const/4 v0, 0x0

    :cond_12
    aput v2, v12, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_12

    if-eqz v8, :cond_17

    if-eq v8, v7, :cond_16

    const/4 v0, 0x2

    if-eq v8, v0, :cond_15

    new-instance v1, LX/12ll;

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    mul-int/lit8 v0, v2, 0x2

    add-int v0, v0, v20

    invoke-direct {v1, v3, v0, v13, v12}, LX/12ll;-><init>(II[I[I)V

    goto/16 :goto_0

    :cond_13
    sub-int/2addr v2, v9

    int-to-double v2, v2

    div-double/2addr v2, v12

    if-eq v8, v7, :cond_14

    if-eq v8, v0, :cond_f

    const/4 v0, 0x4

    if-eq v8, v0, :cond_f

    sub-int v1, v1, v20

    int-to-double v0, v1

    mul-double/2addr v0, v5

    int-to-double v12, v9

    sub-double/2addr v0, v12

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    div-double/2addr v0, v12

    goto :goto_6

    :cond_14
    int-to-double v0, v1

    mul-double/2addr v0, v5

    goto :goto_6

    :cond_15
    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v0, v9

    const/4 v4, 0x0

    aput v0, v13, v4

    int-to-double v0, v0

    div-double/2addr v0, v5

    double-to-int v3, v0

    aput v3, v12, v4

    new-instance v1, LX/12ll;

    aget v0, v13, v4

    add-int/2addr v3, v2

    add-int v3, v3, v20

    invoke-direct {v1, v0, v3, v13, v12}, LX/12ll;-><init>(II[I[I)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, LX/12ll;

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v0, v9

    invoke-direct {v1, v0, v2, v13, v12}, LX/12ll;-><init>(II[I[I)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, LX/12ll;

    mul-int/lit8 v0, v2, 0x2

    add-int v0, v0, v20

    invoke-direct {v1, v3, v0, v13, v12}, LX/12ll;-><init>(II[I[I)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, LX/12ll;

    new-array v3, v4, [I

    new-array v2, v4, [I

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v3, v2}, LX/12ll;-><init>(II[I[I)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, LX/12ll;

    new-array v2, v4, [I

    new-array v0, v4, [I

    invoke-direct {v1, v3, v3, v2, v0}, LX/12ll;-><init>(II[I[I)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1b
    move/from16 v0, v21

    invoke-super {v11, v0, v15}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
