.class public final LZ/jo;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public A:[S

.field public B:I

.field public C:I

.field public D:I

.field public E:F

.field public F:I

.field public G:I

.field public H:F

.field public I:Z

.field public J:Z

.field public volatile K:Z

.field public L:Ljava/util/concurrent/Future;

.field public M:Landroid/media/AudioTrack;

.field public N:I

.field public O:Landroid/media/AudioManager;

.field public final P:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final Q:Ljava/lang/Runnable;

.field public final R:Ljava/lang/Runnable;

.field public final a:Landroid/app/Activity;

.field public final b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final c:Ljava/lang/String;

.field public final d:LZ/fc;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Landroid/widget/FrameLayout;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public o:Landroid/widget/FrameLayout;

.field public final p:[Landroid/widget/TextView;

.field public q:LZ/lo;

.field public r:Landroid/widget/FrameLayout;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    const/4 v2, 0x5

    new-array v2, v2, [Landroid/widget/TextView;

    iput-object v2, v0, LZ/jo;->p:[Landroid/widget/TextView;

    .line 34
    iput-object v1, v0, LZ/jo;->a:Landroid/app/Activity;

    .line 35
    move-object/from16 v2, p2

    iput-object v2, v0, LZ/jo;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 36
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LZ/jo;->c:Ljava/lang/String;

    .line 37
    new-instance v2, LZ/fc;

    invoke-direct {v2, v1}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 38
    iput-object v2, v0, LZ/jo;->d:LZ/fc;

    .line 39
    iget v3, v2, LZ/fc;->e:I

    iput v3, v0, LZ/jo;->e:I

    .line 40
    iget-boolean v4, v2, LZ/fc;->d:Z

    const v5, 0xffffff

    if-eqz v4, :cond_0

    and-int v4, v3, v5

    const/high16 v5, 0x29000000

    or-int/2addr v4, v5

    goto :goto_1

    :cond_0
    and-int v4, v3, v5

    const v5, 0xfe2b54

    if-eq v4, v5, :cond_2

    const v5, 0xfe2c55

    if-ne v4, v5, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v5

    const v6, 0x436a999a    # 234.6f

    add-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 42
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    .line 43
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v5

    add-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 44
    invoke-static {v4, v7, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v4, -0xf0d

    .line 45
    :goto_1
    iput v4, v0, LZ/jo;->f:I

    .line 46
    iget-boolean v4, v2, LZ/fc;->d:Z

    if-eqz v4, :cond_3

    const v5, -0xc5c5c4

    goto :goto_2

    :cond_3
    const v5, -0xb0b0a

    :goto_2
    iput v5, v0, LZ/jo;->g:I

    if-eqz v4, :cond_4

    const v5, -0x51514e

    goto :goto_3

    :cond_4
    const v5, -0x91918d

    .line 47
    :goto_3
    iput v5, v0, LZ/jo;->h:I

    if-eqz v4, :cond_5

    const v6, -0x71716d

    goto :goto_4

    :cond_5
    const v6, -0x676761

    .line 48
    :goto_4
    iput v6, v0, LZ/jo;->i:I

    const/4 v6, -0x1

    if-eqz v4, :cond_6

    move v4, v6

    goto :goto_5

    :cond_6
    const v4, -0xe9e7dd

    .line 49
    :goto_5
    iput v4, v0, LZ/jo;->j:I

    .line 51
    new-instance v4, LZ/jo$$ExternalSyntheticLambda8;

    invoke-direct {v4, v0}, LZ/jo$$ExternalSyntheticLambda8;-><init>(LZ/jo;)V

    iput-object v4, v0, LZ/jo;->Q:Ljava/lang/Runnable;

    .line 52
    new-instance v4, LZ/jo$$ExternalSyntheticLambda9;

    invoke-direct {v4, v0}, LZ/jo$$ExternalSyntheticLambda9;-><init>(LZ/jo;)V

    iput-object v4, v0, LZ/jo;->P:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 53
    new-instance v4, LZ/jo$$ExternalSyntheticLambda10;

    invoke-direct {v4, v0}, LZ/jo$$ExternalSyntheticLambda10;-><init>(LZ/jo;)V

    iput-object v4, v0, LZ/jo;->R:Ljava/lang/Runnable;

    .line 55
    invoke-virtual {v2}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 56
    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 57
    const/16 v8, 0x10

    invoke-static {v4, v8}, LZ/mo;->a(Landroid/widget/LinearLayout;I)V

    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    .line 60
    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 62
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 66
    iget v10, v2, LZ/fc;->h:I

    invoke-virtual {v2, v9, v7, v10}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v10

    .line 67
    const-string v11, "PNAY6Fz62cCaTMaVq3Tn395fmNQwLmtujT4E2NNTl7Q="

    const-string v12, "H4aoU73KskuElaZF"

    const-string v13, "aes"

    invoke-static {v11, v12, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    const/16 v11, 0x11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 69
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v12, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    invoke-virtual {v8, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-boolean v10, v2, LZ/fc;->d:Z

    if-eqz v10, :cond_7

    iget v10, v2, LZ/fc;->i:I

    goto :goto_6

    :cond_7
    const v10, -0x85857e

    :goto_6
    const/high16 v12, 0x41600000    # 14.0f

    const/4 v15, 0x0

    invoke-virtual {v2, v12, v15, v10}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v10

    .line 73
    move/from16 p2, v9

    const-string v9, "cAh5KZK90C0o38M6OOe3PJ6U+cblKdKzmyZ41AeUns0="

    const-string v12, "0D02EDIPwhUDouZd"

    invoke-static {v9, v12, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 75
    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    int-to-float v9, v9

    .line 76
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v10, v9, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 77
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v16 .. v16}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    .line 79
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 80
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 82
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, LZ/jo;->k:Landroid/widget/FrameLayout;

    .line 85
    iget v9, v2, LZ/fc;->g:I

    .line 86
    invoke-static/range {p2 .. p2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    int-to-float v10, v10

    .line 87
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 88
    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 89
    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 90
    invoke-virtual {v8, v12}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    const/high16 v9, 0x43100000    # 144.0f

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    .line 92
    invoke-virtual {v8, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 93
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 95
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 96
    invoke-static/range {p2 .. p2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    move/from16 v17, v10

    invoke-static/range {p2 .. p2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    invoke-static/range {v17 .. v17}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 97
    invoke-virtual {v9, v7, v12, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    new-instance v6, Landroid/widget/ProgressBar;

    const/4 v7, 0x0

    const v10, 0x1010079

    invoke-direct {v6, v1, v7, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 100
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 101
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    invoke-static/range {v17 .. v17}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    invoke-static/range {v17 .. v17}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 103
    invoke-direct {v1, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v2, v1, v15, v5}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, LZ/jo;->n:Landroid/widget/TextView;

    .line 106
    const-string v3, "+yshKEJxpAiTjKeEqvee5rPO12vCo4GWZ/IbhBnvrWY="

    const-string v5, "j5DZLIzEpDh1cYpX"

    invoke-static {v3, v5, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v1, v0, LZ/jo;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    invoke-static/range {v16 .. v16}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 110
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 111
    iget-object v3, v0, LZ/jo;->n:Landroid/widget/TextView;

    invoke-virtual {v9, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    invoke-virtual {v4, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    iget v1, v2, LZ/fc;->e:I

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3, v15, v1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v1

    .line 116
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 117
    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iput-object v1, v0, LZ/jo;->l:Landroid/widget/TextView;

    .line 119
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 121
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    const-string v1, "ERLfJNXqie3qwdhCeUSb4DM4KTqmfCNlyAhy8LeYO6M="

    const-string v3, "HitIAfHxbOXjwvKa"

    invoke-static {v1, v3, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LZ/jo$$ExternalSyntheticLambda11;

    invoke-direct {v3, v0}, LZ/jo$$ExternalSyntheticLambda11;-><init>(LZ/jo;)V

    invoke-virtual {v2, v1, v3}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, LZ/jo;->m:Landroid/widget/TextView;

    .line 124
    invoke-virtual {v1, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 125
    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_8

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    invoke-static/range {p2 .. p2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 129
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 132
    :cond_8
    new-instance v1, LZ/jo$$ExternalSyntheticLambda12;

    invoke-direct {v1, v0}, LZ/jo$$ExternalSyntheticLambda12;-><init>(LZ/jo;)V

    .line 133
    iput-object v1, v2, LZ/fc;->x:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/ImageView;
    .locals 6

    .line 32
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    iget-object v1, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 36
    iget-object v3, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 38
    iget-object v4, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 40
    iget-object v5, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 42
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p2, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {p2, p1}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 46
    iget p2, p0, LZ/jo;->h:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    nop

    .line 49
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 51
    iget-object p1, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    int-to-float p1, p1

    .line 53
    iget-object p2, p0, LZ/jo;->d:LZ/fc;

    iget p2, p2, LZ/fc;->m:I

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, LZ/mo;->a(FII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    new-instance p1, LZ/jo$$ExternalSyntheticLambda20;

    invoke-direct {p1, p3}, LZ/jo$$ExternalSyntheticLambda20;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final a()V
    .locals 15

    .line 56
    iget-object v0, p0, LZ/jo;->d:LZ/fc;

    iget-boolean v0, v0, LZ/fc;->d:Z

    if-eqz v0, :cond_0

    const v0, -0xc5c5c4

    goto :goto_0

    :cond_0
    const v0, -0xe9e7dd

    .line 57
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    .line 58
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    iget-object v1, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v3, p0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 64
    iget-object v4, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    int-to-float v4, v4

    .line 66
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 67
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 68
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 69
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object v4, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 72
    iget-object v6, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 74
    invoke-virtual {v1, v5, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    iget-object v5, p0, LZ/jo;->d:LZ/fc;

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v2, v7}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v5

    .line 77
    const-string v8, "8xrMi5IV236Wsgq2Lr+t0knmDGS4Cqs06QBJn0Mms7U="

    const-string v9, "4kiS9rsKhhiKt4cs"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v8, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    .line 80
    iget-object v11, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    .line 82
    iget-object v13, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v13

    .line 84
    iget-object v14, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    .line 86
    invoke-virtual {v5, v9, v12, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 87
    const/16 v9, 0x11

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    .line 89
    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 90
    iget-object v12, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    int-to-float v12, v12

    .line 92
    const v13, 0x33ffffff

    invoke-static {v12, v3, v13}, LZ/mo;->a(FII)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    new-instance v12, LZ/jo$$ExternalSyntheticLambda0;

    invoke-direct {v12, p0}, LZ/jo$$ExternalSyntheticLambda0;-><init>(LZ/jo;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    new-instance v5, Landroid/view/View;

    iget-object v12, p0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v5, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 97
    iget-object v12, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    int-to-float v12, v12

    .line 99
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 100
    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 101
    invoke-virtual {v14, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 102
    invoke-virtual {v5, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v14, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 105
    iget-object v14, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    .line 107
    invoke-direct {v12, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    iget-object v4, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v4, v6, v2, v7}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v4

    .line 110
    const-string v5, "XJD3xLg14v8xRT9BxeJA4boVWNNLhSsQyJ9W1Ez6zoM="

    const-string v7, "8XZbVies5Snvit9u"

    invoke-static {v5, v7, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v5, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 113
    iget-object v7, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 115
    iget-object v12, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    .line 117
    iget-object v14, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    .line 119
    invoke-virtual {v4, v5, v7, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 120
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 122
    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 123
    iget-object v2, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v2, v2

    .line 125
    invoke-static {v2, v3, v13}, LZ/mo;->a(FII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    new-instance v2, LZ/jo$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, LZ/jo$$ExternalSyntheticLambda1;-><init>(LZ/jo;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    iget-object v2, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LZ/jo;->z:Landroid/widget/ImageView;

    .line 133
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 134
    iget-object v1, p0, LZ/jo;->d:LZ/fc;

    const-string v2, "MVxqnxteIvs6TbRp5QRKH9eZ5wPEAOa/QxPL5Y1FTeM1mDfUuJvgaB19vXYNIUi1"

    const-string v3, "mrW4GRV791AB0YK1"

    invoke-static {v2, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 136
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    iget-object v0, p0, LZ/jo;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    :cond_1
    iget-object v0, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/jo;->z:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 141
    iget-object v4, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 143
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 145
    iget v0, p0, LZ/jo;->F:I

    const/4 v1, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    if-ne v0, v1, :cond_0

    iget v0, p0, LZ/jo;->C:I

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 146
    iget v0, p0, LZ/jo;->D:I

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    iget v0, p0, LZ/jo;->C:I

    iget v1, p0, LZ/jo;->D:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    .line 147
    :goto_0
    iput p1, p0, LZ/jo;->G:I

    .line 148
    invoke-virtual {p0}, LZ/jo;->w()F

    move-result p1

    mul-float/2addr v2, p1

    sub-float/2addr v0, v2

    .line 149
    iget v1, p0, LZ/jo;->B:I

    int-to-float v1, v1

    sub-float/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 150
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 151
    iput p1, p0, LZ/jo;->H:F

    .line 152
    invoke-virtual {p0}, LZ/jo;->v()V

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LZ/jo;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    const v1, 0x927c0

    if-le v0, v1, :cond_0

    .line 2
    sget-object p1, LZ/mo;->b:Landroid/os/Handler;

    new-instance p2, LZ/jo$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0}, LZ/jo$$ExternalSyntheticLambda14;-><init>(LZ/jo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, LZ/jo;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    new-instance v1, LZ/jo$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, LZ/jo$$ExternalSyntheticLambda15;-><init>(LZ/jo;)V

    invoke-static {v0, v1}, LZ/wo;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/util/function/BooleanSupplier;)[S

    move-result-object v0

    .line 6
    sget-object v1, LZ/mo;->b:Landroid/os/Handler;

    new-instance v2, LZ/jo$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, v0, p1, p2}, LZ/jo$$ExternalSyntheticLambda16;-><init>(LZ/jo;[SJ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    move-exception p1

    .line 8
    iget-boolean p2, p0, LZ/jo;->K:Z

    if-nez p2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    const-string p2, "Vnz4MBTpp6mYj8TJ"

    const-string v0, "aes"

    const-string v1, "q60TI4SJg1mfZl1VjCwaMUNDnaMfguzq6lNIR+x6rzTkk6qXkCmdwFUMTdSw5gqA"

    invoke-static {v1, p2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {v0, p2, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    sget-object p1, LZ/mo;->b:Landroid/os/Handler;

    new-instance p2, LZ/jo$$ExternalSyntheticLambda17;

    invoke-direct {p2, p0}, LZ/jo$$ExternalSyntheticLambda17;-><init>(LZ/jo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 0

    .line 144
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LZ/jo;->c(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 185
    iget-boolean v0, p0, LZ/jo;->K:Z

    if-eqz v0, :cond_0

    return-void

    .line 186
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/jo;->J:Z

    .line 187
    iget-object v1, p0, LZ/jo;->q:LZ/lo;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 188
    :cond_1
    iget-object v1, p0, LZ/jo;->m:Landroid/widget/TextView;

    const-string v2, "jX7Y3QnIzYTigr4d"

    const-string v3, "aes"

    const-string v4, "LE7vxgc/DHhrnP+k4aYvseOtMjx+bwnJvYwamdFhH80="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    iget-object v1, p0, LZ/jo;->l:Landroid/widget/TextView;

    invoke-static {p1}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object p1, p0, LZ/jo;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    invoke-virtual {p0}, LZ/jo;->v()V

    return-void
.end method

.method public final a([SIIJ)V
    .locals 0

    .line 153
    :try_start_0
    invoke-static {p1, p2, p3}, LZ/uo;->a([SII)LZ/to;

    move-result-object p1

    .line 154
    invoke-static {p1}, LZ/uo;->a(LZ/to;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 155
    sget-object p1, LZ/mo;->b:Landroid/os/Handler;

    new-instance p2, LZ/jo$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, LZ/jo$$ExternalSyntheticLambda2;-><init>(LZ/jo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 158
    :cond_0
    iget-boolean p2, p0, LZ/jo;->K:Z

    if-nez p2, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_0

    .line 159
    :cond_1
    invoke-static {}, LZ/so;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 p3, 0x20

    if-lt p2, p3, :cond_2

    .line 160
    sget-object p1, LZ/mo;->b:Landroid/os/Handler;

    new-instance p2, LZ/jo$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, LZ/jo$$ExternalSyntheticLambda3;-><init>(LZ/jo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 163
    :cond_2
    iget-object p2, p0, LZ/jo;->c:Ljava/lang/String;

    invoke-static {p2, p4, p5, p1}, LZ/so;->a(Ljava/lang/String;JLZ/to;)V

    .line 164
    const-class p1, LZ/qo;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :try_start_1
    sget-object p2, LZ/qo;->a:Landroid/os/Handler;

    .line 166
    const/4 p2, 0x1

    invoke-static {p2}, LZ/so;->a(Z)V

    .line 167
    sget-object p3, LZ/qo;->n:Ljava/util/concurrent/Future;

    if-eqz p3, :cond_3

    invoke-interface {p3, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 168
    :cond_3
    sget-object p3, LZ/qo;->a:Landroid/os/Handler;

    sget-object p4, LZ/qo;->o:Ljava/lang/Runnable;

    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 169
    const-string p3, ""

    sput-object p3, LZ/qo;->l:Ljava/lang/String;

    .line 170
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    :try_start_2
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 172
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 173
    iget-boolean p1, p1, LZ/bc;->d:Z

    if-nez p1, :cond_4

    .line 174
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, p2}, LZ/bc;->a(Z)V

    .line 175
    :cond_4
    invoke-static {}, LZ/ns;->b()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p3, "oyhnwFoGzUjSMEkIjueh1CZPX3AXE3Rgu4BLVRIZgiE="

    const-string p4, "zsouEfAAuTJziqSv"

    const-string p5, "aes"

    invoke-static {p3, p4, p5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    .line 176
    invoke-static {}, LZ/ns;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 177
    :cond_5
    invoke-static {}, LZ/cn;->b()V

    .line 179
    :cond_6
    sget-object p1, LZ/mo;->b:Landroid/os/Handler;

    new-instance p2, LZ/jo$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, LZ/jo$$ExternalSyntheticLambda4;-><init>(LZ/jo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 167
    :catchall_0
    move-exception p2

    .line 180
    monitor-exit p1

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    :catch_0
    move-exception p1

    .line 181
    iget-boolean p2, p0, LZ/jo;->K:Z

    if-nez p2, :cond_7

    .line 182
    const-string p2, "+4ewW5tFhKYu6558/rEbhtqdccxXG4D7uvgU7vsPwr/8xIyl2iAuR4U/8D7X3h2y"

    const-string p3, "LbpA0u8OKU2Y8UBy"

    const-string p4, "aes"

    invoke-static {p2, p3, p4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, LZ/g7;->a:Ljava/lang/Object;

    .line 183
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    invoke-static {p3, p2, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    sget-object p1, LZ/mo;->b:Landroid/os/Handler;

    new-instance p2, LZ/jo$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, LZ/jo$$ExternalSyntheticLambda5;-><init>(LZ/jo;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_0
    return-void
.end method

.method public final a([SJ)V
    .locals 4

    .line 12
    iget-boolean v0, p0, LZ/jo;->K:Z

    if-nez v0, :cond_1

    .line 13
    iput-object p1, p0, LZ/jo;->A:[S

    .line 14
    array-length p1, p1

    sget-object v0, LZ/uo;->a:[I

    int-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    const-wide v2, 0x40c5888000000000L    # 11025.0

    div-double/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    long-to-int p1, v0

    iput p1, p0, LZ/jo;->B:I

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    .line 18
    const-string p1, "9FutF5zXKKkSGydL"

    const-string p2, "aes"

    const-string p3, "+4jlzl1NxTw78k10zjr9YwD7kgsU4TsMyOGkh/aWMx0="

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ/jo;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    sub-int/2addr p1, v0

    .line 21
    div-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LZ/jo;->C:I

    .line 22
    iget p3, p0, LZ/jo;->B:I

    add-int/lit8 p1, p1, 0x64

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LZ/jo;->D:I

    .line 23
    iget p1, p0, LZ/jo;->C:I

    int-to-float p1, p1

    iput p1, p0, LZ/jo;->E:F

    .line 24
    iput p2, p0, LZ/jo;->F:I

    .line 25
    iput p2, p0, LZ/jo;->G:I

    .line 26
    const/4 p1, 0x0

    iput p1, p0, LZ/jo;->H:F

    .line 28
    iget-object p1, p0, LZ/jo;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    iget-object p1, p0, LZ/jo;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LZ/jo;->b()Landroid/widget/FrameLayout;

    move-result-object p2

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    invoke-virtual {p0}, LZ/jo;->v()V

    :cond_1
    return-void
.end method

.method public final b()Landroid/widget/FrameLayout;
    .locals 26

    .line 19
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, v0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LZ/jo;->o:Landroid/widget/FrameLayout;

    .line 20
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 21
    iget-object v1, v0, LZ/jo;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v3, v0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    iget-object v4, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 27
    iget-object v6, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 29
    iget-object v7, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 31
    iget-object v8, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    .line 33
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    const/16 v5, 0x8

    invoke-static {v1, v5}, LZ/mo;->a(Landroid/widget/LinearLayout;I)V

    .line 35
    iget-object v6, v0, LZ/jo;->o:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v7, v0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    move v10, v2

    :goto_0
    const/4 v11, 0x5

    const/4 v12, 0x4

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v14, 0x11

    if-ge v10, v11, :cond_2

    .line 43
    iget-object v11, v0, LZ/jo;->d:LZ/fc;

    iget v15, v0, LZ/jo;->i:I

    invoke-virtual {v11, v4, v2, v15}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v11

    .line 44
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    if-nez v10, :cond_0

    const v14, 0x800003

    goto :goto_1

    :cond_0
    if-ne v10, v12, :cond_1

    const v14, 0x800005

    .line 45
    :cond_1
    :goto_1
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 46
    iget-object v12, v0, LZ/jo;->p:[Landroid/widget/TextView;

    aput-object v11, v12, v10

    .line 47
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v14, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, Lcom/windukk/mod/Main;->a(F)I

    move-result v14

    .line 49
    invoke-direct {v12, v2, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 51
    :cond_2
    iget-object v10, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    invoke-virtual {v1, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object v6, v0, LZ/jo;->d:LZ/fc;

    const-string v10, "DlJ0O1HvZwsC5YvnrIp3qoEkGGqt2mdU0K6ucsbQpGzVwwbiU+NB0BLIw8yN5nSO"

    const-string v11, "FdQPrVf5fAFEgc6Q"

    const-string v15, "aes"

    invoke-static {v10, v11, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v23

    .line 57
    iget-object v6, v0, LZ/jo;->d:LZ/fc;

    const-string v10, "un3YFVb9XKx+/WVHJmB37c0ae/TclLOkqpcYBGpfvn/1J1tM3lVIfztJHAKbI4iJ"

    const-string v11, "FeK5JjiCEZERYXwZ"

    invoke-static {v10, v11, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v24

    .line 58
    new-instance v16, LZ/lo;

    iget-object v6, v0, LZ/jo;->a:Landroid/app/Activity;

    iget-object v10, v0, LZ/jo;->A:[S

    iget v11, v0, LZ/jo;->B:I

    iget-object v12, v0, LZ/jo;->d:LZ/fc;

    iget-boolean v12, v12, LZ/fc;->d:Z

    iget v9, v0, LZ/jo;->e:I

    iget v13, v0, LZ/jo;->f:I

    new-instance v4, LZ/pn;

    invoke-direct {v4, v0}, LZ/pn;-><init>(LZ/jo;)V

    move-object/from16 v25, v4

    move-object/from16 v17, v6

    move/from16 v21, v9

    move-object/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v22, v13

    invoke-direct/range {v16 .. v25}, LZ/lo;-><init>(Landroid/content/Context;[SIZIILandroid/graphics/drawable/BitmapDrawable;Landroid/graphics/drawable/BitmapDrawable;LZ/pn;)V

    move-object/from16 v4, v16

    iput-object v4, v0, LZ/jo;->q:LZ/lo;

    .line 89
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v0, LZ/jo;->d:LZ/fc;

    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    .line 92
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 93
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v6, v0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 101
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v9, v0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v6, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 104
    invoke-static {v6, v5}, LZ/mo;->a(Landroid/widget/LinearLayout;I)V

    .line 106
    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v9, v0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v5, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, LZ/jo;->r:Landroid/widget/FrameLayout;

    .line 107
    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    .line 108
    iget-object v5, v0, LZ/jo;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 109
    iget-object v5, v0, LZ/jo;->r:Landroid/widget/FrameLayout;

    const-string v9, "i9SAkauWKihhIiDFT8ZFeBBAoBARTngCq7sD/9L15qA="

    const-string v10, "xj9gpFPs5sbMVM33"

    invoke-static {v9, v10, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v5, v0, LZ/jo;->r:Landroid/widget/FrameLayout;

    new-instance v9, LZ/jo$$ExternalSyntheticLambda21;

    invoke-direct {v9, v0}, LZ/jo$$ExternalSyntheticLambda21;-><init>(LZ/jo;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    new-instance v5, Landroid/widget/ImageView;

    iget-object v9, v0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v5, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, LZ/jo;->s:Landroid/widget/ImageView;

    .line 112
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 113
    iget-object v5, v0, LZ/jo;->r:Landroid/widget/FrameLayout;

    iget-object v9, v0, LZ/jo;->s:Landroid/widget/ImageView;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v11, v0, LZ/jo;->d:LZ/fc;

    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    .line 116
    iget-object v13, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    .line 118
    invoke-direct {v10, v12, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 119
    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    iget-object v5, v0, LZ/jo;->r:Landroid/widget/FrameLayout;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v10, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    .line 123
    iget-object v12, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {v10}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    .line 125
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    iget-object v5, v0, LZ/jo;->d:LZ/fc;

    iget v9, v0, LZ/jo;->j:I

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v5, v10, v3, v9}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, LZ/jo;->t:Landroid/widget/TextView;

    .line 128
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 129
    iget-object v5, v0, LZ/jo;->t:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    iget-object v5, v0, LZ/jo;->d:LZ/fc;

    iget v9, v0, LZ/jo;->h:I

    invoke-virtual {v5, v10, v2, v9}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v0, LZ/jo;->u:Landroid/widget/TextView;

    .line 132
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 133
    iget-object v5, v0, LZ/jo;->u:Landroid/widget/TextView;

    iget-object v9, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    .line 135
    iget-object v11, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    .line 137
    iget-object v13, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    .line 139
    iget-object v13, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {v11}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    .line 141
    invoke-virtual {v5, v10, v12, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 142
    iget-object v5, v0, LZ/jo;->u:Landroid/widget/TextView;

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 143
    iget-object v5, v0, LZ/jo;->u:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    invoke-direct {v5, v2, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v6, v0, LZ/jo;->a:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 151
    const/4 v2, 0x4

    invoke-static {v5, v2}, LZ/mo;->a(Landroid/widget/LinearLayout;I)V

    .line 153
    const-string v2, "TbPLKEgOhYMdJD5yEtXbMavgxpdlhMNNJEacqHrY3TVLuv2uLTS/eWLrpYXwZZVw"

    const-string v6, "pcZn3yTgMU9oeedl"

    invoke-static {v2, v6, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "TH3AY5fl9E03lDR6An73PdYINdkjQcw0mQe1cS1FmmE="

    const-string v7, "zAbRAhzDnNndTL7a"

    invoke-static {v6, v7, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LZ/jo$$ExternalSyntheticLambda22;

    invoke-direct {v7, v0}, LZ/jo$$ExternalSyntheticLambda22;-><init>(LZ/jo;)V

    invoke-virtual {v0, v2, v6, v7}, LZ/jo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, LZ/jo;->v:Landroid/widget/ImageView;

    .line 154
    const-string v2, "ylpChT77AwkkOpwdtXQ5KRvmOVeBrv2cRfKgjoTJqK1WlFHjaVHyZ/q3k7Zu0MQb"

    const-string v6, "JwNcPzhTNfIMPdsg"

    invoke-static {v2, v6, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "ZUxDeX5JI7O4SmwcSdKTllNQHltQZwbJB2Jbjw+zVjo="

    const-string v7, "gtyllvhlwB81YeSo"

    invoke-static {v6, v7, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LZ/jo$$ExternalSyntheticLambda23;

    invoke-direct {v7, v0}, LZ/jo$$ExternalSyntheticLambda23;-><init>(LZ/jo;)V

    invoke-virtual {v0, v2, v6, v7}, LZ/jo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, LZ/jo;->w:Landroid/widget/ImageView;

    .line 155
    iget-object v2, v0, LZ/jo;->v:Landroid/widget/ImageView;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    .line 157
    iget-object v10, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    .line 159
    invoke-direct {v6, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    iget-object v2, v0, LZ/jo;->w:Landroid/widget/ImageView;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    .line 162
    iget-object v10, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 164
    invoke-direct {v6, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v2, v0, LZ/jo;->d:LZ/fc;

    iget v6, v0, LZ/jo;->h:I

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v2, v10, v3, v6}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    .line 167
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 168
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    iget-object v6, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 171
    iget-object v9, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v10

    .line 173
    iget-object v11, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 175
    iget-object v11, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    .line 177
    invoke-virtual {v2, v7, v10, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 178
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    const-string v6, "7gPNoYRxxgsVLc5Jy1JvFvTyEmBmAYT6Y5Hok/tixmk="

    const-string v7, "un3sPUu7Re0AIx1i"

    invoke-static {v6, v7, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 180
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 181
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    new-instance v3, LZ/jo$$ExternalSyntheticLambda24;

    invoke-direct {v3, v0}, LZ/jo$$ExternalSyntheticLambda24;-><init>(LZ/jo;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    iget-object v2, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    invoke-virtual {v0}, LZ/jo;->a()V

    .line 192
    iget-object v1, v0, LZ/jo;->o:Landroid/widget/FrameLayout;

    iget-object v2, v0, LZ/jo;->y:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v4, 0x800033

    invoke-direct {v3, v10, v10, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    iget-object v1, v0, LZ/jo;->o:Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final synthetic b(I)V
    .locals 1

    if-gez p1, :cond_0

    .line 1
    sget-object p1, LZ/mo;->b:Landroid/os/Handler;

    iget-object v0, p0, LZ/jo;->Q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 0

    .line 197
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LZ/jo;->c(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 2
    iget-boolean v0, p0, LZ/jo;->K:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LZ/jo;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v0, p0, LZ/jo;->d:LZ/fc;

    iget v1, p0, LZ/jo;->h:I

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    .line 5
    invoke-static {p1}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    iget-object v1, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 9
    iget-object v4, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 11
    iget-object v6, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 13
    iget-object v6, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 15
    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16
    iget-object v1, p0, LZ/jo;->k:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object p1, p0, LZ/jo;->m:Landroid/widget/TextView;

    invoke-static {p1, v3}, LZ/fc;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final synthetic c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LZ/jo;->d(I)V

    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 2
    iget-boolean v0, p0, LZ/jo;->J:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LZ/jo;->A:[S

    if-eqz v0, :cond_8

    iget v0, p0, LZ/jo;->F:I

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-virtual {p0}, LZ/jo;->s()V

    .line 4
    iget-object v0, p0, LZ/jo;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, LZ/jo;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, LZ/jo;->l:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_1
    iget v0, p0, LZ/jo;->F:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 8
    iget v0, p0, LZ/jo;->C:I

    add-int/2addr v0, p1

    iget p1, p0, LZ/jo;->D:I

    add-int/lit8 p1, p1, -0x5

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 10
    iget v0, p0, LZ/jo;->C:I

    if-ne p1, v0, :cond_2

    goto :goto_3

    .line 11
    :cond_2
    iput p1, p0, LZ/jo;->C:I

    int-to-float p1, p1

    .line 12
    iput p1, p0, LZ/jo;->E:F

    goto :goto_0

    .line 14
    :cond_3
    iget v0, p0, LZ/jo;->D:I

    add-int/2addr v0, p1

    iget p1, p0, LZ/jo;->C:I

    add-int/lit8 p1, p1, 0x5

    iget v2, p0, LZ/jo;->B:I

    .line 15
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 16
    iget v0, p0, LZ/jo;->D:I

    if-ne p1, v0, :cond_4

    goto :goto_3

    .line 17
    :cond_4
    iput p1, p0, LZ/jo;->D:I

    int-to-float p1, p1

    .line 18
    iput p1, p0, LZ/jo;->E:F

    .line 20
    :goto_0
    iget p1, p0, LZ/jo;->F:I

    if-ne p1, v1, :cond_5

    iget p1, p0, LZ/jo;->C:I

    goto :goto_1

    :cond_5
    iget p1, p0, LZ/jo;->D:I

    :goto_1
    int-to-float p1, p1

    .line 21
    invoke-virtual {p0}, LZ/jo;->w()F

    move-result v0

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v0

    .line 23
    iget v2, p0, LZ/jo;->H:F

    add-float v3, v2, v1

    cmpg-float v3, p1, v3

    const/4 v4, 0x0

    if-gez v3, :cond_6

    sub-float/2addr p1, v1

    .line 24
    iget v1, p0, LZ/jo;->B:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 26
    iput p1, p0, LZ/jo;->H:F

    goto :goto_2

    :cond_6
    add-float/2addr v2, v0

    sub-float/2addr v2, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_7

    sub-float/2addr p1, v0

    add-float/2addr p1, v1

    .line 28
    iget v1, p0, LZ/jo;->B:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 29
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 30
    iput p1, p0, LZ/jo;->H:F

    .line 31
    :cond_7
    :goto_2
    invoke-virtual {p0}, LZ/jo;->v()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    .line 32
    iget p1, p0, LZ/jo;->G:I

    add-int/lit8 p1, p1, 0x1

    sget-object v0, LZ/mo;->a:[I

    rem-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LZ/jo;->a(I)V

    return-void
.end method

.method public final synthetic d()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LZ/jo;->d(I)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 2
    iget v0, p0, LZ/jo;->G:I

    add-int/2addr v0, p1

    sget-object p1, LZ/mo;->a:[I

    .line 3
    const/4 p1, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4
    iget v0, p0, LZ/jo;->G:I

    if-ne p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, LZ/jo;->a(I)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 10

    const-string p1, "aes"

    .line 6
    iget-boolean v0, p0, LZ/jo;->J:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LZ/jo;->A:[S

    if-eqz v0, :cond_6

    iget v0, p0, LZ/jo;->D:I

    iget v1, p0, LZ/jo;->C:I

    if-gt v0, v1, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, LZ/jo;->I:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, LZ/jo;->a:Landroid/app/Activity;

    const-string v2, "lSZn4cugZNfAmpoLZwwBSfz3O2rgTyjco2RS3Tlkacg="

    const-string v3, "N6GTPSVAxlrPKQ0n"

    invoke-static {v2, v3, p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LZ/jo;->O:Landroid/media/AudioManager;

    if-eqz v0, :cond_6

    .line 13
    iget-object v2, p0, LZ/jo;->P:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-eq v0, v1, :cond_2

    goto/16 :goto_1

    .line 17
    :cond_2
    iget v0, p0, LZ/jo;->C:I

    .line 18
    iget-object v2, p0, LZ/jo;->A:[S

    array-length v2, v2

    mul-int/lit16 v0, v0, 0x2b11

    int-to-long v3, v0

    const-wide/16 v5, 0xa

    div-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 19
    iget v2, p0, LZ/jo;->D:I

    .line 20
    iget-object v3, p0, LZ/jo;->A:[S

    array-length v3, v3

    mul-int/lit16 v2, v2, 0x2b11

    int-to-long v7, v2

    div-long/2addr v7, v5

    long-to-int v2, v7

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, v0

    if-gtz v2, :cond_3

    goto/16 :goto_1

    .line 21
    :cond_3
    new-instance v3, Landroid/media/AudioTrack;

    mul-int/lit8 v8, v2, 0x2

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x3

    const/16 v5, 0x2b11

    const/4 v6, 0x4

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v3, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    .line 23
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    iget-object v4, p0, LZ/jo;->A:[S

    invoke-virtual {v3, v4, v0, v2}, Landroid/media/AudioTrack;->write([SII)I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 26
    iput v2, p0, LZ/jo;->N:I

    .line 27
    const/4 v0, 0x0

    iput v0, p0, LZ/jo;->F:I

    .line 28
    iput-boolean v1, p0, LZ/jo;->I:Z

    .line 29
    iget v0, p0, LZ/jo;->C:I

    int-to-float v0, v0

    iput v0, p0, LZ/jo;->E:F

    .line 30
    iget-object v0, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 31
    invoke-virtual {p0}, LZ/jo;->v()V

    .line 32
    sget-object v0, LZ/mo;->b:Landroid/os/Handler;

    iget-object v2, p0, LZ/jo;->R:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    iget-object v2, p0, LZ/jo;->R:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1e

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    iget-object v2, p0, LZ/jo;->Q:Ljava/lang/Runnable;

    iget v3, p0, LZ/jo;->D:I

    iget v4, p0, LZ/jo;->C:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    const-wide/16 v5, 0x64

    mul-long/2addr v3, v5

    const-wide/16 v5, 0xa0

    add-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 35
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "brfdq29A8AG1RQ9kBOkBksWaMNdNxrY2v23rXTNeZWMJ8suuFD8jmtGl4q4YT7JZ"

    const-string v3, "DL2ZBvAaLRGoalUL"

    invoke-static {v2, v3, p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {p0}, LZ/jo;->s()V

    .line 48
    const-string v2, "vO8oeVuZq7LOxklIvyZzU0nkRVLfeeOUg5o1jRbBZvTebTbEguvCrPaumk6hOQk+"

    const-string v3, "cSiJWdAmsYoEIeMx"

    invoke-static {v2, v3, p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    iget-object v0, p0, LZ/jo;->a:Landroid/app/Activity;

    const-string v2, "b2zbwDHTkUEfEY1imXMUzUo6WEvG+mlKzmejmN4KVQ8="

    const-string v3, "kCUyv9RnGq6Xld7E"

    invoke-static {v2, v3, p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {p1}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 52
    :cond_5
    :goto_0
    invoke-virtual {p0}, LZ/jo;->s()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final synthetic e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/jo;->K:Z

    .line 2
    iget-object v1, p0, LZ/jo;->L:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 3
    :cond_0
    invoke-virtual {p0}, LZ/jo;->s()V

    .line 4
    const/4 v0, 0x0

    iput-object v0, p0, LZ/jo;->A:[S

    .line 5
    const-string v0, ""

    invoke-static {v0}, LZ/qo;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, LZ/jo;->K:Z

    if-nez v0, :cond_3

    iget v0, p0, LZ/jo;->F:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LZ/jo;->q:LZ/lo;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, LZ/jo;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    iget-object v1, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    .line 5
    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 6
    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 10
    iget-object v1, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 11
    iget-object v2, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 12
    iget-object v3, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    int-to-float v4, v4

    .line 14
    iget-object v5, p0, LZ/jo;->q:LZ/lo;

    iget v6, p0, LZ/jo;->F:I

    .line 15
    iget v7, v5, LZ/lo;->t:F

    const/high16 v8, 0x41600000    # 14.0f

    mul-float/2addr v7, v8

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    if-ne v6, v8, :cond_2

    .line 16
    iget v6, v5, LZ/lo;->w:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, LZ/lo;->a(F)F

    move-result v5

    mul-float/2addr v7, v9

    sub-float/2addr v5, v7

    goto :goto_0

    :cond_2
    iget v6, v5, LZ/lo;->x:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, LZ/lo;->a(F)F

    move-result v5

    mul-float/2addr v7, v9

    add-float/2addr v5, v7

    :goto_0
    add-float/2addr v4, v5

    int-to-float v5, v1

    mul-float/2addr v5, v9

    sub-float v5, v4, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 19
    iget-object v8, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    sub-int/2addr v0, v1

    .line 21
    iget-object v10, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    sub-int/2addr v0, v6

    .line 23
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 24
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 25
    iget-object v5, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 27
    iget-object v6, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 29
    iget-object v7, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    sub-int/2addr v7, v2

    .line 31
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    iget-object v2, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iget-object v2, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    int-to-float v0, v2

    mul-float/2addr v0, v9

    sub-float/2addr v4, v0

    .line 36
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v3, p0, LZ/jo;->d:LZ/fc;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 39
    iget-object v5, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    sub-int/2addr v1, v2

    .line 41
    iget-object v2, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    sub-int/2addr v1, v2

    .line 43
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 44
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 45
    iget-object v1, p0, LZ/jo;->z:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 47
    iget-object v0, p0, LZ/jo;->z:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic g()V
    .locals 3

    .line 1
    const-string v0, "jbRuSfYwIstgH6nU"

    const-string v1, "aes"

    const-string v2, "NJpzitH7fV6xmxiRPEf222rZnTVYR7Jp/CSa+ws0vis="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/jo;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic h()V
    .locals 3

    .line 1
    const-string v0, "iclsHCgRpmnZMYbB"

    const-string v1, "aes"

    const-string v2, "+6VjqqWbabYvYs49bL8RxWLQURrNdpZUsKqPZVhs4xA="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/jo;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/jo;->a:Landroid/app/Activity;

    const-string v1, "SEU5gm9NbPMBcLij"

    const-string v2, "aes"

    const-string v3, "lTa6h3wHJs1qfKduEWkdkeolm9dgY9NEmPq8WjG+aqQ="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final synthetic j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LZ/jo;->K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LZ/jo;->d:LZ/fc;

    new-instance v1, LZ/jo$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, LZ/jo$$ExternalSyntheticLambda19;-><init>(LZ/jo;)V

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic k()V
    .locals 3

    .line 1
    const-string v0, "OTFCa5jico4l1FeY"

    const-string v1, "aes"

    const-string v2, "1Ysuvo/8ghsqTuNxptxvKmEbOgtQeRl/W+1mx2v5qX8="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/jo;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ/jo;->K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LZ/jo;->c:Ljava/lang/String;

    invoke-static {v0}, LZ/qo;->d(Ljava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final synthetic m()V
    .locals 3

    .line 1
    const-string v0, "vfUvwgpf56d0n8Mo"

    const-string v1, "aes"

    const-string v2, "6wNxk9oYfttrvbZEN91bxW0wFPJgADztFN+EFaIZJbk="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/jo;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ/jo;->K:Z

    return v0
.end method

.method public final synthetic o()V
    .locals 3

    .line 1
    const-string v0, "El8Q0LspdSa0knE9"

    const-string v1, "aes"

    const-string v2, "JX14rURqPrIA7mtDL6oGUqinUv9UZG4Iox+Fvpna81g="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/jo;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/jo;->y:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    iget-object v1, p0, LZ/jo;->q:LZ/lo;

    if-eqz v1, :cond_4

    iget-object v1, p0, LZ/jo;->o:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v1, p0, LZ/jo;->F:I

    if-eqz v1, :cond_3

    iget-boolean v1, p0, LZ/jo;->I:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, LZ/jo;->J:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    new-instance v0, LZ/jo$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, LZ/jo$$ExternalSyntheticLambda13;-><init>(LZ/jo;)V

    .line 32
    iget-object v1, p0, LZ/jo;->q:LZ/lo;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 33
    :cond_2
    iget-object v1, p0, LZ/jo;->q:LZ/lo;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    :goto_0
    nop

    .line 34
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 10

    .line 1
    iget-boolean v0, p0, LZ/jo;->J:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LZ/jo;->A:[S

    if-eqz v0, :cond_3

    iget v0, p0, LZ/jo;->D:I

    iget v1, p0, LZ/jo;->C:I

    sub-int/2addr v0, v1

    const/4 v1, 0x5

    if-lt v0, v1, :cond_3

    const/16 v1, 0x258

    if-le v0, v1, :cond_0

    move-object v2, p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, LZ/jo;->s()V

    .line 3
    iget-object v0, p0, LZ/jo;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, LZ/jo;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, LZ/jo;->l:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    nop

    .line 6
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/jo;->J:Z

    .line 7
    const/4 v0, 0x0

    iput v0, p0, LZ/jo;->F:I

    .line 8
    iget-object v3, p0, LZ/jo;->A:[S

    .line 9
    iget v1, p0, LZ/jo;->C:I

    .line 10
    array-length v2, v3

    mul-int/lit16 v1, v1, 0x2b11

    int-to-long v4, v1

    const-wide/16 v6, 0xa

    div-long/2addr v4, v6

    long-to-int v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 11
    iget v1, p0, LZ/jo;->D:I

    .line 12
    iget-object v2, p0, LZ/jo;->A:[S

    array-length v2, v2

    mul-int/lit16 v1, v1, 0x2b11

    int-to-long v8, v1

    div-long/2addr v8, v6

    long-to-int v1, v8

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 13
    iget v1, p0, LZ/jo;->C:I

    int-to-long v1, v1

    const-wide/16 v6, 0x64

    mul-long/2addr v6, v1

    .line 14
    iget-object v1, p0, LZ/jo;->q:LZ/lo;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    :cond_2
    iget-object v0, p0, LZ/jo;->m:Landroid/widget/TextView;

    const-string v1, "8n7FXDlZ15x4Tw9I"

    const-string v2, "aes"

    const-string v8, "RnK5zrltzPyz3jNrXB5Xnht5wvfGz78NImktV/avKM8="

    invoke-static {v8, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p0}, LZ/jo;->v()V

    .line 18
    sget-object v0, LZ/mo;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/jo$$ExternalSyntheticLambda18;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LZ/jo$$ExternalSyntheticLambda18;-><init>(LZ/jo;[SIIJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, LZ/jo;->L:Ljava/util/concurrent/Future;

    return-void

    .line 1
    :cond_3
    move-object v2, p0

    .line 18
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LZ/jo;->c:Ljava/lang/String;

    invoke-static {v0}, LZ/qo;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, LZ/jo;->c:Ljava/lang/String;

    invoke-static {v0}, LZ/qo;->d(Ljava/lang/String;)J

    move-result-wide v0

    .line 5
    iget-object v2, p0, LZ/jo;->d:LZ/fc;

    iget-object v2, v2, LZ/fc;->c:Landroid/widget/LinearLayout;

    new-instance v3, LZ/jo$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, LZ/jo$$ExternalSyntheticLambda6;-><init>(LZ/jo;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    sget-object v2, LZ/mo;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LZ/jo$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v0, v1}, LZ/jo$$ExternalSyntheticLambda7;-><init>(LZ/jo;J)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LZ/jo;->L:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    sget-object v0, LZ/mo;->b:Landroid/os/Handler;

    iget-object v1, p0, LZ/jo;->Q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v1, p0, LZ/jo;->R:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-boolean v0, p0, LZ/jo;->I:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 4
    :goto_1
    iput-boolean v1, p0, LZ/jo;->I:Z

    .line 5
    iget-object v1, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 7
    :goto_2
    iget-object v1, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 8
    iput-object v2, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    .line 10
    :cond_2
    iget-object v1, p0, LZ/jo;->O:Landroid/media/AudioManager;

    if-eqz v1, :cond_3

    .line 11
    iget-object v3, p0, LZ/jo;->P:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 12
    iput-object v2, p0, LZ/jo;->O:Landroid/media/AudioManager;

    .line 14
    :cond_3
    iget-boolean v1, p0, LZ/jo;->K:Z

    if-nez v1, :cond_4

    iget-object v1, p0, LZ/jo;->c:Ljava/lang/String;

    invoke-static {v1}, LZ/qo;->d(Ljava/lang/String;)J

    :cond_4
    if-eqz v0, :cond_6

    .line 15
    iget-boolean v0, p0, LZ/jo;->K:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LZ/jo;->q:LZ/lo;

    if-eqz v0, :cond_6

    .line 16
    iget v0, p0, LZ/jo;->F:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget v0, p0, LZ/jo;->D:I

    goto :goto_3

    :cond_5
    iget v0, p0, LZ/jo;->C:I

    :goto_3
    int-to-float v0, v0

    iput v0, p0, LZ/jo;->E:F

    .line 17
    invoke-virtual {p0}, LZ/jo;->v()V

    :cond_6
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LZ/jo;->I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LZ/jo;->K:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, LZ/jo;->M:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    iget v1, p0, LZ/jo;->N:I

    if-lt v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, LZ/jo;->s()V

    return-void

    .line 8
    :cond_1
    iget v1, p0, LZ/jo;->D:I

    int-to-float v1, v1

    iget v2, p0, LZ/jo;->C:I

    int-to-float v2, v2

    int-to-float v0, v0

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v0, v3

    const v3, 0x462c4400    # 11025.0f

    div-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LZ/jo;->E:F

    .line 9
    iget-object v1, p0, LZ/jo;->q:LZ/lo;

    if-eqz v1, :cond_2

    .line 10
    iput v0, v1, LZ/lo;->y:F

    .line 11
    const/4 v0, 0x1

    iput-boolean v0, v1, LZ/lo;->z:Z

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_2
    iget-object v0, p0, LZ/jo;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 14
    iget v1, p0, LZ/jo;->E:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, LZ/mo;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_3
    sget-object v0, LZ/mo;->b:Landroid/os/Handler;

    iget-object v1, p0, LZ/jo;->R:Ljava/lang/Runnable;

    const-wide/16 v2, 0x21

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {p0}, LZ/jo;->s()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 11

    .line 1
    iget-object v0, p0, LZ/jo;->q:LZ/lo;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, LZ/jo;->w()F

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    .line 4
    iget v2, p0, LZ/jo;->H:F

    int-to-float v3, v1

    mul-float/2addr v3, v0

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 5
    iget-object v2, p0, LZ/jo;->p:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v3, v3

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 7
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "cgBRp63TrbzrA0qu"

    const-string v7, "aes"

    const-string v8, "hDPKrd18mwA2bwDxmebcfcCRbuaVKfNM2Y8feD8vF1g="

    invoke-static {v8, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x3c

    div-long v9, v3, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    rem-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, LZ/jo;->p()V

    return-void
.end method

.method public final v()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LZ/jo;->q:LZ/lo;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, LZ/jo;->w()F

    move-result v1

    .line 3
    iget v2, v0, LZ/jo;->H:F

    iget v3, v0, LZ/jo;->B:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 4
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 5
    iput v2, v0, LZ/jo;->H:F

    .line 6
    iget-object v3, v0, LZ/jo;->q:LZ/lo;

    iget v4, v0, LZ/jo;->C:I

    iget v5, v0, LZ/jo;->D:I

    iget v6, v0, LZ/jo;->E:F

    iget-boolean v7, v0, LZ/jo;->I:Z

    iget v8, v0, LZ/jo;->F:I

    .line 7
    iput v4, v3, LZ/lo;->w:I

    .line 8
    iput v5, v3, LZ/lo;->x:I

    .line 9
    iput v6, v3, LZ/lo;->y:F

    .line 10
    iput-boolean v7, v3, LZ/lo;->z:Z

    .line 11
    iput v8, v3, LZ/lo;->A:I

    .line 12
    iput v2, v3, LZ/lo;->B:F

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v3, LZ/lo;->C:F

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RA4JSDhrgBaen55i2Z2/UJZ4nxhlWrROFZXdISwC7/U="

    const-string v7, "eXPlbFlctd60vHLh"

    const-string v8, "aes"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LZ/mo;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "ns+xv8snZ3KdrdpBbjlSePLJrL5E2A3t7FSy5yREa6w="

    const-string v7, "bcXpqqW3AUioZcvo"

    invoke-static {v4, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, LZ/mo;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 16
    iget v1, v0, LZ/jo;->D:I

    iget v3, v0, LZ/jo;->C:I

    sub-int/2addr v1, v3

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v1, v3, :cond_1

    const/16 v3, 0x258

    if-gt v1, v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    .line 20
    :goto_0
    iget-object v6, v0, LZ/jo;->d:LZ/fc;

    iget-boolean v7, v0, LZ/jo;->I:Z

    if-eqz v7, :cond_2

    const-string v7, "dOh0WbQH07pFC+LDxHna0HRhQY0lN4zqtei9+gvxc+sW3V3Bw+Z44ivb/XDeqW5o"

    const-string v9, "QVnzccpZBjWaOpqQ"

    goto :goto_1

    :cond_2
    const-string v7, "k57oRM6bp+PUiiDkeK8oHWMXcpZpbqgGyOv4CoeqYpeZ0GsoX6culUEkFHNXNJev"

    const-string v9, "q51tRGvplUipJ5tg"

    :goto_1
    invoke-static {v7, v9, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 22
    iget-boolean v7, v0, LZ/jo;->I:Z

    if-eqz v7, :cond_3

    const/4 v7, -0x1

    goto :goto_2

    :cond_3
    iget v7, v0, LZ/jo;->e:I

    :goto_2
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v7, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    iget-object v7, v0, LZ/jo;->s:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :cond_4
    iget-object v6, v0, LZ/jo;->r:Landroid/widget/FrameLayout;

    iget-boolean v7, v0, LZ/jo;->I:Z

    if-eqz v7, :cond_5

    iget v7, v0, LZ/jo;->e:I

    goto :goto_3

    :cond_5
    iget v7, v0, LZ/jo;->f:I

    :goto_3
    iget-object v9, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v9

    int-to-float v9, v9

    .line 27
    iget-boolean v10, v0, LZ/jo;->I:Z

    if-eqz v10, :cond_6

    const v10, 0x33ffffff

    goto :goto_4

    :cond_6
    iget-object v10, v0, LZ/jo;->d:LZ/fc;

    iget v10, v10, LZ/fc;->m:I

    .line 28
    :goto_4
    invoke-static {v9, v7, v10}, LZ/mo;->a(FII)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v6, v0, LZ/jo;->r:Landroid/widget/FrameLayout;

    iget-boolean v7, v0, LZ/jo;->I:Z

    if-eqz v7, :cond_7

    const-string v7, "yhJSKBOOqEdhhLU9+tE673OyxphnZfBsCMhRm5Dt5pk="

    const-string v9, "o54DV2e9OtA6Zbf7"

    goto :goto_5

    :cond_7
    const-string v7, "lCdZNXbCrJ3nY8zmWW+0aAOgp51Dt6s+Hc7MG7KB8zU="

    const-string v9, "lTadvWAGBTL7uNU8"

    :goto_5
    invoke-static {v7, v9, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    iget-boolean v6, v0, LZ/jo;->I:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_8

    .line 34
    iget-object v6, v0, LZ/jo;->t:Landroid/widget/TextView;

    iget v9, v0, LZ/jo;->E:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v9}, LZ/mo;->a(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v6, v0, LZ/jo;->t:Landroid/widget/TextView;

    iget v9, v0, LZ/jo;->e:I

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 36
    :cond_8
    iget v6, v0, LZ/jo;->F:I

    if-ne v6, v5, :cond_9

    .line 37
    iget-object v6, v0, LZ/jo;->t:Landroid/widget/TextView;

    iget v9, v0, LZ/jo;->C:I

    invoke-static {v9}, LZ/mo;->a(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v6, v0, LZ/jo;->t:Landroid/widget/TextView;

    iget v9, v0, LZ/jo;->e:I

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_9
    if-ne v6, v7, :cond_a

    .line 40
    iget-object v6, v0, LZ/jo;->t:Landroid/widget/TextView;

    iget v9, v0, LZ/jo;->D:I

    invoke-static {v9}, LZ/mo;->a(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v6, v0, LZ/jo;->t:Landroid/widget/TextView;

    iget v9, v0, LZ/jo;->e:I

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 43
    :cond_a
    iget-object v6, v0, LZ/jo;->t:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, LZ/jo;->C:I

    invoke-static {v10}, LZ/mo;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "EBb+g93P0G/z6JZ2RJjlSulBLFXkkBO8UGDLQ+9MPvQ="

    const-string v11, "9BNxTNCCQ4tGwxJv"

    invoke-static {v10, v11, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, v0, LZ/jo;->D:I

    invoke-static {v10}, LZ/mo;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v6, v0, LZ/jo;->t:Landroid/widget/TextView;

    iget v9, v0, LZ/jo;->j:I

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    :goto_6
    iget-boolean v6, v0, LZ/jo;->I:Z

    if-nez v6, :cond_c

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    move v6, v4

    goto :goto_8

    :cond_c
    :goto_7
    move v6, v5

    .line 49
    :goto_8
    iget-object v9, v0, LZ/jo;->u:Landroid/widget/TextView;

    int-to-long v10, v1

    const-wide/16 v12, 0x64

    mul-long/2addr v10, v12

    long-to-double v10, v10

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v10, v12

    .line 50
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 51
    const-string v1, "N4cG4wKUX7P2KS7KwHb+CGbBYkiv+fPL2B4m/PPGvOU="

    const-string v12, "jHqsLthw5RYLTo15"

    invoke-static {v1, v12, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 52
    const-string v12, "\u0441"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x2c

    goto :goto_9

    :cond_d
    const/16 v1, 0x2e

    .line 53
    :goto_9
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "2W/zQ892waDffbal0iGZXewM5yU9HFAjKpaPVUo8yB8="

    const-string v14, "3zi0d8TOBw0kDjDn"

    invoke-static {v13, v14, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v14, 0xa

    div-long v16, v10, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    rem-long/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "oC92mfIzySDHjJIaqoMr9g1xuJLvlPKLaKh+nDfE7vQ="

    const-string v14, "BKVOg9BM40ryaS3G"

    invoke-static {v11, v14, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LZ/mo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, v1, v10, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v13, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, v0, LZ/jo;->u:Landroid/widget/TextView;

    if-eqz v6, :cond_e

    iget v2, v0, LZ/jo;->e:I

    goto :goto_a

    :cond_e
    iget v2, v0, LZ/jo;->h:I

    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    iget-object v1, v0, LZ/jo;->u:Landroid/widget/TextView;

    if-eqz v6, :cond_f

    iget v2, v0, LZ/jo;->f:I

    goto :goto_b

    :cond_f
    iget v2, v0, LZ/jo;->g:I

    :goto_b
    iget-object v6, v0, LZ/jo;->d:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    int-to-float v6, v6

    .line 58
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 59
    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 60
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 61
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    sget-object v1, LZ/mo;->a:[I

    iget v2, v0, LZ/jo;->G:I

    aget v1, v1, v2

    if-lez v2, :cond_10

    .line 65
    iget-boolean v6, v0, LZ/jo;->J:Z

    if-nez v6, :cond_10

    move v6, v5

    goto :goto_c

    :cond_10
    move v6, v4

    :goto_c
    if-ge v2, v7, :cond_11

    .line 66
    iget-boolean v2, v0, LZ/jo;->J:Z

    if-nez v2, :cond_11

    move v2, v5

    goto :goto_d

    :cond_11
    move v2, v4

    .line 67
    :goto_d
    iget-object v7, v0, LZ/jo;->v:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    iget-object v7, v0, LZ/jo;->v:Landroid/widget/ImageView;

    const v8, 0x3eb33333    # 0.35f

    if-eqz v6, :cond_12

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_12
    move v6, v8

    :goto_e
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 69
    iget-object v6, v0, LZ/jo;->w:Landroid/widget/ImageView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    iget-object v6, v0, LZ/jo;->w:Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_13
    move v2, v8

    :goto_f
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 71
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u00d7"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    iget-boolean v6, v0, LZ/jo;->J:Z

    xor-int/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    if-le v1, v5, :cond_14

    move v1, v5

    goto :goto_10

    :cond_14
    move v1, v4

    .line 74
    :goto_10
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    iget v6, v0, LZ/jo;->e:I

    goto :goto_11

    :cond_15
    iget v6, v0, LZ/jo;->h:I

    :goto_11
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object v2, v0, LZ/jo;->x:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    iget v1, v0, LZ/jo;->f:I

    goto :goto_12

    :cond_16
    iget-object v1, v0, LZ/jo;->d:LZ/fc;

    iget-boolean v1, v1, LZ/fc;->d:Z

    if-eqz v1, :cond_17

    const v1, -0xc5c5c4

    goto :goto_12

    :cond_17
    const v1, -0xd0d0b

    :goto_12
    iget-object v6, v0, LZ/jo;->d:LZ/fc;

    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    int-to-float v6, v6

    .line 78
    iget-object v7, v0, LZ/jo;->d:LZ/fc;

    iget v7, v7, LZ/fc;->m:I

    .line 79
    invoke-static {v6, v1, v7}, LZ/mo;->a(FII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object v1, v0, LZ/jo;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_18

    iget-boolean v2, v0, LZ/jo;->J:Z

    if-nez v2, :cond_18

    move v4, v5

    :cond_18
    invoke-static {v1, v4}, LZ/fc;->a(Landroid/view/View;Z)V

    .line 83
    invoke-virtual {v0}, LZ/jo;->u()V

    return-void
.end method

.method public final w()F
    .locals 2

    .line 1
    sget-object v0, LZ/mo;->a:[I

    iget v1, p0, LZ/jo;->G:I

    aget v0, v0, v1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 2
    iget v0, p0, LZ/jo;->B:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    .line 3
    :cond_0
    iget v1, p0, LZ/jo;->B:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method
