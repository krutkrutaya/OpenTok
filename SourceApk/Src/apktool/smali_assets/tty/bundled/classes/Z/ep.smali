.class public final LZ/ep;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static volatile m:Landroid/graphics/Typeface;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:LZ/fc;

.field public final c:LZ/bp;

.field public final d:LZ/ap;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:F

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, LZ/ep;->a:Landroid/app/Activity;

    .line 3
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v3, v4

    iput v3, v0, LZ/ep;->f:F

    .line 5
    invoke-static {v1}, LZ/ep;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v5, :cond_0

    .line 7
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/windukk/mod/hooks/commentimage/c;

    iget v5, v5, Lcom/windukk/mod/hooks/commentimage/c;->b:I

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v8, 0x20

    if-ne v5, v8, :cond_1

    const v5, -0xededee

    goto :goto_0

    :cond_1
    move v5, v6

    .line 9
    :goto_0
    new-instance v8, LZ/fc;

    invoke-direct {v8, v1}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 10
    const-string v9, "NwjBaykEXX2I1nXT50EQWS/vcu9zNrfcZvBxPfmFFdKYWgXjHadnSBFLvXyjd/q7"

    const-string v10, "K9WSf1rgauFdsmGp"

    const-string v11, "aes"

    invoke-static {v9, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "8dj1LtAohBnlWlaVd7/on63bCQOGKWmCiKc623wHhqtQKvLCVjYG4RGvFDad5bzFjI8/y7YDzUPb1BWEQV/Rog=="

    const-string v12, "p4RsyXuaATIAb50A"

    invoke-static {v10, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 11
    invoke-static {v9, v10}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v8

    iput-object v8, v0, LZ/ep;->b:LZ/fc;

    .line 12
    iget-object v9, v8, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 13
    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Lcom/windukk/mod/Main;->a(F)I

    move-result v13

    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v15}, Lcom/windukk/mod/Main;->a(F)I

    move-result v15

    .line 14
    invoke-virtual {v9, v12, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    iget-object v8, v8, LZ/fc;->q:Landroid/widget/TextView;

    const/high16 v9, 0x41800000    # 16.0f

    if-eqz v8, :cond_2

    .line 16
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    .line 19
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 22
    :cond_2
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, LZ/ep;->e:Landroid/widget/LinearLayout;

    .line 23
    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v13

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 26
    invoke-virtual {v8, v7, v13, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v7

    :goto_1
    const/4 v13, -0x2

    if-ge v8, v4, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    check-cast v14, Lcom/windukk/mod/hooks/commentimage/c;

    if-eqz v14, :cond_5

    .line 29
    iget-object v15, v14, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v15

    if-eqz v15, :cond_3

    move/from16 v16, v9

    goto :goto_2

    .line 30
    :cond_3
    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    iget-object v14, v14, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v15, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    invoke-virtual {v15, v12}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 33
    sget-object v14, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    iget-object v14, v0, LZ/ep;->e:Landroid/widget/LinearLayout;

    move/from16 v16, v9

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 29
    :cond_4
    move/from16 v16, v9

    goto :goto_2

    .line 28
    :cond_5
    move/from16 v16, v9

    :goto_2
    move/from16 v9, v16

    goto :goto_1

    .line 40
    :cond_6
    move/from16 v16, v9

    new-instance v2, LZ/ap;

    invoke-direct {v2, v1}, LZ/ap;-><init>(Landroid/app/Activity;)V

    iput-object v2, v0, LZ/ep;->d:LZ/ap;

    .line 54
    invoke-virtual {v2, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 55
    invoke-virtual {v2, v12}, Landroid/widget/ScrollView;->setNestedScrollingEnabled(Z)V

    .line 56
    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 57
    iget-object v4, v0, LZ/ep;->e:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v6, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    new-instance v4, LZ/bp;

    invoke-direct {v4, v0, v1}, LZ/bp;-><init>(LZ/ep;Landroid/app/Activity;)V

    iput-object v4, v0, LZ/ep;->c:LZ/bp;

    .line 63
    iget-object v1, v0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static/range {v16 .. v16}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    int-to-float v1, v1

    .line 65
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 66
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 67
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68
    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    invoke-virtual {v4, v12}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 70
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    iget-object v1, v0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v1}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 76
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    iget-object v2, v0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static/range {v16 .. v16}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 83
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 85
    iget-object v1, v0, LZ/ep;->b:LZ/fc;

    const-string v2, "k1DxgcUe6E1I8Wfr20I+OmQmU2axZRWn7Ck9dnojtYk91Org/dKfKTzhZft2gNF6"

    const-string v4, "SChmz9FX6IRdkcU7"

    invoke-static {v2, v4, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "SUTZ8k5MBoReS1Qs97hUgADtySGcdAajeBUctrLbZ99rZT3BbpM2DmW0KcZrMlRe"

    const-string v5, "tqtvvwmCjpcfQLvg"

    invoke-static {v4, v5, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-static {v2, v4}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LZ/ep$$ExternalSyntheticLambda0;

    move-object/from16 v5, p3

    invoke-direct {v4, v0, v5}, LZ/ep$$ExternalSyntheticLambda0;-><init>(LZ/ep;Ljava/lang/Runnable;)V

    .line 87
    invoke-virtual {v1, v2, v4}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    .line 98
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 101
    iget-object v2, v0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 103
    iget-object v3, v0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 105
    invoke-virtual {v1, v2, v7, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_7

    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    iget-object v2, v0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static/range {v16 .. v16}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 110
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 114
    :cond_7
    iget-object v1, v0, LZ/ep;->b:LZ/fc;

    new-instance v2, LZ/cp;

    invoke-direct {v2, v0}, LZ/cp;-><init>(LZ/ep;)V

    .line 115
    iput-object v2, v1, LZ/fc;->A:Lcom/windukk/mod/utils/a;

    .line 116
    new-instance v2, LZ/ep$$ExternalSyntheticLambda1;

    move-object/from16 v3, p4

    invoke-direct {v2, v0, v3}, LZ/ep$$ExternalSyntheticLambda1;-><init>(LZ/ep;Ljava/lang/Runnable;)V

    .line 117
    iput-object v2, v1, LZ/fc;->x:Ljava/lang/Runnable;

    .line 118
    iget-object v1, v0, LZ/ep;->b:LZ/fc;

    iget-object v1, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    new-instance v2, LZ/ep$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, LZ/ep$$ExternalSyntheticLambda2;-><init>(LZ/ep;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 5

    .line 6
    const-string v0, "aes"

    sget-object v1, LZ/ep;->m:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    return-object v1

    .line 8
    :cond_0
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v1

    .line 9
    if-eqz p0, :cond_1

    .line 11
    :try_start_0
    new-instance v2, Landroid/graphics/Typeface$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v3, "gWyfXr5O0+qwAC6A9pp3uUgIGjTCXUapDAjnuV/o9sj8xtfGh5cMXCWvdwP5hn4k"

    const-string v4, "pYKcEyiadITqD5HL"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const-string p0, "Seuq7uddTg/WfWPMBcwwy5PaJkik+loT15x0Ys/lQLo="

    const-string v3, "JCvkVj8vvp7WuVwi"

    invoke-static {p0, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {v2, p0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 15
    sput-object p0, LZ/ep;->m:Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 21
    :cond_1
    sput-object v1, LZ/ep;->m:Landroid/graphics/Typeface;

    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 101
    iget-object v0, p0, LZ/ep;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 103
    const/4 v0, 0x0

    iput-object v0, p0, LZ/ep;->l:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 5

    .line 64
    iget-boolean v0, p0, LZ/ep;->j:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 65
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/ep;->j:Z

    .line 66
    iget-object v1, p0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v1}, LZ/fc;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, LZ/ep;->h:I

    iget v2, p0, LZ/ep;->g:I

    if-gt v1, v2, :cond_1

    goto :goto_2

    .line 67
    :cond_1
    iget-object v1, p0, LZ/ep;->b:LZ/fc;

    iget-object v1, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 68
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v1, :cond_2

    goto :goto_2

    .line 70
    :cond_2
    iget v2, p0, LZ/ep;->g:I

    if-gt v1, v2, :cond_3

    .line 71
    iput-boolean v0, p0, LZ/ep;->i:Z

    goto :goto_0

    .line 72
    :cond_3
    iget v2, p0, LZ/ep;->h:I

    const/4 v3, 0x1

    if-lt v1, v2, :cond_4

    .line 73
    iput-boolean v3, p0, LZ/ep;->i:Z

    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, LZ/ep;->f:F

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_6

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    move v0, v3

    .line 75
    :cond_5
    iput-boolean v0, p0, LZ/ep;->i:Z

    goto :goto_0

    .line 77
    :cond_6
    iget p1, p0, LZ/ep;->g:I

    sub-int p1, v1, p1

    iget v2, p0, LZ/ep;->h:I

    sub-int/2addr v2, v1

    if-lt p1, v2, :cond_7

    move v0, v3

    :cond_7
    iput-boolean v0, p0, LZ/ep;->i:Z

    .line 79
    :goto_0
    iget-boolean p1, p0, LZ/ep;->i:Z

    if-eqz p1, :cond_8

    iget p1, p0, LZ/ep;->h:I

    goto :goto_1

    :cond_8
    iget p1, p0, LZ/ep;->g:I

    :goto_1
    invoke-virtual {p0, p1}, LZ/ep;->a(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final a(I)V
    .locals 8

    .line 80
    invoke-virtual {p0}, LZ/ep;->a()V

    .line 81
    iget-object v0, p0, LZ/ep;->b:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 82
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget v1, p0, LZ/ep;->h:I

    iget v2, p0, LZ/ep;->g:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v2, p1, v0

    .line 85
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x104

    mul-long/2addr v2, v4

    int-to-long v6, v1

    div-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x78

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 86
    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 87
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    new-instance v0, LZ/ep$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, LZ/ep$$ExternalSyntheticLambda3;-><init>(LZ/ep;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 90
    new-instance v0, LZ/dp;

    invoke-direct {v0, p0}, LZ/dp;-><init>(LZ/ep;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    iput-object p1, p0, LZ/ep;->l:Landroid/animation/ValueAnimator;

    .line 99
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(IZ)V
    .locals 4

    .line 104
    iget-object v0, p0, LZ/ep;->b:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 108
    :cond_1
    iget-object v1, p0, LZ/ep;->b:LZ/fc;

    .line 109
    iput p1, v1, LZ/fc;->y:I

    .line 110
    iget-object v2, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 111
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, p1, :cond_2

    .line 112
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    iget-object v1, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p2, :cond_3

    if-lez v0, :cond_3

    .line 114
    iget-object p2, p0, LZ/ep;->b:LZ/fc;

    iget-object p2, p2, LZ/fc;->c:Landroid/widget/LinearLayout;

    sub-int/2addr v0, p1

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 100
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LZ/ep;->a(IZ)V

    return-void
.end method

.method public final a(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 22
    iget-object p1, p0, LZ/ep;->b:LZ/fc;

    iget-object p1, p1, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_a

    iget-object p2, p0, LZ/ep;->c:LZ/bp;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-gtz p2, :cond_0

    goto/16 :goto_4

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p3, :cond_2

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_1

    .line 27
    :cond_2
    iget-object p2, p0, LZ/ep;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p3, :cond_3

    move p3, p4

    goto :goto_2

    .line 30
    :cond_3
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p6, 0x1e

    if-lt p5, p6, :cond_4

    .line 31
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result p5

    invoke-virtual {p3, p5}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Insets;->top:I

    goto :goto_2

    .line 33
    :cond_4
    invoke-virtual {p3}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result p3

    .line 34
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p5, p0, LZ/ep;->c:LZ/bp;

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    sub-int/2addr p1, p5

    .line 35
    iget-object p5, p0, LZ/ep;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    add-int/2addr p5, p1

    .line 36
    iget-object p1, p0, LZ/ep;->b:LZ/fc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const/high16 p1, 0x43480000    # 200.0f

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    .line 38
    iget-object p6, p0, LZ/ep;->b:LZ/fc;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const/high16 p6, 0x42800000    # 64.0f

    invoke-static {p6}, Lcom/windukk/mod/Main;->a(F)I

    move-result p6

    .line 40
    invoke-static {p6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    sub-int p3, p2, p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 41
    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p2, p2

    const p3, 0x3f2b851f    # 0.67f

    mul-float/2addr p2, p3

    .line 42
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 45
    iget p3, p0, LZ/ep;->h:I

    if-ne p1, p3, :cond_5

    iget p3, p0, LZ/ep;->g:I

    if-ne p2, p3, :cond_5

    goto :goto_4

    .line 46
    :cond_5
    iput p1, p0, LZ/ep;->h:I

    .line 47
    iput p2, p0, LZ/ep;->g:I

    if-le p1, p2, :cond_a

    .line 50
    iget-object p1, p0, LZ/ep;->b:LZ/fc;

    invoke-virtual {p1}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    iget p3, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 p5, 0x3f800000    # 1.0f

    if-nez p3, :cond_6

    iget p3, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float p3, p3, p5

    if-eqz p3, :cond_7

    .line 53
    :cond_6
    iput p4, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 54
    iput p5, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    :cond_7
    iget-object p1, p0, LZ/ep;->c:LZ/bp;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    iget p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_8

    .line 59
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 60
    iget-object p2, p0, LZ/ep;->c:LZ/bp;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    :cond_8
    iget-boolean p1, p0, LZ/ep;->j:Z

    if-nez p1, :cond_a

    iget-object p1, p0, LZ/ep;->l:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_a

    .line 63
    iget-boolean p1, p0, LZ/ep;->i:Z

    if-eqz p1, :cond_9

    iget p1, p0, LZ/ep;->h:I

    goto :goto_3

    :cond_9
    iget p1, p0, LZ/ep;->g:I

    :goto_3
    invoke-virtual {p0, p1, p4}, LZ/ep;->a(IZ)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LZ/ep;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/ep;->k:Z

    .line 3
    iget-object v0, p0, LZ/ep;->b:LZ/fc;

    .line 4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 4
    iget-boolean v1, p0, LZ/ep;->j:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LZ/ep;->b:LZ/fc;

    invoke-virtual {v1}, LZ/fc;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, LZ/ep;->h:I

    iget v2, p0, LZ/ep;->g:I

    if-gt v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, LZ/ep;->b:LZ/fc;

    iget-object v1, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget v0, p0, LZ/ep;->g:I

    iget v2, p0, LZ/ep;->h:I

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 9
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LZ/ep;->a(IZ)V

    sub-int/2addr p1, v1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final synthetic b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LZ/ep;->a()V

    .line 2
    iget-boolean v0, p0, LZ/ep;->k:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
