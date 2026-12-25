.class public final LZ/an;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/gn;

.field public final b:Landroid/view/View;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:I

.field public g:LZ/tm;

.field public h:Z

.field public final synthetic i:LZ/fn;

.field public final j:Landroid/graphics/drawable/Drawable;

.field public final k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(LZ/fn;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, LZ/an;->i:LZ/fn;

    .line 2
    iget-object v2, v1, LZ/fn;->a:Landroid/app/Activity;

    .line 3
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v2, v1, LZ/fn;->g:LZ/fc;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    int-to-float v3, v3

    .line 7
    new-instance v4, LZ/gn;

    .line 8
    iget-object v5, v1, LZ/fn;->g:LZ/fc;

    .line 9
    const-string v6, "5lCUvKsFMTt8t1YKCD1F4iuYDeXyakSzHd0cqeuQktBOESXb8i4W6FBhW6R1ZcJz"

    const-string v7, "pUdFD5n3BPkjXuRG"

    const-string v8, "aes"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v4, v5}, LZ/gn;-><init>(LZ/fc;)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v6, -0x67000000

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, v0, LZ/an;->a:LZ/gn;

    .line 10
    new-instance v5, Landroid/view/View;

    .line 11
    iget-object v6, v1, LZ/fn;->a:Landroid/app/Activity;

    .line 12
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 15
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16
    iget-object v9, v1, LZ/fn;->g:LZ/fc;

    .line 17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    .line 19
    iget v11, v1, LZ/fn;->j:I

    .line 20
    invoke-virtual {v6, v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 21
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iput-object v5, v0, LZ/an;->b:Landroid/view/View;

    .line 23
    iget-object v6, v1, LZ/fn;->v:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    iput-object v6, v0, LZ/an;->c:Landroid/graphics/drawable/Drawable;

    .line 25
    iget-object v6, v1, LZ/fn;->H:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v6, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v10

    :goto_1
    iput-object v6, v0, LZ/an;->j:Landroid/graphics/drawable/Drawable;

    .line 27
    new-instance v6, Landroid/widget/ImageView;

    .line 28
    iget-object v11, v1, LZ/fn;->a:Landroid/app/Activity;

    .line 29
    invoke-direct {v6, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    const/4 v12, 0x2

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 32
    iput-object v6, v0, LZ/an;->k:Landroid/widget/ImageView;

    .line 36
    new-instance v13, Landroid/widget/ImageView;

    .line 37
    iget-object v14, v1, LZ/fn;->a:Landroid/app/Activity;

    .line 38
    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 40
    iget-object v11, v1, LZ/fn;->I:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v11, :cond_2

    .line 41
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object v11, v10

    :goto_2
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object v11, v1, LZ/fn;->g:LZ/fc;

    .line 43
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    .line 45
    new-instance v14, Landroid/graphics/drawable/InsetDrawable;

    .line 46
    new-instance v15, Landroid/graphics/drawable/RippleDrawable;

    .line 47
    const v16, 0x33ffffff

    move/from16 v17, v9

    invoke-static/range {v16 .. v16}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    iget-object v7, v1, LZ/fn;->g:LZ/fc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    int-to-float v7, v7

    .line 49
    move/from16 v18, v2

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50
    const v12, 0x1fffffff

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 51
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 52
    invoke-direct {v15, v9, v2, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 53
    invoke-direct {v14, v15, v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    iget-object v2, v1, LZ/fn;->g:LZ/fc;

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static/range {v18 .. v18}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 57
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    iget-object v2, v1, LZ/fn;->g:LZ/fc;

    .line 59
    const/high16 v7, 0x41600000    # 14.0f

    const/4 v9, 0x1

    const/4 v11, -0x1

    invoke-virtual {v2, v7, v9, v11}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v2

    .line 60
    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 61
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 62
    iput-object v2, v0, LZ/an;->d:Landroid/widget/TextView;

    .line 63
    iget-object v12, v1, LZ/fn;->g:LZ/fc;

    .line 64
    const v14, -0x4c000001

    move/from16 v15, v18

    invoke-virtual {v12, v15, v9, v14}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v12

    .line 65
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 66
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 67
    iput-object v12, v0, LZ/an;->e:Landroid/widget/TextView;

    .line 76
    new-instance v7, Landroid/widget/AbsListView$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v7, v11, v14}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    iget-object v7, v1, LZ/fn;->g:LZ/fc;

    .line 78
    iget v7, v7, LZ/fc;->g:I

    .line 79
    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 80
    invoke-virtual {v15, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 81
    invoke-virtual {v15, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 82
    invoke-virtual {v0, v15}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 84
    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 85
    invoke-virtual {v0, v9}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 86
    new-instance v7, Landroid/graphics/drawable/RippleDrawable;

    const v15, 0x28ffffff

    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v15

    .line 87
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 88
    invoke-virtual {v14, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 89
    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 90
    invoke-direct {v7, v15, v10, v14}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    iget-object v3, v1, LZ/fn;->g:LZ/fc;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 95
    new-instance v4, Landroid/widget/LinearLayout;

    .line 96
    iget-object v7, v1, LZ/fn;->a:Landroid/app/Activity;

    .line 97
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setImportantForAccessibility(I)V

    .line 100
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 102
    const/high16 v14, -0x74000000

    const/4 v15, 0x0

    filled-new-array {v15, v14}, [I

    move-result-object v14

    .line 103
    invoke-direct {v7, v10, v14}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    iget-object v7, v1, LZ/fn;->g:LZ/fc;

    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v7, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    invoke-virtual {v4, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    iget-object v2, v1, LZ/fn;->g:LZ/fc;

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 111
    iget-object v7, v1, LZ/fn;->g:LZ/fc;

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static/range {v17 .. v17}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 114
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v7, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {v4, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x50

    const/4 v10, -0x2

    invoke-direct {v2, v11, v10, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    iget-object v4, v1, LZ/fn;->g:LZ/fc;

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 122
    iget-object v7, v1, LZ/fn;->g:LZ/fc;

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 125
    const v7, 0x800035

    invoke-direct {v2, v5, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 126
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 127
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 128
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    iget-object v3, v1, LZ/fn;->g:LZ/fc;

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 136
    iget-object v5, v1, LZ/fn;->g:LZ/fc;

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 139
    const/16 v5, 0x11

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    const-string v2, "ZCDLm/YxJfAUxv95l8E/oGybI3TXsuyGC4A+9rum0p4ePWwD+JaivPfI2MglQMK8"

    const-string v3, "26gNdBC1zFZe62NN"

    invoke-static {v2, v3, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    .line 141
    invoke-static {v2, v3}, LZ/fn;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 142
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 143
    invoke-virtual {v13, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 144
    new-instance v2, LZ/an$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v0}, LZ/an$$ExternalSyntheticLambda0;-><init>(LZ/fn;LZ/an;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    new-instance v2, LZ/an$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, v0}, LZ/an$$ExternalSyntheticLambda1;-><init>(LZ/fn;LZ/an;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final a(LZ/fn;LZ/an;Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p1, LZ/an;->f:I

    .line 2
    iget-object p2, p0, LZ/fn;->y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ/tm;

    .line 4
    iget-object p2, p2, LZ/tm;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    iget-object v0, p0, LZ/fn;->J:LZ/di;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_2

    .line 7
    iget-object v0, p0, LZ/fn;->J:LZ/di;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LZ/fn;->J:LZ/di;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, LZ/an;

    if-eqz v0, :cond_1

    check-cast p1, LZ/an;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 8
    iget-boolean v0, p0, LZ/fn;->C:Z

    iget-object v1, p0, LZ/fn;->B:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v0

    .line 9
    invoke-virtual {p1, p2}, LZ/an;->a(Z)V

    .line 10
    :cond_2
    invoke-virtual {p0}, LZ/fn;->d()V

    return-void
.end method

.method public static final b(LZ/fn;LZ/an;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, LZ/fn;->c:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 2
    iget-object p0, p0, LZ/fn;->y:Ljava/util/ArrayList;

    .line 3
    iget p1, p1, LZ/an;->f:I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "WIQJUsOfve451Ngm"

    const-string v0, "aes"

    const-string v1, "rMI2pweWwlQ6spKq9i1h/R+x5sVWqrAq7sIYR3Om90g="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {p2, p0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 11
    iput-boolean p1, p0, LZ/an;->h:Z

    .line 12
    iget-object v0, p0, LZ/an;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, LZ/an;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget-object p1, p0, LZ/an;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    iget-object p1, p0, LZ/an;->c:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    const-string v0, "XJxDqcOTyXGh0dwy"

    const-string v1, "aes"

    const-string v2, "5NfY3wNi7OdMXnJ5QrwtI/F/50KbucHlSMqkzprjPsA="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 3
    iget-boolean v0, p0, LZ/an;->h:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p2, v0

    .line 2
    invoke-static {p2}, Lni/shikatu/kotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
