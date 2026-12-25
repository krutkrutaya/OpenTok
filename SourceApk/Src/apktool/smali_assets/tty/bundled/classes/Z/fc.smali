.class public final LZ/fc;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public A:Lcom/windukk/mod/utils/a;

.field public final B:Ljava/util/ArrayList;

.field public final a:Landroid/app/Activity;

.field public final b:LZ/jc;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/LinearLayout;

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/Runnable;

.field public y:I

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const/4 v0, -0x2

    iput v0, p0, LZ/fc;->y:I

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, LZ/fc;->u:F

    .line 5
    const/4 v1, 0x1

    iput-boolean v1, p0, LZ/fc;->v:Z

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LZ/fc;->B:Ljava/util/ArrayList;

    .line 13
    iput-object p1, p0, LZ/fc;->a:Landroid/app/Activity;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v4

    .line 15
    :goto_0
    iput-boolean v2, p0, LZ/fc;->d:Z

    .line 16
    :try_start_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v2

    invoke-virtual {v2}, LZ/ac;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 17
    invoke-static {}, LZ/zh;->a()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    :cond_1
    const v2, -0x1d4ac

    .line 18
    :goto_1
    iput v2, p0, LZ/fc;->e:I

    .line 19
    iget-boolean v2, p0, LZ/fc;->d:Z

    if-eqz v2, :cond_2

    const v3, -0xe1e1e2

    goto :goto_2

    :cond_2
    const v3, -0xa0a0b

    :goto_2
    iput v3, p0, LZ/fc;->f:I

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    const v5, -0xd3d3d4

    goto :goto_3

    :cond_3
    move v5, v3

    .line 20
    :goto_3
    iput v5, p0, LZ/fc;->g:I

    if-eqz v2, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    const/high16 v5, -0x1000000

    .line 21
    :goto_4
    iput v5, p0, LZ/fc;->h:I

    .line 22
    const v5, -0x606061

    iput v5, p0, LZ/fc;->i:I

    if-eqz v2, :cond_5

    const v5, -0x757576

    goto :goto_5

    :cond_5
    const v5, -0x7c7c7d

    .line 23
    :goto_5
    iput v5, p0, LZ/fc;->j:I

    .line 24
    const v5, -0x575758

    iput v5, p0, LZ/fc;->k:I

    const v5, -0x444445

    if-eqz v2, :cond_6

    const v6, -0x99999a

    goto :goto_6

    :cond_6
    move v6, v5

    .line 25
    :goto_6
    iput v6, p0, LZ/fc;->l:I

    if-eqz v2, :cond_7

    const v6, 0x22ffffff

    goto :goto_7

    :cond_7
    const/high16 v6, 0x18000000

    .line 26
    :goto_7
    iput v6, p0, LZ/fc;->m:I

    if-eqz v2, :cond_8

    const v5, -0xaaaaab

    .line 27
    :cond_8
    iput v5, p0, LZ/fc;->n:I

    .line 28
    new-instance v2, LZ/jc;

    invoke-direct {v2, p1}, LZ/jc;-><init>(Landroid/app/Activity;)V

    .line 30
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v5

    .line 31
    :goto_8
    iput-object v2, p0, LZ/fc;->b:LZ/jc;

    .line 33
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 34
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    iget v5, p0, LZ/fc;->f:I

    .line 36
    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    int-to-float v7, v7

    .line 37
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 39
    const/16 v5, 0x8

    new-array v9, v5, [F

    aput v7, v9, v4

    aput v7, v9, v1

    const/4 v4, 0x2

    aput v7, v9, v4

    const/4 v4, 0x3

    aput v7, v9, v4

    const/4 v4, 0x4

    const/4 v7, 0x0

    aput v7, v9, v4

    const/4 v4, 0x5

    aput v7, v9, v4

    const/4 v4, 0x6

    aput v7, v9, v4

    const/4 v4, 0x7

    aput v7, v9, v4

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 40
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 42
    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    .line 43
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 44
    invoke-static {v6}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 45
    invoke-virtual {v2, v7, v8, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 47
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 49
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50
    iget v6, p0, LZ/fc;->l:I

    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    int-to-float v7, v7

    .line 52
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 53
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 54
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 55
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v7}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 58
    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    .line 59
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 61
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LZ/fc;->o:Landroid/widget/LinearLayout;

    .line 64
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 66
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 67
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    invoke-virtual {v2, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static a(Landroid/widget/LinearLayout;I)V
    .locals 2

    if-gtz p1, :cond_0

    return-void

    .line 241
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 242
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float p1, p1

    .line 243
    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    .line 244
    invoke-virtual {v0, p1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 245
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 101
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static b()Landroid/graphics/Typeface;
    .locals 4

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 21
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    .line 23
    :cond_0
    const-string v0, "254Cg5YzRaTHrSDZ"

    const-string v1, "aes"

    const-string v3, "RiQKFBNcU9iEFePXrtQTvJBmpE12QrAjEZq/6+X3L60="

    invoke-static {v3, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static f()Landroid/graphics/Typeface;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 2
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/16 v1, 0x258

    invoke-static {v0, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    const-string v0, "WtWJQOv8uyznpmo6"

    const-string v1, "aes"

    const-string v3, "nmg1OUhEuUDXP3CrptAjZcv5oM9shVR+DJYVRHFoVHkb7DvvQWdvyAaQ+4YDUQRL"

    invoke-static {v3, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static h()Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;F)LZ/cc;
    .locals 3

    .line 182
    iget-object v0, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    .line 183
    new-instance v0, LZ/cc;

    iget-object v1, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v0, v1, p2}, LZ/cc;-><init>(Landroid/content/Context;I)V

    .line 194
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 195
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 196
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 197
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 199
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final a(Ljava/lang/CharSequence;)LZ/fc;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, LZ/fc;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 3
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object p0

    .line 7
    :cond_1
    iget-object v0, p0, LZ/fc;->r:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 8
    iget v0, p0, LZ/fc;->i:I

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {p0, v2, v1, v0}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LZ/fc;->r:Landroid/widget/TextView;

    .line 9
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 10
    iget-object v0, p0, LZ/fc;->r:Landroid/widget/TextView;

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v2, v2

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 13
    iget-object v0, p0, LZ/fc;->o:Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/fc;->r:Landroid/widget/TextView;

    .line 14
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_2
    iget-object v0, p0, LZ/fc;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, LZ/fc;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {p0}, LZ/fc;->d()V

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 6

    const-string v0, "aes"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 209
    :cond_0
    :try_start_0
    iget-object v2, p0, LZ/fc;->a:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MC1rdJkQ0+23uZncKjSYsH0Uv6feFU/CkgSQxkmrnEc="

    const-string v5, "aUAvpxhfBcivEi35"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "zh8X3cadQp3s9DBsyKEOhHQJV+hutTJzkN6uVf2o2+8="

    const-string v4, "n7hhOCIPUHfFfcd5"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/windukk/stable/ResourceOverlay;->open(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 210
    :try_start_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 211
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 212
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    return-object v2

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    if-eqz p1, :cond_3

    .line 213
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 212
    :catchall_2
    move-exception p1

    .line 213
    return-object v1
.end method

.method public final a(FZ)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 200
    iget v0, p0, LZ/fc;->g:I

    .line 201
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 202
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 203
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-nez p2, :cond_0

    return-object v1

    .line 204
    :cond_0
    new-instance p2, Landroid/graphics/drawable/RippleDrawable;

    iget v0, p0, LZ/fc;->m:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 205
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 206
    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 207
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 208
    invoke-direct {p2, v0, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public final a(ILjava/lang/String;)Landroid/widget/ImageView;
    .locals 2

    .line 107
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 108
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 109
    invoke-virtual {p0, p2}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 111
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 113
    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    invoke-static {p2}, Lcom/windukk/mod/Main;->a(F)I

    move-result p2

    .line 116
    invoke-direct {p1, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final a(Z)Landroid/widget/ImageView;
    .locals 4

    .line 117
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 119
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 121
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 122
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    invoke-virtual {p0, v0, p1}, LZ/fc;->a(Landroid/widget/ImageView;Z)V

    return-object v0
.end method

.method public final a()Landroid/widget/LinearLayout;
    .locals 6

    .line 21
    iget-object v0, p0, LZ/fc;->s:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    .line 22
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LZ/fc;->s:Landroid/widget/LinearLayout;

    .line 23
    iget-object v0, p0, LZ/fc;->t:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 24
    :goto_0
    iget-object v1, p0, LZ/fc;->c:Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/fc;->s:Landroid/widget/LinearLayout;

    .line 25
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {p0}, LZ/fc;->c()V

    .line 29
    :cond_1
    iget-object v0, p0, LZ/fc;->s:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final a(I)Landroid/widget/LinearLayout;
    .locals 2

    .line 63
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    invoke-static {v0, p1}, LZ/fc;->a(Landroid/widget/LinearLayout;I)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 5

    .line 66
    invoke-virtual {p0}, LZ/fc;->e()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 67
    iget v1, p0, LZ/fc;->k:I

    invoke-virtual {p0, v1, p1}, LZ/fc;->a(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object p1

    .line 68
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 70
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 72
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 74
    invoke-virtual {p0, p2}, LZ/fc;->c(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object p2

    .line 75
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/high16 v1, 0x41600000    # 14.0f

    if-nez p2, :cond_1

    .line 78
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 80
    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 81
    iget v2, p0, LZ/fc;->i:I

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v2

    .line 82
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    int-to-float v3, v3

    .line 83
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 84
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {p1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    :cond_1
    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 88
    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p2

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 89
    invoke-virtual {v0, p2, p3, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    if-eqz p4, :cond_3

    .line 92
    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    if-eqz p5, :cond_4

    .line 95
    invoke-virtual {p0, v0, p5}, LZ/fc;->a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    :cond_4
    return-object v0
.end method

.method public final a([Ljava/lang/CharSequence;ILjava/util/function/IntConsumer;)Landroid/widget/LinearLayout;
    .locals 9

    .line 130
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 131
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 132
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 133
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 134
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 135
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 136
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    iget v2, p0, LZ/fc;->g:I

    .line 138
    const/high16 v3, 0x42c60000    # 99.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    int-to-float v3, v3

    .line 139
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 140
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 141
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 142
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    const/4 v2, 0x4

    invoke-static {v0, v2}, LZ/fc;->a(Landroid/widget/LinearLayout;I)V

    .line 144
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    array-length v2, p1

    new-array v2, v2, [Landroid/widget/TextView;

    move v3, v1

    .line 147
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    .line 148
    iget v4, p0, LZ/fc;->j:I

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {p0, v5, v1, v4}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v4

    .line 149
    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 152
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 153
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 154
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 155
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    .line 156
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 157
    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 159
    new-instance v5, LZ/fc$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0, v2, v3, p3}, LZ/fc$$ExternalSyntheticLambda6;-><init>(LZ/fc;[Landroid/widget/TextView;ILjava/util/function/IntConsumer;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    aput-object v4, v2, v3

    .line 166
    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {p0, v2, p2}, LZ/fc;->a([Landroid/widget/TextView;I)V

    return-object v0
.end method

.method public final a(FZI)Landroid/widget/TextView;
    .locals 2

    .line 102
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_0

    .line 105
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 106
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method public final a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 4

    .line 30
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LZ/fc;->a(Ljava/lang/CharSequence;Z)Landroid/widget/TextView;

    move-result-object p1

    .line 31
    new-instance v0, LZ/fc$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, LZ/fc$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object p2, p0, LZ/fc;->t:Landroid/widget/LinearLayout;

    const/4 v0, -0x2

    const/4 v1, -0x1

    if-nez p2, :cond_0

    .line 33
    const/16 p2, 0xc

    invoke-virtual {p0, p2}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object p2

    iput-object p2, p0, LZ/fc;->t:Landroid/widget/LinearLayout;

    .line 34
    iget-object v2, p0, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 35
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {v2, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {p0}, LZ/fc;->c()V

    .line 39
    :cond_0
    iget-object p2, p0, LZ/fc;->t:Landroid/widget/LinearLayout;

    .line 40
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    invoke-virtual {p2, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final a(Ljava/lang/CharSequence;Z)Landroid/widget/TextView;
    .locals 6

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    .line 214
    :cond_0
    iget v1, p0, LZ/fc;->h:I

    :goto_0
    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3, v1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v1

    .line 215
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 217
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 218
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 219
    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 220
    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 221
    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 222
    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    .line 223
    invoke-virtual {v1, v2, v4, v5, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 224
    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    .line 225
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 226
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 227
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 228
    const/high16 p1, 0x42880000    # 68.0f

    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    int-to-float p1, p1

    if-eqz p2, :cond_1

    .line 229
    iget v2, p0, LZ/fc;->e:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    const p2, 0x33ffffff

    goto :goto_2

    .line 230
    :cond_2
    iget p2, p0, LZ/fc;->m:I

    .line 231
    :goto_2
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 232
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 233
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 234
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 235
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 236
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 237
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 238
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 239
    invoke-direct {v3, p2, v4, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 240
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public final synthetic a(Landroid/content/DialogInterface;)V
    .locals 0

    .line 46
    iget-object p1, p0, LZ/fc;->x:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 44
    iget-boolean p1, p0, LZ/fc;->v:Z

    if-eqz p1, :cond_0

    .line 45
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/EditText;)V
    .locals 3

    .line 247
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 248
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 249
    iget v1, p0, LZ/fc;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 250
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 251
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 253
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/ImageView;Z)V
    .locals 3

    const-string v0, "aes"

    if-eqz p2, :cond_0

    .line 124
    const-string v1, "xuUjY9WO6K7e4DD8fIppID1N8FRZ/Dv8Qs43B7eVQTo="

    const-string v2, "WQVbQRDLQgepY7mC"

    goto :goto_0

    :cond_0
    const-string v1, "gfZzt3uzBgfHza2nExSl2oX9QEJLJvrDpCOQdk4GuYNfArOsipSDTOK/3P9llFtd"

    const-string v2, "rye3IarY8vFDHcS6"

    :goto_0
    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 126
    iget v1, p0, LZ/fc;->e:I

    goto :goto_1

    :cond_1
    iget v1, p0, LZ/fc;->n:I

    :goto_1
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 128
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V
    .locals 2

    .line 96
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 98
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    int-to-float v1, v1

    .line 99
    invoke-virtual {p0, v1, v0}, LZ/fc;->a(FZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    new-instance v0, LZ/fc$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, LZ/fc$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 47
    :try_start_0
    iget-object v0, p0, LZ/fc;->b:LZ/jc;

    .line 48
    instance-of v1, v0, LZ/jc;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 50
    iget-object v1, v0, LZ/jc;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_0
    invoke-virtual {v0}, LZ/jc;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    .line 56
    :cond_1
    :try_start_1
    invoke-virtual {v0}, LZ/jc;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    if-eqz p1, :cond_2

    .line 60
    :try_start_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 61
    const-string v0, "IcdVM2nZksobbIiO"

    const-string v1, "aes"

    const-string v2, "t/Fld8VGlQdlj3IZbwxzt8lUeYQ81k00e+WSLLMlxkEhyKa5/UYS6t8DwMgVow4v"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 62
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a([Landroid/widget/TextView;I)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 172
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    if-ne v1, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    .line 174
    :goto_1
    aget-object v3, p1, v1

    if-eqz v2, :cond_1

    iget v4, p0, LZ/fc;->h:I

    goto :goto_2

    :cond_1
    iget v4, p0, LZ/fc;->j:I

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    aget-object v3, p1, v1

    if-eqz v2, :cond_2

    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_3

    :cond_2
    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object v4

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 176
    aget-object v3, p1, v1

    if-eqz v2, :cond_3

    iget v2, p0, LZ/fc;->f:I

    .line 177
    const/high16 v4, 0x42c60000    # 99.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    int-to-float v4, v4

    .line 178
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 179
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 180
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    .line 181
    :goto_4
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final synthetic a([Landroid/widget/TextView;ILjava/util/function/IntConsumer;Landroid/view/View;)V
    .locals 0

    .line 169
    invoke-virtual {p0, p1, p2}, LZ/fc;->a([Landroid/widget/TextView;I)V

    if-eqz p3, :cond_0

    .line 171
    invoke-interface {p3, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)LZ/fc;
    .locals 7

    .line 1
    iget-object v0, p0, LZ/fc;->q:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, LZ/fc;->h:I

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3, v0}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LZ/fc;->q:Landroid/widget/TextView;

    .line 3
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    iget-object v0, p0, LZ/fc;->o:Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/fc;->q:Landroid/widget/TextView;

    iget-object v4, p0, LZ/fc;->p:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    .line 5
    :goto_0
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_1
    iget-object v0, p0, LZ/fc;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, LZ/fc;->d()V

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 1

    .line 13
    new-instance v0, LZ/fc$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2}, LZ/fc$$ExternalSyntheticLambda5;-><init>(LZ/fc;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1, v0}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/widget/ImageView;Z)V
    .locals 3

    const-string v0, "aes"

    if-eqz p2, :cond_0

    .line 14
    const-string v1, "KHqpOCkyTxCUH/cN56Q02P85aE1/RcoBPwM63IsRL4o="

    const-string v2, "vVFM0P6NRi5K5zvD"

    goto :goto_0

    :cond_0
    const-string v1, "RPFdWFaJuTQekEraWghJPi8MD0iwsuax9rJYMlWLTQajg4zASVGniA/zf6r8Hp9Y"

    const-string v2, "uQSqu5uiFddFtG5m"

    :goto_0
    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 16
    iget v1, p0, LZ/fc;->e:I

    goto :goto_1

    :cond_1
    iget v1, p0, LZ/fc;->n:I

    :goto_1
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 3

    .line 15
    iget v0, p0, LZ/fc;->h:I

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 4

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LZ/fc;->a(Ljava/lang/CharSequence;Z)Landroid/widget/TextView;

    move-result-object p1

    .line 2
    new-instance v0, LZ/fc$$ExternalSyntheticLambda7;

    invoke-direct {v0, p2}, LZ/fc$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p2, p0, LZ/fc;->t:Landroid/widget/LinearLayout;

    const/4 v0, -0x2

    const/4 v1, -0x1

    if-nez p2, :cond_0

    .line 4
    const/16 p2, 0xc

    invoke-virtual {p0, p2}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object p2

    iput-object p2, p0, LZ/fc;->t:Landroid/widget/LinearLayout;

    .line 5
    iget-object v2, p0, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 6
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {v2, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, LZ/fc;->c()V

    .line 10
    :cond_0
    iget-object p2, p0, LZ/fc;->t:Landroid/widget/LinearLayout;

    .line 11
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {p2, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final c()V
    .locals 7

    .line 17
    iget-object v0, p0, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ/fc;->q:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, LZ/fc;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, LZ/fc;->s:Landroid/widget/LinearLayout;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41c00000    # 24.0f

    if-eqz v3, :cond_3

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    .line 20
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    goto :goto_1

    :cond_2
    nop

    .line 21
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 22
    :goto_1
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 24
    :cond_3
    iget-object v3, p0, LZ/fc;->t:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_6

    .line 25
    iget-object v6, p0, LZ/fc;->s:Landroid/widget/LinearLayout;

    if-nez v6, :cond_4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    .line 26
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_5

    .line 27
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    goto :goto_3

    :cond_5
    nop

    .line 28
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 29
    :goto_3
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_6
    return-void
.end method

.method public final synthetic c(Ljava/lang/Runnable;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 2
    iget-object v0, p0, LZ/fc;->q:Landroid/widget/TextView;

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 5
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 7
    :cond_0
    iget-object v0, p0, LZ/fc;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    iget-object v2, p0, LZ/fc;->q:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 10
    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    goto :goto_0

    :cond_1
    nop

    .line 11
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 12
    :goto_0
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 14
    :cond_2
    iget-object v0, p0, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 15
    invoke-virtual {p0}, LZ/fc;->c()V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, LZ/fc$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, LZ/fc$$ExternalSyntheticLambda2;-><init>(LZ/fc;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1, v0}, LZ/fc;->c(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    return-void
.end method

.method public final e()Landroid/widget/LinearLayout;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 5
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 6
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 7
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    .line 8
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v2, v2

    .line 10
    invoke-virtual {p0, v2, v1}, LZ/fc;->a(FZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 13
    const/16 v1, 0xc

    invoke-static {v0, v1}, LZ/fc;->a(Landroid/widget/LinearLayout;I)V

    .line 14
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final g()Z
    .locals 8

    .line 1
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LZ/fc;->a:Landroid/app/Activity;

    iget-object v2, p0, LZ/fc;->c:Landroid/widget/LinearLayout;

    iget v3, p0, LZ/fc;->y:I

    new-instance v4, LZ/fc$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, LZ/fc$$ExternalSyntheticLambda3;-><init>(LZ/fc;)V

    invoke-static {v0, v2, v3, v4}, LZ/kc;->a(Landroid/content/Context;Landroid/widget/LinearLayout;ILandroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 6
    iget-object v2, p0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 7
    iget-object v0, p0, LZ/fc;->b:LZ/jc;

    iget-boolean v2, p0, LZ/fc;->v:Z

    invoke-virtual {v0, v2}, LZ/jc;->setCancelable(Z)V

    .line 8
    iget-object v0, p0, LZ/fc;->x:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, LZ/fc;->b:LZ/jc;

    new-instance v2, LZ/fc$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, LZ/fc$$ExternalSyntheticLambda4;-><init>(LZ/fc;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    :cond_0
    iget-object v2, p0, LZ/fc;->b:LZ/jc;

    iget-object v3, p0, LZ/fc;->c:Landroid/widget/LinearLayout;

    iget v4, p0, LZ/fc;->f:I

    iget v5, p0, LZ/fc;->u:F

    iget-object v6, p0, LZ/fc;->z:Landroid/view/View;

    iget-object v7, p0, LZ/fc;->A:Lcom/windukk/mod/utils/a;

    invoke-static/range {v2 .. v7}, LZ/kc;->a(LZ/jc;Landroid/widget/LinearLayout;IFLandroid/view/View;Lcom/windukk/mod/utils/a;)V

    .line 12
    iget-object v0, p0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    iget-boolean v2, p0, LZ/fc;->w:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/lit8 v2, v2, 0x10

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 21
    :cond_2
    iget-object v0, p0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 22
    iget-object v0, p0, LZ/fc;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Runnable;

    .line 23
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 27
    const-string v2, "Ah1voZ4IgbBGR5Xg"

    const-string v3, "aes"

    const-string v4, "DJ06ZDGdfSdqTnx4ol5GyaiKn/HcVbK9R9f9Jmy4TZ56qAuraDG/G75iVl/EWLPv"

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final i()Landroid/widget/ImageView;
    .locals 4

    .line 1
    const-string v0, "klxqQ9t09tFq1in9"

    const-string v1, "aes"

    const-string v2, "8riTfORjqrPR0VznBHmvS0OmQB0U3/G8OobbZdIeBEwZejYGUY/1pzPMZ2svKykd"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget v1, p0, LZ/fc;->k:I

    invoke-virtual {p0, v1, v0}, LZ/fc;->a(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 5
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 6
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LZ/fc;->b:LZ/jc;

    .line 2
    instance-of v1, v0, LZ/jc;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LZ/jc;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
