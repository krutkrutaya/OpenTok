.class public abstract LZ/on;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "pdbux9WP0uhYXRJM"

    const-string v1, "aes"

    const-string v2, "grD3ZBHU1d/Yj0IbQrgR063HiNLLsdbil780FrzuPyQ="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/app/Activity;)LZ/fc;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    new-instance v1, LZ/fc;

    invoke-direct {v1, v0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 2
    const-string v2, "ts76ILWCDYIoYsGENptD6Gx9538qxrViNKr0kfjoVG7BiTIzyoniSyums+9gThZj"

    const-string v3, "rvMRZIRZ6TzE0u2I"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, v1, LZ/fc;->p:Landroid/widget/ImageView;

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    if-nez v3, :cond_0

    .line 4
    new-instance v3, Landroid/widget/ImageView;

    iget-object v7, v1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v3, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LZ/fc;->p:Landroid/widget/ImageView;

    .line 5
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    const/high16 v7, 0x42ac0000    # 86.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 8
    invoke-direct {v3, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 10
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 11
    iget-object v7, v1, LZ/fc;->o:Landroid/widget/LinearLayout;

    iget-object v8, v1, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v7, v8, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_0
    iget-object v3, v1, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v2, v1, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {v1}, LZ/fc;->d()V

    .line 15
    const-string v2, "S7AJGScafjBbBv0s4suK/1IKyXii6foXmtfxQvaK8fMWn9gWlJOwQ1wwQ/iX6wkK"

    const-string v3, "TIbPesNpLtzDWWtv"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v1

    const-string v2, "lkhk5V2AbXMHYNDBAEFJ35Oi2IJZTfAB7NR4+WuVEHw3Q02C5zXSmG/PigeDtSj1"

    const-string v3, "Y1CWVKXrXwkjXqvi"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v1

    .line 18
    iget-object v2, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 19
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 20
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 21
    invoke-virtual {v2, v6, v3, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    iget-boolean v2, v1, LZ/fc;->d:Z

    if-eqz v2, :cond_1

    .line 23
    iget-object v2, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    int-to-float v3, v3

    .line 25
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 26
    const v7, -0xa8a8a9

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 27
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 28
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    :cond_1
    iget-object v2, v1, LZ/fc;->p:Landroid/widget/ImageView;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 32
    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 33
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 34
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 38
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 39
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 40
    invoke-virtual {v2, v5, v6, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    iget-object v2, v1, LZ/fc;->q:Landroid/widget/TextView;

    .line 42
    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 45
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object v2, v1, LZ/fc;->r:Landroid/widget/TextView;

    .line 47
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 50
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v2, v1, LZ/fc;->r:Landroid/widget/TextView;

    .line 52
    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 54
    invoke-virtual {v1}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 55
    iget-boolean v5, v1, LZ/fc;->d:Z

    if-eqz v5, :cond_2

    const-string v5, "DRuQEd7bHQTQVspm0O0vZlPFEm4o/WznTCa0H7qtAGA="

    const-string v7, "mCw5VgTdX2MkxMPA"

    goto :goto_0

    :cond_2
    const-string v5, "TB9iDBY1khY8TfrxdEYO9bvTZWcyo/pMGz8JXB36Ekg="

    const-string v7, "ozMAdhPt7vISVohd"

    :goto_0
    invoke-static {v5, v7, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 57
    new-instance v7, Landroid/widget/FrameLayout;

    iget-object v8, v1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance v8, LZ/nn;

    invoke-direct {v8, v1, v5}, LZ/nn;-><init>(LZ/fc;Ljava/lang/String;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string v9, "Fqbler2aB/auo12BMroOhz7iAbUIPT/SPEMvcApbemY="

    const-string v12, "P81L3VxlXhTtJUdO"

    invoke-static {v9, v12, v4, v8, v5}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v12, "3eq4edolUP6uXMOEf3S5UnXVpNYFF9VEr1qfBY4U7HQ="

    const-string v13, "F6YDPcPATGtZPp5z"

    invoke-static {v12, v13, v4, v9, v8}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 64
    invoke-virtual {v1, v8}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v8

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 65
    new-instance v14, Landroid/widget/ImageView;

    iget-object v15, v1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v14, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 67
    invoke-virtual {v14, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    const/4 v8, 0x2

    invoke-virtual {v14, v8}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 69
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    const/high16 v16, 0x41a80000    # 21.0f

    invoke-static/range {v16 .. v16}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 71
    const/4 v6, 0x3

    invoke-direct {v15, v3, v10, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 72
    invoke-virtual {v7, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-string v6, "aGu0P7yi9089I/Fzc/z1DCCQWEy24v3KPH1MNurdRn0="

    const-string v14, "oHiCpEUBpFir20MW"

    invoke-static {v6, v14, v4, v3, v5}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-static {v12, v13, v4, v5, v3}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    invoke-virtual {v1, v3}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    .line 78
    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, v1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 79
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 80
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 82
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    invoke-static/range {v16 .. v16}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 84
    const/4 v9, 0x5

    invoke-direct {v3, v6, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 85
    invoke-virtual {v7, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    invoke-virtual {v2, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 91
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    const-string v2, "9iojmuv4VVQbz2C9U9D8yr+eMD6dZ5Z5ItGrWxu1AZSYfKDxN7SjIRsU3i86kA9B"

    const-string v3, "VgjfldHU0ym5dVVB"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/on$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, LZ/on$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2, v3}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    .line 101
    iget-boolean v3, v1, LZ/fc;->d:Z

    if-eqz v3, :cond_3

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_1

    :cond_3
    const/high16 v3, 0x41800000    # 16.0f

    .line 102
    :goto_1
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 105
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 106
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 109
    :goto_2
    iget-object v2, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_4

    .line 110
    iget-object v2, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 111
    iget-object v5, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 112
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 114
    :cond_4
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 115
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 116
    invoke-virtual {v2, v8}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 117
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    iget-object v0, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 120
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 121
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static a(LZ/fc;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 9

    .line 138
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 139
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 140
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    const/high16 v3, 0x43830000    # 262.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 143
    iget-boolean v3, p0, LZ/fc;->d:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    const v3, -0xd5d5d6

    goto :goto_0

    :cond_0
    move v3, v4

    .line 144
    :goto_0
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v2, v2

    .line 145
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 146
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 147
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 148
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 151
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 152
    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 153
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 154
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    const/4 p1, 0x2

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 156
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    const/high16 v3, 0x433a0000    # 186.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 158
    invoke-direct {p1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    invoke-virtual {v1, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    iget p1, p0, LZ/fc;->h:I

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {p0, v3, v2, p1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p1

    .line 163
    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    const-string v6, "j5N9E9ddG/3tjFfVCwNvec2BKO6K1JL5GJ6c+CiB3o4="

    const-string v7, "kjoYdrbvQuOfHZXl"

    const-string v8, "aes"

    invoke-static {v6, v7, v8, v5, p2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 166
    const-string v6, "8Fwo4Ge9GgOAP/tBMaCpil9UEUXMYRNY09EM33nfCkQ="

    const-string v7, "0XZpbCRPqeZMDZ5s"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 168
    invoke-virtual {v1, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 172
    invoke-virtual {p1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget p1, p0, LZ/fc;->i:I

    invoke-virtual {p0, v3, v0, p1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p0

    .line 174
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    const-string v0, "bpxRw9dRPOjocEbFGE3S/zulHBU60KoQgzGSyqdWaYE="

    const-string v2, "UhT6ZuT0wYP4R74x"

    invoke-static {v0, v2, v8, p1, p2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 177
    const-string p2, "qe0IhRaZORBiDCWwloJ5OXeycT3A761d1XusjSIVmW0="

    const-string v0, "uJWnGIqtza6MGLIg"

    invoke-static {p2, v0, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 179
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 183
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "yGSFz+6Wmqr8sv7xRdGUCJsZlkPPFTAGvvPCTW+c0Qqt4F2S1oB+1G+sbdxMAAvw"

    const-string v2, "hcHNlIbmOz3ZBxRU"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v2, LZ/qs;->a:LZ/pp;

    invoke-virtual {v2}, LZ/pp;->a()LZ/sp;

    move-result-object v2

    .line 3
    const-string v4, "bDXxfU6ap7H9+TCvX/K0h5+YQGm9JnZW9eqpSj/gID4="

    const-string v5, "wr21FgM4hEVEPSzh"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hzEAfJF2Bi8X+74Zg1+Ki1V74IgTJqNMLCHPGDxNdzkjxHfXBhAse/ExhtTlI05/3HbAOK7qu4vl21+rxT2+rQ=="

    const-string v6, "bRFF4unQrh2IiTLd"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, LZ/sp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "bCWxN1gjJxmIs+LUbfA9AQoU23Idwx4mmyRnr/PDIjXsB56uhivIRFf0CsF0kiOygbP/hZGQCjDmg8+bQkiamw=="

    const-string v2, "e7CosvTEDojUMcMW"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    const-string v0, "v98wX1ZX2arqf0RRC4UJX4EDq+x0gRu6kHOL++FhKSX7cOJhxeEm1Nfu/z4UVyKW"

    const-string v1, "p0Mtf9f7QQvqZUNu"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
