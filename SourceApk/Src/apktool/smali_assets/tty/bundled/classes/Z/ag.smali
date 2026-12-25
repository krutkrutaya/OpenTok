.class public final LZ/ag;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/sf;

.field public final b:LZ/hi;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/function/Consumer;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Runnable;

.field public i:Landroid/widget/ImageView;

.field public j:Ljava/util/function/BiConsumer;


# direct methods
.method public constructor <init>(LZ/sf;LZ/hi;IILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/ag;->a:LZ/sf;

    .line 3
    iput-object p2, p0, LZ/ag;->b:LZ/hi;

    .line 4
    iput p3, p0, LZ/ag;->c:I

    .line 5
    iput p4, p0, LZ/ag;->d:I

    .line 6
    iput-object p5, p0, LZ/ag;->e:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/FrameLayout;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LZ/ag;->b:LZ/hi;

    .line 2
    iget-boolean v2, v2, LZ/hi;->b:Z

    .line 3
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, v0, LZ/ag;->a:LZ/sf;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const-string v4, "3AdUZqnCTsdN9KV2HWHed+9voTYOtCAMX9JLjicnU2o="

    const-string v5, "DrgMF6wJNRQkj62p"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const/high16 v2, -0x1000000

    goto :goto_0

    .line 5
    :cond_0
    sget v2, LZ/hi;->d:I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    iget-object v2, v0, LZ/ag;->e:Ljava/util/function/Consumer;

    invoke-interface {v2, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    new-instance v2, Landroid/widget/ScrollView;

    iget-object v5, v0, LZ/ag;->a:LZ/sf;

    invoke-direct {v2, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 9
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 10
    iget-object v7, v0, LZ/ag;->b:LZ/hi;

    .line 11
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 12
    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v7, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 13
    iget v9, v0, LZ/ag;->c:I

    add-int/2addr v7, v9

    iget v9, v0, LZ/ag;->d:I

    invoke-virtual {v2, v5, v7, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 15
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object v7, v0, LZ/ag;->f:Ljava/lang/String;

    if-eqz v7, :cond_1

    .line 20
    invoke-virtual {v0}, LZ/ag;->a()Landroid/widget/ImageView;

    move-result-object v7

    iput-object v7, v0, LZ/ag;->i:Landroid/widget/ImageView;

    .line 23
    :cond_1
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v10, v0, LZ/ag;->a:LZ/sf;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    iget-object v11, v0, LZ/ag;->b:LZ/hi;

    .line 26
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 27
    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v11, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 28
    iget-object v13, v0, LZ/ag;->b:LZ/hi;

    .line 29
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 30
    invoke-static {v13, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 31
    iget-object v14, v0, LZ/ag;->b:LZ/hi;

    .line 32
    iget-object v14, v14, LZ/hi;->a:Landroid/content/Context;

    .line 33
    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v14, v15}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v14

    .line 34
    iget v15, v0, LZ/ag;->d:I

    add-int/2addr v14, v15

    invoke-virtual {v7, v11, v5, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v5, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    new-instance v5, Landroid/widget/TextView;

    iget-object v13, v0, LZ/ag;->a:LZ/sf;

    invoke-direct {v5, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    const/4 v13, 0x2

    const/high16 v14, 0x41e00000    # 28.0f

    invoke-virtual {v5, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    iget-object v14, v0, LZ/ag;->b:LZ/hi;

    invoke-virtual {v14}, LZ/hi;->e()I

    move-result v14

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    const-string v14, "rXtKCeHYquEbsv0F/mJqAbNq9dCVev2MN/f1XngaiL3JvbQa27uoEb9V4QqhHk4T"

    const-string v15, "9dUhKUScOB3sxHF6"

    invoke-static {v14, v15, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 41
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 44
    iget-object v15, v0, LZ/ag;->b:LZ/hi;

    .line 45
    iget-object v15, v15, LZ/hi;->a:Landroid/content/Context;

    .line 46
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v15, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v15

    .line 47
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 48
    iget-object v15, v0, LZ/ag;->b:LZ/hi;

    .line 49
    iget-object v15, v15, LZ/hi;->a:Landroid/content/Context;

    .line 50
    invoke-static {v15, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 51
    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 52
    iget-object v12, v0, LZ/ag;->b:LZ/hi;

    .line 53
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 54
    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v12, v15}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 55
    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 56
    invoke-virtual {v5, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    move-object/from16 v12, p2

    invoke-interface {v12, v7}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 59
    new-instance v7, Landroid/widget/TextView;

    iget-object v12, v0, LZ/ag;->a:LZ/sf;

    invoke-direct {v7, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual {v7, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    const-string v1, "nIxJO9f7x55Mq1ySzCQp2XMjSEa+KTojfxkEu5qHs+E="

    const-string v12, "OsU7k34zQJzW94pg"

    invoke-static {v1, v12, v6, v10, v7}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 63
    iget-object v1, v0, LZ/ag;->b:LZ/hi;

    invoke-virtual {v1}, LZ/hi;->e()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    const/4 v1, 0x4

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 68
    const/16 v6, 0x31

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69
    iget-object v6, v0, LZ/ag;->b:LZ/hi;

    .line 70
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 71
    invoke-static {v6, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 72
    iget v6, v0, LZ/ag;->c:I

    add-int/2addr v4, v6

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 73
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v4, v0, LZ/ag;->a:LZ/sf;

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 75
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    iget-object v4, v0, LZ/ag;->b:LZ/hi;

    .line 77
    iget-boolean v4, v4, LZ/hi;->b:Z

    if-eqz v4, :cond_2

    const/high16 v4, -0x1000000

    goto :goto_1

    .line 78
    :cond_2
    sget v4, LZ/hi;->d:I

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 82
    const/16 v6, 0x30

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 83
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v6, v0, LZ/ag;->a:LZ/sf;

    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v10, v0, LZ/ag;->b:LZ/hi;

    .line 87
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 88
    invoke-static {v10, v8}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 89
    iget v10, v0, LZ/ag;->c:I

    add-int/2addr v8, v10

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 90
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    invoke-virtual {v0, v3}, LZ/ag;->a(Landroid/widget/FrameLayout;)V

    .line 96
    iget-object v1, v0, LZ/ag;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    .line 97
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v4, LZ/ag$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0, v2, v5, v7}, LZ/ag$$ExternalSyntheticLambda2;-><init>(LZ/ag;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 101
    new-instance v1, LZ/ag$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, v2, v5, v7}, LZ/ag$$ExternalSyntheticLambda3;-><init>(LZ/ag;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    iget-object v1, v0, LZ/ag;->j:Ljava/util/function/BiConsumer;

    if-eqz v1, :cond_4

    .line 103
    invoke-interface {v1, v3, v2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-object v3
.end method

.method public final a()Landroid/widget/ImageView;
    .locals 5

    .line 136
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, LZ/ag;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 137
    iget-object v1, p0, LZ/ag;->b:LZ/hi;

    iget-object v2, p0, LZ/ag;->f:Ljava/lang/String;

    .line 138
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 139
    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 141
    iget-object v1, p0, LZ/ag;->b:LZ/hi;

    .line 142
    iget-boolean v1, v1, LZ/hi;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    .line 143
    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 144
    iget-object v1, p0, LZ/ag;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    new-instance v1, LZ/ag$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, LZ/ag$$ExternalSyntheticLambda1;-><init>(LZ/ag;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, LZ/ag;->b:LZ/hi;

    .line 147
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 148
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 149
    iget-object v4, p0, LZ/ag;->b:LZ/hi;

    .line 150
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 151
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 152
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 153
    iget-object v2, p0, LZ/ag;->b:LZ/hi;

    .line 154
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 155
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 156
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 157
    iget-object v2, p0, LZ/ag;->b:LZ/hi;

    .line 158
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 159
    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 160
    iget v3, p0, LZ/ag;->c:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 161
    const/16 v2, 0x35

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 0

    .line 163
    iget-object p1, p0, LZ/ag;->h:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;)V
    .locals 5

    .line 110
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, LZ/ag;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 111
    iget-object v1, p0, LZ/ag;->b:LZ/hi;

    const-string v2, "IEuAaehZDd3YF5Hn"

    const-string v3, "aes"

    const-string v4, "emWvpq/nUH/+pOD2vqC86Z0CEZV3ypvoK7RJlRSUNaw="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 112
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 113
    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 115
    iget-object v1, p0, LZ/ag;->b:LZ/hi;

    .line 116
    iget-boolean v1, v1, LZ/hi;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    .line 117
    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 118
    new-instance v1, LZ/ag$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, LZ/ag$$ExternalSyntheticLambda0;-><init>(LZ/ag;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, LZ/ag;->b:LZ/hi;

    .line 120
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 121
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 122
    iget-object v4, p0, LZ/ag;->b:LZ/hi;

    .line 123
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 124
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 125
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 126
    iget-object v2, p0, LZ/ag;->b:LZ/hi;

    .line 127
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 128
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 129
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 130
    iget-object v2, p0, LZ/ag;->b:LZ/hi;

    .line 131
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 132
    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 133
    iget v3, p0, LZ/ag;->c:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 134
    const/16 v2, 0x33

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 107
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, v0

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-lt p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 109
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 0

    .line 4
    iget-object p1, p0, LZ/ag;->a:LZ/sf;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-lt p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 3
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
