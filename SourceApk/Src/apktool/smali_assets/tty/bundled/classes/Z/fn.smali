.class public final LZ/fn;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final A:LZ/bn;

.field public final B:Ljava/util/HashSet;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Z

.field public final H:Landroid/graphics/drawable/Drawable$ConstantState;

.field public final I:Landroid/graphics/drawable/Drawable$ConstantState;

.field public final J:LZ/di;

.field public final K:LZ/tn;

.field public L:I

.field public M:I

.field public N:Z

.field public O:Z

.field public P:Landroid/animation/ValueAnimator;

.field public final Q:F

.field public final R:Lni/shikatu/kotlin/Lazy;

.field public final S:Ljava/lang/Runnable;

.field public final a:Landroid/app/Activity;

.field public final b:LZ/ym;

.field public final c:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final d:Lni/shikatu/kotlin/jvm/functions/Function0;

.field public final e:Lni/shikatu/kotlin/jvm/functions/Function3;

.field public final f:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final g:LZ/fc;

.field public final h:Ljava/text/DateFormat;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Landroid/content/res/Configuration;

.field public final l:I

.field public final m:I

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/ProgressBar;

.field public final p:Landroid/widget/LinearLayout;

.field public final q:I

.field public final r:I

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/LinearLayout;

.field public final u:Landroid/graphics/Typeface;

.field public final v:Landroid/graphics/drawable/Drawable$ConstantState;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/view/View;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LZ/ym;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function3;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "XSj5ZnaA4JwcaWXZ9fT0hMcliSXu5+zLqrKZL1CeDPk="

    const-string v4, "5pTg6VC86DFIO8Px"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "RjfdEESVEZI1oMn96kMHM9uBCmI0qIsXgYWQAzuuLHQ="

    const-string v4, "d6dZcpeWO2KLuO80"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "ZRV2Jef82pNq/nsMs+XqZcRwLI4DIu5ekTITumyTjE4="

    const-string v4, "3jTDPmDqm2oE8Q0f"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "CbmNVLqd4GZrPQ/iPQ1ZFuqiaZrY86OvNv0BpYc8Vu4="

    const-string v4, "SgUTsaqwOhVO8uWO"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "XxAMuOJQxFVD4GZLKO6ISq3H+YLB1KuTB8QXSiSD1pk="

    const-string v4, "nZJKp7ydi5TJfESJ"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "LGRFVmG1a+uPaRZwuB1/UW9rCJPfvBONxyicZUBYZ2Y="

    const-string v4, "hrjiL1l5dAloGgaO"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "wDCfhXRrLP6/Dgi0ek1esDRz8sHKf9sO5KMygmBP8vo="

    const-string v4, "9NPRTfg8b3gDikTn"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v0, v1, LZ/fn;->a:Landroid/app/Activity;

    .line 3
    iput-object v2, v1, LZ/fn;->b:LZ/ym;

    .line 5
    move-object/from16 v3, p4

    iput-object v3, v1, LZ/fn;->c:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 6
    move-object/from16 v3, p5

    iput-object v3, v1, LZ/fn;->d:Lni/shikatu/kotlin/jvm/functions/Function0;

    .line 7
    move-object/from16 v3, p6

    iput-object v3, v1, LZ/fn;->e:Lni/shikatu/kotlin/jvm/functions/Function3;

    .line 8
    move-object/from16 v3, p7

    iput-object v3, v1, LZ/fn;->f:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 65
    new-instance v3, LZ/fc;

    invoke-direct {v3, v0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 66
    new-instance v4, LZ/fn$$ExternalSyntheticLambda7;

    move-object/from16 v6, p3

    invoke-direct {v4, v6}, LZ/fn$$ExternalSyntheticLambda7;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    .line 67
    iput-object v4, v3, LZ/fc;->x:Ljava/lang/Runnable;

    .line 68
    iput-object v3, v1, LZ/fn;->g:LZ/fc;

    .line 69
    const/4 v4, 0x2

    invoke-static {v4}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v6

    iput-object v6, v1, LZ/fn;->h:Ljava/text/DateFormat;

    .line 70
    iget-object v2, v2, LZ/ym;->c:Ljava/lang/String;

    .line 71
    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v7}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LZ/fn;->i:Ljava/lang/String;

    .line 72
    const v2, -0x2d3aa

    iput v2, v1, LZ/fn;->j:I

    .line 73
    iget-boolean v2, v3, LZ/fc;->d:Z

    if-eqz v2, :cond_0

    const v3, -0xc9c9ca

    goto :goto_0

    :cond_0
    const v3, -0x151516

    :goto_0
    iput v3, v1, LZ/fn;->q:I

    if-eqz v2, :cond_1

    const v2, -0x1e1e1f

    goto :goto_1

    :cond_1
    const v2, -0xcdcdce

    .line 74
    :goto_1
    iput v2, v1, LZ/fn;->r:I

    .line 75
    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 76
    new-instance v2, Landroid/graphics/Typeface$Builder;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v3, "c8BP4ac4IP0MU8oRlBW0SAfUAP/weBBsz1bIhwbBJ/Yom/mAbQzyDU/iXEAiNIbA"

    const-string v7, "VkqT4AHBYuju0Tm5"

    invoke-static {v3, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 77
    const-string v0, "+Q+5NmpC8uDhtaRohd7MC5ktx6LQwHNCI6ZNdzH9nf4="

    const-string v3, "2wB6YPNySeEx3dtw"

    invoke-static {v0, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    .line 78
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 81
    :goto_2
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_3

    .line 82
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v0

    .line 83
    :cond_3
    iput-object v0, v1, LZ/fn;->u:Landroid/graphics/Typeface;

    .line 87
    iget-object v2, v1, LZ/fn;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iput-object v2, v1, LZ/fn;->k:Landroid/content/res/Configuration;

    .line 88
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    div-int/lit8 v2, v2, 0x7c

    const/4 v7, 0x3

    const/4 v8, 0x6

    invoke-static {v2, v7, v8}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    iput v2, v1, LZ/fn;->l:I

    .line 89
    iget-object v7, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    .line 91
    iput v8, v1, LZ/fn;->m:I

    .line 92
    iget-object v9, v1, LZ/fn;->g:LZ/fc;

    const-string v10, "D507lfrmpFs90gffgjEtrJS1qJGYdocQuyPBendbCr+MxyEK/oYIb6hIbNsdqnnQ"

    const-string v11, "ZRVvD5fuNuOlxLNd"

    invoke-static {v10, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v3

    :goto_3
    iput-object v9, v1, LZ/fn;->v:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 93
    iget-object v9, v1, LZ/fn;->g:LZ/fc;

    const-string v10, "Yea0oN6t+/UUW3hwZFecEFonifs9E9KoQDC4EjH3Xf4QYEiBLG++mavN9lPMmtu7"

    const-string v11, "ziNjNnZLqXh8aO2u"

    invoke-static {v10, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v9

    goto :goto_4

    :cond_5
    move-object v9, v3

    :goto_4
    iput-object v9, v1, LZ/fn;->H:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 94
    iget-object v9, v1, LZ/fn;->g:LZ/fc;

    const-string v10, "8MwAuXCRYI8OumbG3XUpJZda0QHh6MJq2xbz2llyrYXhArHrp+JHYs6xOFt5hj8w"

    const-string v11, "lvo9lt07cXlWY8IT"

    invoke-static {v10, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v9

    goto :goto_5

    :cond_6
    move-object v9, v3

    :goto_5
    iput-object v9, v1, LZ/fn;->I:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 95
    iget-object v9, v1, LZ/fn;->g:LZ/fc;

    iget v10, v9, LZ/fc;->h:I

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v9, v11, v6, v10}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v9

    .line 96
    const-string v10, "+3MlL7FB7Qb4x8fxiOdxvPrxSmCj/zRHF2oqQ/EBMAVPOtijqz7Sj4CEbHVvmI3F"

    const-string v11, "YELXnZwceYTjMPMm"

    invoke-static {v10, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v10, v11}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 98
    iput-object v9, v1, LZ/fn;->n:Landroid/widget/TextView;

    .line 102
    new-instance v11, Landroid/widget/ProgressBar;

    iget-object v12, v1, LZ/fn;->a:Landroid/app/Activity;

    invoke-direct {v11, v12}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 103
    iget v12, v1, LZ/fn;->j:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 104
    iput-object v11, v1, LZ/fn;->o:Landroid/widget/ProgressBar;

    .line 107
    iget-object v12, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v12}, LZ/fc;->e()Landroid/widget/LinearLayout;

    move-result-object v12

    .line 108
    iget-object v13, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const/high16 v13, 0x42880000    # 68.0f

    invoke-static {v13}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    .line 110
    invoke-virtual {v12, v14}, Landroid/view/View;->setMinimumHeight(I)V

    .line 111
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v15, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    const/high16 v15, 0x41a00000    # 20.0f

    move/from16 p1, v7

    invoke-static {v15}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 113
    move/from16 p2, v13

    iget-object v13, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v15}, Lcom/windukk/mod/Main;->a(F)I

    move-result v13

    .line 115
    invoke-direct {v14, v7, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    iget-object v7, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v12, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    iput-object v12, v1, LZ/fn;->p:Landroid/widget/LinearLayout;

    .line 122
    const-string v7, "tIK7VvPwYbfYymNnotqMSw+aRVd9C0ZYZnFEfMgMjZs="

    const-string v9, "Xx5YpHOSJElvaVwX"

    invoke-static {v7, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, LZ/fn;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    .line 123
    const-string v9, "Dmr4eiQ7ks/zCCkNihiZbEVgj9p0h9CGEpc0XLv0xkd4dHDgxVRh5+nNgsnBwEh8"

    const-string v11, "eePjFer545okD1M9"

    invoke-static {v9, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v11}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    const-string v9, "eRR/FU0U1ZV2zYPb/7OwTxxZqPFOqBWm9jNtF/18Saw="

    const-string v11, "gVm4mjvV7Uca43Zm"

    invoke-static {v9, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, LZ/fn;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    .line 126
    invoke-virtual {v9, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 127
    new-instance v11, LZ/fn$$ExternalSyntheticLambda8;

    invoke-direct {v11, v1}, LZ/fn$$ExternalSyntheticLambda8;-><init>(LZ/fn;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    iput-object v9, v1, LZ/fn;->s:Landroid/widget/TextView;

    .line 132
    new-instance v11, Landroid/widget/LinearLayout;

    iget-object v13, v1, LZ/fn;->a:Landroid/app/Activity;

    invoke-direct {v11, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 133
    const/16 v13, 0x10

    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 134
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    new-instance v7, Landroid/widget/Space;

    iget-object v13, v1, LZ/fn;->a:Landroid/app/Activity;

    invoke-direct {v7, v13}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iget-object v13, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v11, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    iput-object v11, v1, LZ/fn;->t:Landroid/widget/LinearLayout;

    .line 143
    iget-object v7, v1, LZ/fn;->a:Landroid/app/Activity;

    new-instance v9, LZ/di;

    invoke-direct {v9, v7}, LZ/di;-><init>(Landroid/app/Activity;)V

    .line 153
    invoke-virtual {v9, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 154
    invoke-virtual {v9, v8}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 155
    invoke-virtual {v9, v8}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 156
    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    invoke-virtual {v9, v4}, Landroid/widget/GridView;->setStretchMode(I)V

    .line 158
    const v2, 0x800003

    invoke-virtual {v9, v2}, Landroid/widget/GridView;->setGravity(I)V

    .line 159
    invoke-virtual {v9, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 160
    invoke-virtual {v9, v10}, Landroid/widget/GridView;->setNestedScrollingEnabled(Z)V

    .line 161
    invoke-virtual {v9, v4}, Landroid/widget/GridView;->setOverScrollMode(I)V

    .line 162
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v9, v2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 163
    const/16 v2, 0x8

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    iput-object v9, v1, LZ/fn;->J:LZ/di;

    .line 177
    iget-object v4, v1, LZ/fn;->a:Landroid/app/Activity;

    new-instance v7, LZ/tn;

    invoke-direct {v7, v1, v4}, LZ/tn;-><init>(LZ/fn;Landroid/app/Activity;)V

    .line 211
    iget-object v4, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    int-to-float v8, v8

    .line 213
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 214
    invoke-virtual {v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 215
    invoke-virtual {v13, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 216
    invoke-virtual {v7, v13}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    invoke-virtual {v7, v10}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 218
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x1

    invoke-direct {v8, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x11

    move/from16 p3, v4

    const/4 v4, -0x2

    invoke-direct {v8, v13, v4, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    iput-object v7, v1, LZ/fn;->K:LZ/tn;

    .line 228
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, LZ/fn;->y:Ljava/util/ArrayList;

    .line 229
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v1, LZ/fn;->z:Ljava/util/HashMap;

    .line 230
    new-instance v8, LZ/bn;

    invoke-direct {v8, v1}, LZ/bn;-><init>(LZ/fn;)V

    iput-object v8, v1, LZ/fn;->A:LZ/bn;

    .line 231
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    iput-object v12, v1, LZ/fn;->B:Ljava/util/HashSet;

    .line 233
    iput-boolean v10, v1, LZ/fn;->D:Z

    .line 242
    iget-object v12, v1, LZ/fn;->a:Landroid/app/Activity;

    invoke-static {v12}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v12

    int-to-float v12, v12

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v12, v14

    iput v12, v1, LZ/fn;->Q:F

    .line 243
    new-instance v12, LZ/fn$$ExternalSyntheticLambda9;

    invoke-direct {v12, v1}, LZ/fn$$ExternalSyntheticLambda9;-><init>(LZ/fn;)V

    invoke-static {v12}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v12

    iput-object v12, v1, LZ/fn;->R:Lni/shikatu/kotlin/Lazy;

    .line 244
    new-instance v12, LZ/fn$$ExternalSyntheticLambda10;

    invoke-direct {v12, v1}, LZ/fn$$ExternalSyntheticLambda10;-><init>(LZ/fn;)V

    iput-object v12, v1, LZ/fn;->S:Ljava/lang/Runnable;

    .line 249
    iget-object v12, v1, LZ/fn;->g:LZ/fc;

    new-instance v14, LZ/l1;

    invoke-direct {v14, v1}, LZ/l1;-><init>(LZ/fn;)V

    .line 250
    iput-object v14, v12, LZ/fc;->A:Lcom/windukk/mod/utils/a;

    .line 251
    iget-object v12, v12, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 252
    const/high16 p4, 0x41000000    # 8.0f

    invoke-static/range {p4 .. p4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    .line 253
    move/from16 p5, v15

    iget-object v15, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static/range {p3 .. p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v15

    .line 255
    iget-object v2, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-static/range {p4 .. p4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 257
    iget-object v10, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    .line 259
    invoke-virtual {v12, v14, v15, v2, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 260
    iget-object v2, v1, LZ/fn;->g:LZ/fc;

    iget-object v2, v2, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 261
    iget-object v10, v1, LZ/fn;->g:LZ/fc;

    iget-boolean v12, v10, LZ/fc;->d:Z

    if-eqz v12, :cond_7

    const v10, -0xa8a8a9

    goto :goto_6

    :cond_7
    iget v10, v10, LZ/fc;->l:I

    .line 262
    :goto_6
    invoke-static/range {p1 .. p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    int-to-float v12, v12

    .line 263
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 264
    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 265
    invoke-virtual {v14, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 266
    invoke-virtual {v2, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    iget-object v2, v1, LZ/fn;->g:LZ/fc;

    iget-object v10, v1, LZ/fn;->b:LZ/ym;

    .line 270
    iget-object v10, v10, LZ/ym;->b:Ljava/lang/String;

    .line 271
    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v10, v12}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    .line 272
    iget-object v2, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v2}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 273
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    .line 274
    iget-object v6, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    invoke-virtual {v2, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    iget-object v6, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 279
    iget-object v4, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 281
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v4, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {v2, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    iget-object v2, v1, LZ/fn;->g:LZ/fc;

    iget-object v4, v1, LZ/fn;->i:Ljava/lang/String;

    new-instance v6, LZ/fn$$ExternalSyntheticLambda11;

    invoke-direct {v6, v1}, LZ/fn$$ExternalSyntheticLambda11;-><init>(LZ/fn;)V

    invoke-virtual {v2, v4, v6}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    const-string v4, "9ydArFoat/Mf2eCkyWxbUtKXtvS4XrQ9NQ8M2cdSkTs="

    const-string v6, "tppw44zPLGer2KlB"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iput-object v2, v1, LZ/fn;->w:Landroid/widget/TextView;

    .line 283
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    iget v4, v1, LZ/fn;->j:I

    .line 285
    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    .line 286
    const v7, 0x33ffffff

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iget-object v10, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-static/range {p2 .. p2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    int-to-float v10, v10

    .line 288
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 289
    invoke-virtual {v11, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 290
    invoke-virtual {v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 291
    invoke-direct {v6, v7, v11, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 292
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 293
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 294
    iget-object v3, v1, LZ/fn;->g:LZ/fc;

    .line 295
    iget-object v3, v3, LZ/fc;->q:Landroid/widget/TextView;

    .line 296
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 297
    iget-object v0, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-static/range {p5 .. p5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    .line 299
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 300
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "Pa4aEEN6et+XH/qGGLINlUvZSnDvb7KuwlIWOuU5bG+x6bP/AHFGh/zZtGdtBorxc20Td7Jec4rrDSBkQI5AJbLVV/KDTAXLdfuyqiy66m2LmJWXa+WptE8pw9UIjwQ0"

    const-string v4, "IY9TnsZARCuLKGZd"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-static/range {p3 .. p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 302
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 304
    iget-object v0, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "YAJub1uUFF0ot3uAT308ksM/uYmiES9bvAeQ3oj+Z/WENl8SL+BG9fvcD7xzn0nVqbRHhFhF6ePq5SK/SzRjog3PXVMywydlQEuJftEvptbvl9SMgSPdAlH3Nm6VjIt8"

    const-string v4, "pMuBKp04YhlCF1gj"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 306
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 307
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "CB9mVDExQC18f5uYW6OVmgH8LllRICwoyTa6MXSEBVSJsuVRDxVVQTbx0HVCF3rmO657r6uhnsYKXF/6OCmT9keMcQ6CbdxQqF7/p0j9WQU="

    const-string v3, "5NNqDuJzXcBM3YIY"

    invoke-static {v2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Landroid/view/View;

    iput-object v0, v1, LZ/fn;->x:Landroid/view/View;

    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "lBuOUHdeBn/rRoNAY5Y1gD+vQnLjn/T5zCfGEZKQVi5Qla6ztnFqnVObNN5vB7vKCBpq9Zj5y7WzKu2QCM0JKxgjQG1Fx3JSO+teMAQXh2s0w2y4mtQ9W+qpApVKUi9n"

    const-string v4, "D6muZNsjFeSRSccx"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    iget-object v3, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 311
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 312
    iget-object v3, v1, LZ/fn;->g:LZ/fc;

    iget-boolean v3, v3, LZ/fc;->d:Z

    if-nez v3, :cond_8

    .line 313
    invoke-static/range {p4 .. p4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 314
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 315
    iget-object v3, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-static/range {p4 .. p4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 317
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    :cond_8
    nop

    .line 320
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 321
    iget-object v0, v1, LZ/fn;->g:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    new-instance v2, LZ/fn$$ExternalSyntheticLambda12;

    invoke-direct {v2, v1}, LZ/fn$$ExternalSyntheticLambda12;-><init>(LZ/fn;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 322
    iget-object v0, v1, LZ/fn;->g:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    new-instance v2, LZ/a9;

    invoke-direct {v2, v1}, LZ/a9;-><init>(LZ/fn;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 338
    invoke-virtual {v9, v8}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 339
    new-instance v0, LZ/rg;

    invoke-direct {v0, v1}, LZ/rg;-><init>(LZ/fn;)V

    invoke-virtual {v9, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public static final a(LZ/fn;I)I
    .locals 3

    if-eqz p1, :cond_1

    .line 30
    iget-boolean v0, p0, LZ/fn;->O:Z

    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    iget v0, p0, LZ/fn;->M:I

    iget v1, p0, LZ/fn;->L:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr p1, v0

    .line 34
    iget v1, p0, LZ/fn;->L:I

    iget v2, p0, LZ/fn;->M:I

    invoke-static {p1, v1, v2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 35
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, LZ/fn;->a(IZ)V

    sub-int/2addr p1, v0

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(LZ/tm;)Ljava/lang/String;
    .locals 2

    .line 5
    iget-object p0, p0, LZ/tm;->c:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 723
    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "dLsoC4mFnA7I1Ids"

    const-string v0, "aes"

    const-string v1, "enXlE0hnVPlMoZFQZ/BFFT0AsnUPW5n+IzGGUSoeiFs="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static final a(LZ/fn;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, LZ/fn;->a()V

    return-void
.end method

.method public static final a(LZ/fn;F)V
    .locals 4

    .line 36
    iget-boolean v0, p0, LZ/fn;->O:Z

    if-nez v0, :cond_0

    goto :goto_4

    .line 37
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/fn;->O:Z

    .line 38
    iget-object v1, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v1}, LZ/fc;->j()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 39
    iget v1, p0, LZ/fn;->M:I

    iget v2, p0, LZ/fn;->L:I

    if-ne v1, v2, :cond_1

    goto :goto_4

    .line 40
    :cond_1
    iget-object v1, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    iget v2, p0, LZ/fn;->L:I

    if-gt v1, v2, :cond_2

    goto :goto_1

    .line 43
    :cond_2
    iget v2, p0, LZ/fn;->M:I

    if-lt v1, v2, :cond_3

    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, LZ/fn;->Q:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_4

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    goto :goto_0

    .line 45
    :cond_4
    iget p1, p0, LZ/fn;->L:I

    sub-int p1, v1, p1

    iget v2, p0, LZ/fn;->M:I

    sub-int/2addr v2, v1

    if-lt p1, v2, :cond_5

    .line 43
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    .line 42
    :cond_5
    :goto_1
    nop

    .line 46
    :goto_2
    iput-boolean v0, p0, LZ/fn;->N:Z

    if-eqz v0, :cond_6

    .line 52
    iget p1, p0, LZ/fn;->M:I

    goto :goto_3

    :cond_6
    iget p1, p0, LZ/fn;->L:I

    :goto_3
    invoke-virtual {p0, p1}, LZ/fn;->a(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public static final a(LZ/fn;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Tb2AWw9A9QsWGiom"

    const-string v1, "aes"

    const-string v2, "QjBjs61ie2oSy26Hg42VXRHV8MpTdbX1vZlmYecsEog8j0HRFwV7tsJrpgoSJCMSrNMABUvNEfs0XVgeZlv6Qw=="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 77
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LZ/fn;->a(IZ)V

    return-void
.end method

.method public static final a(LZ/fn;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 8
    invoke-virtual {p0}, LZ/fn;->g()V

    return-void
.end method

.method public static final a(LZ/fn;Ljava/util/List;)V
    .locals 2

    .line 143
    iget-object v0, p0, LZ/fn;->g:LZ/fc;

    new-instance v1, LZ/fn$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, LZ/fn$$ExternalSyntheticLambda3;-><init>(LZ/fn;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;LZ/fn;Ljava/util/List;)V
    .locals 1

    .line 140
    iget-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    .line 141
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 142
    new-instance p0, LZ/fn$$ExternalSyntheticLambda4;

    invoke-direct {p0, p2, p3}, LZ/fn$$ExternalSyntheticLambda4;-><init>(LZ/fn;Ljava/util/List;)V

    invoke-virtual {p1, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fn;)V
    .locals 0

    .line 137
    iget-boolean p0, p0, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    .line 138
    const/4 p0, 0x0

    iput-boolean p0, p1, LZ/fn;->G:Z

    .line 139
    invoke-virtual {p1}, LZ/fn;->d()V

    :cond_0
    return-void
.end method

.method public static final a(LZ/fn;LZ/tm;)Z
    .locals 1

    .line 2
    iget-object p1, p1, LZ/tm;->a:Ljava/lang/String;

    .line 3
    iget-boolean v0, p0, LZ/fn;->C:Z

    .line 4
    iget-object p0, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final b(LZ/fn;)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ/fn;->J:LZ/di;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LZ/fn;->J:LZ/di;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, LZ/fn;->l:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_0

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ/fn;->a(Z)V

    :cond_0
    return-void
.end method

.method public static final b(LZ/fn;Landroid/view/View;)V
    .locals 0

    .line 5
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LZ/fn;->a(Z)V

    return-void
.end method

.method public static final b(LZ/fn;Ljava/util/List;)V
    .locals 0

    .line 6
    iget-object p0, p0, LZ/fn;->f:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c(LZ/fn;)Landroid/widget/TextView;
    .locals 3

    .line 1
    invoke-virtual {p0}, LZ/fn;->e()Landroid/widget/TextView;

    move-result-object p0

    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public static final c(LZ/fn;Landroid/view/View;)V
    .locals 3

    .line 22
    iget-boolean p1, p0, LZ/fn;->C:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 23
    iget-boolean p1, p0, LZ/fn;->D:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    iget-object v1, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iput-boolean p1, p0, LZ/fn;->C:Z

    .line 24
    iget-object p1, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 25
    iget-object p1, p0, LZ/fn;->J:LZ/di;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_4

    iget-object v1, p0, LZ/fn;->J:LZ/di;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, LZ/an;

    if-eqz v2, :cond_2

    check-cast v1, LZ/an;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    iget-boolean v2, p0, LZ/fn;->C:Z

    invoke-virtual {v1, v2}, LZ/an;->a(Z)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 26
    :cond_4
    invoke-virtual {p0}, LZ/fn;->d()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 9

    .line 144
    iget-object v0, p0, LZ/fn;->g:LZ/fc;

    iget v1, p0, LZ/fn;->r:I

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    .line 145
    iget-object v1, p0, LZ/fn;->u:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 147
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 148
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 149
    iget-object v1, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 152
    iget-object v1, p0, LZ/fn;->g:LZ/fc;

    iget-object v3, p0, LZ/fn;->k:Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v3, v3, -0x18

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 155
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget v1, p0, LZ/fn;->q:I

    iget-object v4, p0, LZ/fn;->g:LZ/fc;

    iget v4, v4, LZ/fc;->m:I

    .line 156
    move v5, v4

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 157
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v6, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v2, v2

    .line 159
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 160
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 161
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 162
    const/4 v1, 0x0

    invoke-direct {v4, v5, v6, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 163
    iget-object v2, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 165
    iget-object v5, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    .line 167
    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    iget-object v3, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 170
    iget-object v5, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 172
    iget-object v6, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 174
    iget-object v6, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 176
    invoke-virtual {v0, v4, v5, v3, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 177
    iget-object v2, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 180
    iget-object v2, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 182
    iget-object v3, p0, LZ/fn;->g:LZ/fc;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    const-string v5, "bNauB3JQY7hinBai"

    const-string v6, "aes"

    const-string v7, "/oYtuqArWmuyUuIv+W6goTh7niW0AlWJXhm0btdGevadM5On+QYx8VC5o5q6I6RX"

    invoke-static {v7, v5, v6, v4, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 714
    invoke-virtual {v3, p1}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 715
    iget v3, p0, LZ/fn;->r:I

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 716
    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 718
    :goto_0
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final a()V
    .locals 4

    .line 87
    iget-object v0, p0, LZ/fn;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 88
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/fn;->G:Z

    .line 89
    invoke-virtual {p0}, LZ/fn;->d()V

    .line 90
    iget-object v0, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, LZ/fn$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, LZ/fn$$ExternalSyntheticLambda5;-><init>(LZ/fn;)V

    invoke-static {v0, v1}, Lni/shikatu/kotlin/sequences/SequencesKt;->filter(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    sget-object v1, LZ/en;->a:LZ/en;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/sequences/SequencesKt;->map(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->toList(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 91
    iget-boolean v1, p0, LZ/fn;->C:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LZ/fn;->D:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LZ/fn;->e:Lni/shikatu/kotlin/jvm/functions/Function3;

    iget-object v2, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LZ/dn;

    invoke-direct {v3, p0}, LZ/dn;-><init>(LZ/fn;)V

    invoke-interface {v1, v0, v2, v3}, Lni/shikatu/kotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 92
    :cond_1
    invoke-virtual {p0, v0}, LZ/fn;->a(Ljava/util/List;)V

    return-void
.end method

.method public final a(I)V
    .locals 12

    .line 53
    invoke-virtual {p0}, LZ/fn;->b()V

    .line 54
    iget-object v0, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_0

    return-void

    .line 56
    :cond_0
    filled-new-array {v0, p1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    sub-int/2addr p1, v0

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v4, 0x104

    mul-long/2addr v2, v4

    iget p1, p0, LZ/fn;->M:I

    iget v0, p0, LZ/fn;->L:I

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-long v4, p1

    div-long v6, v2, v4

    .line 58
    const-wide/16 v8, 0x78

    const-wide/16 v10, 0x104

    invoke-static/range {v6 .. v11}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    new-instance p1, LZ/fn$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, LZ/fn$$ExternalSyntheticLambda2;-><init>(LZ/fn;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    new-instance p1, LZ/tg;

    invoke-direct {p1, p0}, LZ/tg;-><init>(LZ/fn;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    iput-object v1, p0, LZ/fn;->P:Landroid/animation/ValueAnimator;

    .line 75
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final a(IZ)V
    .locals 3

    .line 78
    iget-object v0, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 79
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    iget-object v2, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    .line 86
    iget-object p2, p0, LZ/fn;->g:LZ/fc;

    iget-object p2, p2, LZ/fc;->c:Landroid/widget/LinearLayout;

    sub-int/2addr v1, p1

    invoke-virtual {p2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "aes"

    if-eqz p1, :cond_5

    .line 93
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 94
    :cond_0
    iget-object v3, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v3}, LZ/fc;->j()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 95
    :cond_1
    iget-object v3, p0, LZ/fn;->b:LZ/ym;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    .line 98
    const-string v3, "6cmbKH3vaMUESjynug73nhHKXcSswthKkYK7fhJ7L6JpmFx2pRuMTxMf41+nHJuc"

    const-string v4, "fPMGrthJEzk6Wsb7"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 99
    :cond_2
    const-string v3, "qMZJU+5LGFOcN1VGvh3UPKZFSzxi6o9Ff29zR6z1DQ3ci++d5OeMzv9QBVBIh//fWTkKfd9UAFJEG9If4QSj4w=="

    const-string v4, "CnSaB4275k53V0DS"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 100
    :cond_3
    const-string v3, "IBQhJXdsNxbV4dyEuQVDy0o7Ywy2JSE//q6karu5vYwjzAi+Zry/F4t9BXHtuSew"

    const-string v4, "QwZO5LHM4nLMDLw8"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 104
    :goto_0
    new-instance v4, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v0

    int-to-long v5, v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long/2addr v5, v7

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v7, 0x3c

    cmp-long v3, v5, v7

    if-ltz v3, :cond_4

    .line 109
    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    const-string v3, "QUPt18CxPDaU5ZQdxFzfp38MXSKbJ5FV8UHzhG8Owlrb7c+9RjDwLsYb7LyDfQKl"

    const-string v7, "Q6fIYbdKCE0eSw73"

    invoke-static {v3, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "8EOAkc6QugBl2PiV30Np8E7w6DCjhYv4oKK8/f46Ipy7OaVwhjHzTUZkpo2/FgJs"

    const-string v7, "nTo7ktQ3sVV2jyy3"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 118
    iget-object v3, p0, LZ/fn;->a:Landroid/app/Activity;

    .line 119
    new-instance v5, LZ/fc;

    invoke-direct {v5, v3}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 120
    iget-object v3, p0, LZ/fn;->i:Ljava/lang/String;

    invoke-virtual {v5, v3}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v3

    invoke-virtual {v3, v0}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 121
    new-instance v3, LZ/fn$$ExternalSyntheticLambda0;

    invoke-direct {v3, v4, p0}, LZ/fn$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fn;)V

    .line 122
    iput-object v3, v0, LZ/fc;->x:Ljava/lang/Runnable;

    .line 123
    iget-object v3, p0, LZ/fn;->i:Ljava/lang/String;

    new-instance v5, LZ/fn$$ExternalSyntheticLambda1;

    invoke-direct {v5, v4, v0, p0, p1}, LZ/fn$$ExternalSyntheticLambda1;-><init>(Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;LZ/fc;LZ/fn;Ljava/util/List;)V

    invoke-virtual {v0, v3, v5}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 129
    const-string p1, "BeZ5p3lQZW5xhR+UW9cv5XsZvUEBMmzl6N8jBoDolx0="

    const-string v3, "oJqmFbQrDZVPU1Lg"

    invoke-static {p1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v2}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 130
    invoke-virtual {v0}, LZ/fc;->g()Z

    move-result p1

    if-nez p1, :cond_6

    .line 131
    iput-boolean v1, p0, LZ/fn;->G:Z

    .line 132
    invoke-virtual {p0}, LZ/fn;->d()V

    return-void

    :cond_5
    :goto_1
    nop

    .line 133
    iput-boolean v1, p0, LZ/fn;->G:Z

    .line 134
    invoke-virtual {p0}, LZ/fn;->d()V

    if-eqz p1, :cond_6

    .line 135
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v0, :cond_6

    .line 136
    iget-object p1, p0, LZ/fn;->a:Landroid/app/Activity;

    const-string v0, "aGPvBCH1M8j0J6QnfViNgga+JkGuFlz3RqwJtcihqbvIwfta7CDyiGqyvTcf8TlJ8/bCsG+py5CTTkzGHQoeCg=="

    const-string v3, "xGRzdEQC0Cu8wMgK"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_6
    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 3

    const-string v0, "qYHNnus7ShczYNdH"

    const-string v1, "aes"

    const-string v2, "n6b6GpbcI3oAdMn3kkLYF0H4grfx1kY2YqfFjBF94gc="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    iput-boolean p2, p0, LZ/fn;->D:Z

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ/tm;

    .line 18
    iget-object v0, p0, LZ/fn;->z:Ljava/util/HashMap;

    .line 19
    iget-object v1, p2, LZ/tm;->a:Ljava/lang/String;

    .line 20
    iget-object v2, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v1, p2, LZ/tm;->e:Z

    if-eqz v1, :cond_0

    .line 23
    iget-object v1, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/tm;

    .line 24
    iget-boolean v1, v1, LZ/tm;->e:Z

    if-nez v1, :cond_0

    .line 25
    iget-object v1, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    nop

    .line 27
    const/4 p1, 0x0

    iput-boolean p1, p0, LZ/fn;->E:Z

    .line 28
    invoke-virtual {p0}, LZ/fn;->c()V

    .line 29
    invoke-virtual {p0}, LZ/fn;->d()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 9
    iget-object v0, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-boolean v0, p0, LZ/fn;->D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LZ/fn;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LZ/fn;->G:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, LZ/fn;->F:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LZ/fn;->E:Z

    .line 12
    const/4 p1, 0x0

    iput-object p1, p0, LZ/fn;->F:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, LZ/fn;->c()V

    .line 14
    invoke-virtual {p0}, LZ/fn;->d()V

    .line 15
    iget-object p1, p0, LZ/fn;->d:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 3
    iget-object v0, p0, LZ/fn;->P:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LZ/fn;->P:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final c()V
    .locals 9

    .line 4
    iget-object v0, p0, LZ/fn;->F:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "aes"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 5
    const-string v4, "fQekvEhXyYHeRZ1D8+Feh+Mdmg4g1nwb2ir0XgVpqDYlQK/xqsfPM/ZpV1w30Sb4"

    const-string v5, "FeOYQO0vfnlBhITE"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v5}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    .line 6
    :goto_0
    iget-object v5, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    .line 7
    iget-object v6, p0, LZ/fn;->A:LZ/bn;

    invoke-virtual {v6}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    iget-object v6, p0, LZ/fn;->p:Landroid/widget/LinearLayout;

    const/16 v7, 0x8

    if-nez v5, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v6, p0, LZ/fn;->J:LZ/di;

    if-nez v5, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v6, p0, LZ/fn;->t:Landroid/widget/LinearLayout;

    if-nez v5, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move v8, v7

    :goto_3
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v6, p0, LZ/fn;->x:Landroid/view/View;

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v5, p0, LZ/fn;->o:Landroid/widget/ProgressBar;

    iget-boolean v6, p0, LZ/fn;->E:Z

    if-eqz v6, :cond_5

    move v7, v3

    :cond_5
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v5, p0, LZ/fn;->n:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    goto :goto_5

    .line 15
    :cond_6
    iget-boolean v4, p0, LZ/fn;->E:Z

    if-eqz v4, :cond_7

    const-string v4, "rff3JRQC0MaBggY4g4wFXe7MPSmdCmhWPEsxcGU5X1OhmivTUmhTDu+Qbx5yAbeu"

    const-string v6, "BRtNaMJGMDHEGrxJ"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    .line 16
    :cond_7
    const-string v4, "o54U85YlcLEqk9CW9G1ibujmvg50FQYd2y7GyTrHvOnQlsALBvfO2oyqJj2irB39"

    const-string v6, "CPCDfVs9sxNe5bv2"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 17
    :goto_5
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_8

    .line 18
    new-instance v1, LZ/fn$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, LZ/fn$$ExternalSyntheticLambda6;-><init>(LZ/fn;)V

    goto :goto_6

    :cond_8
    nop

    .line 19
    :goto_6
    iget-object v0, p0, LZ/fn;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, LZ/fn;->p:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 21
    invoke-virtual {p0}, LZ/fn;->g()V

    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-boolean v0, p0, LZ/fn;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    .line 3
    :goto_0
    iget-boolean v1, p0, LZ/fn;->D:Z

    const/4 v2, 0x0

    const-string v3, "aes"

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LZ/fn;->C:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "PYKtoMsPuF8mKdphhdwLwp4fW9zdVDiVZBE0qQgr/QsJsmwQvGFXwRAoTg87YxxN"

    const-string v4, "k084eFEIblnWEv9V"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 4
    :cond_1
    iget-boolean v1, p0, LZ/fn;->D:Z

    if-eqz v1, :cond_2

    iget-boolean v4, p0, LZ/fn;->C:Z

    if-eqz v4, :cond_2

    const-string v1, "+NICk/inpckvvP5jQMs6lVbroUWHkfQwSkv+w0JDEsW/LCHT0+W4adU3D2zSY+Xa"

    const-string v4, "XfIVzLxEHzbIqNrv"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v4}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 5
    const-string v1, "NI5qjhZj9UU6r0J59ZveuBK+ZLGQFZh666N6uW5z0a6cP0Kmf8Cynp09SvHIr28qdeSyrLfoVUKVC0e3QpbBGg=="

    const-string v4, "GFfb7kct9CKonUfa"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 6
    :cond_3
    const-string v1, "W1saeMBMR/Qs3TKuSOA9e3uWM4vfY/QF2opqJ+8euzrWhGoL8C3bxITs/plwLliS"

    const-string v4, "FgCqpANb65aa011D"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_1
    iget-boolean v4, p0, LZ/fn;->C:Z

    const/4 v5, 0x1

    if-nez v4, :cond_5

    iget-boolean v4, p0, LZ/fn;->D:Z

    if-nez v4, :cond_4

    iget-object v4, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v4, v5

    .line 9
    :goto_3
    iget-object v6, p0, LZ/fn;->s:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    const-string v4, "PBnvzYvWxTju8imVut7oBrusBe8f63SwzRr+8N2akzgPD/0lhP1Ja4H+YvtxE3vV"

    const-string v7, "JxSAY44jGYTWiJWq"

    goto :goto_4

    :cond_6
    const-string v4, "FQ2W4bMAKygEeiQ8R3xSrkJTKxb4F2ZV7HFXxfQvsEaNmbAGijWqOTMmvqIKcOag"

    const-string v7, "dMjOmChaTBJPVtnm"

    :goto_4
    invoke-static {v4, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v7}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v4, p0, LZ/fn;->s:Landroid/widget/TextView;

    iget-object v6, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    iget-boolean v6, p0, LZ/fn;->G:Z

    if-nez v6, :cond_7

    move v6, v5

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    iget-object v4, p0, LZ/fn;->w:Landroid/widget/TextView;

    .line 12
    iget-boolean v6, p0, LZ/fn;->D:Z

    if-eqz v6, :cond_8

    iget-boolean v6, p0, LZ/fn;->C:Z

    if-eqz v6, :cond_8

    const-string v6, "n2Jz5gdaa5V3K8Sv8+nswe+g2Eg8Myewcww+nfIrgvzeK/DH4GVEsh0Qyu73LXnTx7VufvL17q/FkMU8GUMhFw=="

    const-string v7, "33mvQVPHZVr9QOyf"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, LZ/fn;->i:Ljava/lang/String;

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    if-nez v0, :cond_9

    .line 13
    iget-object v3, p0, LZ/fn;->i:Ljava/lang/String;

    goto :goto_6

    .line 14
    :cond_9
    iget-object v6, p0, LZ/fn;->b:LZ/ym;

    sget-object v7, LZ/ym;->d:LZ/ym;

    if-ne v6, v7, :cond_a

    if-ne v0, v5, :cond_a

    const-string v6, "OojxnuaFuco0dwiQas2ZnDNgOkeTAEurvNpDLtWXaTA25PHbrVP4nvsSqR71sRnJ"

    const-string v7, "VGZnKLeSjqpsAs7p"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v6}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    if-ne v6, v7, :cond_b

    .line 15
    const-string v6, "7MGlMX4apkyifuCK4/AvEkhM4FnVFa+zfyprDg/oJpUpfBNSduHb/XZz2YME3ioN"

    const-string v7, "oEV3pjWyas91OC0y"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 16
    :cond_b
    const-string v6, "QiUM6yx9OjS+8FNcSmAGijfMG3GQ+ZR2eXkZZCOkHRFIZn7guO0aYeB9f+1UlFzZ"

    const-string v7, "Rj6ZxI70l4AR9r20"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, LZ/fn;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 17
    :goto_6
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v3, p0, LZ/fn;->w:Landroid/widget/TextView;

    iget-boolean v4, p0, LZ/fn;->D:Z

    if-eqz v4, :cond_c

    iget-boolean v4, p0, LZ/fn;->C:Z

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ". "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v1, p0, LZ/fn;->w:Landroid/widget/TextView;

    iget-boolean v3, p0, LZ/fn;->E:Z

    if-nez v3, :cond_e

    iget-boolean v3, p0, LZ/fn;->G:Z

    if-nez v3, :cond_e

    if-gtz v0, :cond_d

    iget-boolean v0, p0, LZ/fn;->C:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LZ/fn;->D:Z

    if-eqz v0, :cond_e

    :cond_d
    move v2, v5

    :cond_e
    invoke-static {v1, v2}, LZ/fc;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final e()Landroid/widget/TextView;
    .locals 7

    .line 1
    iget-object v0, p0, LZ/fn;->g:LZ/fc;

    iget v1, v0, LZ/fc;->h:I

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    .line 2
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 3
    iget-object v1, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 6
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 7
    iget-object v1, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 9
    iget-object v4, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 11
    iget-object v6, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 13
    iget-object v6, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 15
    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LZ/fn;->F:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "aes"

    if-eqz v0, :cond_1

    const-string v3, "vjeCw31d3QqMGXT5GBJb2bGaOj1eRa4Ecf911mOv/ZmHjrVc3bIDVHICZ2V5R7w1"

    const-string v4, "s0AqXhEpuA6XJhOW"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v4}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 2
    :cond_1
    :goto_0
    const-string v0, "t5s6poBJ8X5LPu6V3UyLXxy+pZCovVnZl6UHnVdSQ8jFfq+otHzfrjLw5Kc8HXoF"

    const-string v3, "G7lO5oX39ZenYMnX"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    iget-object v0, p0, LZ/fn;->g:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LZ/fn;->g:LZ/fc;

    iget-object v2, p0, LZ/fn;->k:Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 5
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 6
    iget v2, p0, LZ/fn;->l:I

    add-int/lit8 v4, v2, -0x1

    iget v5, p0, LZ/fn;->m:I

    mul-int/2addr v4, v5

    sub-int v5, v1, v4

    div-int/2addr v5, v2

    mul-int/2addr v2, v5

    add-int/2addr v2, v4

    sub-int v2, v1, v2

    .line 8
    iget-object v4, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v6, "yQJOzgtvBjGVXe87"

    const-string v7, "aes"

    const-string v8, "ywjqQWhFnky0iDfzsK/fMtUYBYdiOu4qPwau8R76H3v9YEWYATVeMhN+fJmex/W7wrxvCKR6ZvLvjqW9sVBYZfQEkm2ne9LeJdoS2l2IDhA1r541py0yJ/Un9aA9Q+cD"

    invoke-static {v8, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    invoke-virtual {v4}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v6

    if-eq v6, v2, :cond_3

    .line 10
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 11
    iget-object v2, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v2, :cond_5

    move-object v3, v4

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    .line 14
    :cond_6
    iget-object v2, p0, LZ/fn;->g:LZ/fc;

    iget-object v3, p0, LZ/fn;->k:Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 16
    :goto_3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v3

    goto :goto_4

    :cond_7
    move v3, v4

    .line 17
    :goto_4
    iget-object v6, p0, LZ/fn;->x:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_8

    iget-object v6, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_8

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v6, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v0, v6

    goto :goto_5

    .line 20
    :cond_8
    iget-object v6, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/high16 v6, 0x432c0000    # 172.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v6

    .line 24
    :goto_5
    iget-object v6, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 26
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    .line 27
    iget-object v0, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    .line 29
    invoke-static {v2, v0}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 30
    iget-object v2, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, LZ/fn;->l:I

    add-int/2addr v2, v3

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    div-int/2addr v2, v3

    int-to-float v3, v5

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v3, v5

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v3, v5

    .line 31
    invoke-static {v3}, Lni/shikatu/kotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3, v6}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 32
    iget v5, p0, LZ/fn;->m:I

    add-int/2addr v3, v5

    mul-int/2addr v3, v2

    sub-int/2addr v3, v5

    .line 33
    iget-object v2, p0, LZ/fn;->y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-boolean v2, p0, LZ/fn;->E:Z

    if-nez v2, :cond_9

    iget-object v2, p0, LZ/fn;->F:Ljava/lang/String;

    if-eqz v2, :cond_b

    .line 34
    :cond_9
    iget v2, p0, LZ/fn;->m:I

    add-int/2addr v3, v2

    .line 35
    iget-object v2, p0, LZ/fn;->R:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v2}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 36
    invoke-virtual {p0}, LZ/fn;->f()Ljava/lang/String;

    move-result-object v5

    .line 37
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    :cond_a
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v2, v1, v4}, Landroid/view/View;->measure(II)V

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v3, v1

    .line 40
    :cond_b
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 41
    iget-object v1, p0, LZ/fn;->g:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const/high16 v1, 0x434c0000    # 204.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 44
    iget v2, p0, LZ/fn;->M:I

    if-ne v0, v2, :cond_c

    iget v2, p0, LZ/fn;->L:I

    if-ne v1, v2, :cond_c

    :goto_6
    return-void

    .line 45
    :cond_c
    iput v1, p0, LZ/fn;->L:I

    .line 46
    iput v0, p0, LZ/fn;->M:I

    .line 47
    iget-boolean v2, p0, LZ/fn;->N:Z

    if-eqz v2, :cond_d

    move v2, v0

    goto :goto_7

    :cond_d
    move v2, v1

    .line 49
    :goto_7
    iget-boolean v3, p0, LZ/fn;->O:Z

    if-eqz v3, :cond_e

    iget-object v2, p0, LZ/fn;->K:LZ/tn;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1, v0}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 50
    invoke-virtual {p0, v0, v4}, LZ/fn;->a(IZ)V

    return-void

    .line 51
    :cond_e
    iget-object v0, p0, LZ/fn;->P:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v2}, LZ/fn;->a(I)V

    return-void

    .line 52
    :cond_f
    invoke-virtual {p0, v2, v4}, LZ/fn;->a(IZ)V

    return-void
.end method
