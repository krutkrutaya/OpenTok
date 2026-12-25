.class public final LZ/lp;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final a:Landroid/content/Context;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:F

.field public i:Landroid/view/ViewGroup;

.field public j:LZ/mp;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/TextView;

.field public m:LZ/ep;

.field public n:LZ/kp;

.field public o:Ljava/lang/Object;

.field public p:LZ/ip;

.field public q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public r:Z

.field public s:I

.field public t:Z

.field public u:F

.field public v:F

.field public w:Z

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    .line 21
    const/4 v0, 0x0

    iput v0, p0, LZ/lp;->s:I

    .line 22
    iput-boolean v0, p0, LZ/lp;->t:Z

    .line 26
    const-wide/16 v1, -0x1

    iput-wide v1, p0, LZ/lp;->x:J

    .line 28
    const/4 v1, -0x1

    iput v1, p0, LZ/lp;->y:I

    .line 29
    iput v1, p0, LZ/lp;->z:I

    .line 30
    iput v1, p0, LZ/lp;->A:I

    .line 31
    iput v0, p0, LZ/lp;->B:I

    .line 32
    const/high16 v1, -0x80000000

    iput v1, p0, LZ/lp;->C:I

    .line 35
    iput-object p1, p0, LZ/lp;->a:Landroid/content/Context;

    .line 36
    iput-object p2, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    invoke-static {p2}, LZ/fl;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    iput p1, p0, LZ/lp;->f:I

    if-nez p2, :cond_0

    move-object v6, p2

    goto/16 :goto_3

    .line 38
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 39
    invoke-virtual {p2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-gtz v2, :cond_1

    move-object v6, p2

    goto/16 :goto_3

    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 43
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int v7, v3, v4

    .line 44
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v2

    .line 45
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr v2, v1

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v10

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 49
    instance-of v3, v2, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    move v3, v0

    :goto_1
    const/4 v5, 0x6

    if-ge v3, v5, :cond_6

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_6

    .line 50
    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    .line 51
    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    move-object v6, p2

    invoke-static/range {v5 .. v10}, LZ/fl;->a(Landroid/view/ViewGroup;Landroid/view/View;IIII)I

    move-result p2

    if-eqz p2, :cond_4

    move p1, p2

    goto :goto_3

    .line 50
    :cond_3
    move-object v6, p2

    .line 52
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 53
    instance-of v2, p2, Landroid/view/View;

    if-eqz v2, :cond_5

    check-cast p2, Landroid/view/View;

    move-object v2, p2

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object p2, v6

    goto :goto_1

    .line 49
    :cond_6
    move-object v6, p2

    goto :goto_3

    .line 39
    :cond_7
    move-object v6, p2

    .line 54
    :goto_3
    iput p1, p0, LZ/lp;->g:I

    .line 55
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p2

    int-to-double v1, p2

    const-wide v3, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v1, v3

    .line 56
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p2

    int-to-double v3, p2

    const-wide v7, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v3, v7

    add-double/2addr v3, v1

    .line 57
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-double p1, p1

    const-wide v1, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr p1, v1

    add-double/2addr p1, v3

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    cmpg-double p1, p1, v1

    if-gez p1, :cond_8

    const/4 v0, 0x1

    .line 58
    :cond_8
    iput-boolean v0, p0, LZ/lp;->e:Z

    .line 59
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 60
    invoke-virtual {p1}, LZ/ac;->g()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 61
    invoke-static {}, LZ/zh;->a()I

    move-result p1

    goto :goto_4

    :cond_9
    const p1, -0x2d3aa

    .line 62
    :goto_4
    iput p1, p0, LZ/lp;->d:I

    .line 63
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LZ/lp;->h:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 16

    .line 302
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 303
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v1, v4, v5}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v5

    float-to-int v5, v5

    .line 304
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v4, v6}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v7

    float-to-int v7, v7

    .line 305
    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v1, v4, v8}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v8

    float-to-int v8, v8

    .line 306
    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v1, v4, v9}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v9

    float-to-int v9, v9

    .line 307
    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {v1, v4, v10}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v10

    float-to-int v10, v10

    .line 308
    const/high16 v11, 0x42880000    # 68.0f

    invoke-static {v1, v4, v11}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v11

    float-to-int v11, v11

    .line 309
    iget-object v12, v0, LZ/lp;->i:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    if-nez v12, :cond_0

    goto :goto_0

    .line 310
    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v12

    if-nez v12, :cond_1

    .line 309
    :goto_0
    move v12, v13

    goto :goto_1

    .line 312
    :cond_1
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1e

    if-lt v14, v15, :cond_2

    .line 313
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Insets;->bottom:I

    goto :goto_1

    .line 315
    :cond_2
    invoke-virtual {v12}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v12

    .line 316
    :goto_1
    invoke-static {v1}, LZ/ep;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v14

    .line 318
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 319
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 320
    iget v2, v0, LZ/lp;->g:I

    invoke-virtual {v15, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 321
    invoke-virtual {v15, v4}, Landroid/view/View;->setClickable(Z)V

    .line 322
    invoke-virtual {v15, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 323
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 324
    invoke-static {v4, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    .line 325
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 327
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 328
    iget-boolean v6, v0, LZ/lp;->e:Z

    if-eqz v6, :cond_3

    const v6, 0x1fffffff

    goto :goto_2

    :cond_3
    const v6, -0xf0f10

    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 329
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v6, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 334
    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    add-int/2addr v12, v7

    .line 335
    invoke-virtual {v2, v9, v7, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 337
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    const-string v6, "F6Fa3fMaGyXKmTeE2Kn0MZVZnDcSESSPbmUj00jL/62eW4wN4OLIRUHNFjWNCPsi"

    const-string v7, "BwT5pV9T1LqGKHN1"

    const-string v9, "aes"

    invoke-static {v6, v7, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "U3WwI5sjZikb7+EHxGvAfQICSNrF3vqRS+JtlIucl4I="

    const-string v12, "KTmr2rGUK6HOTuk7"

    invoke-static {v7, v12, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    const/4 v6, 0x2

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v3, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 340
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 341
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 342
    iget-boolean v12, v0, LZ/lp;->e:Z

    if-eqz v12, :cond_4

    move v12, v4

    goto :goto_3

    :cond_4
    const/high16 v12, -0x1000000

    :goto_3
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 343
    const/16 v12, 0x11

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 344
    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 345
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 346
    invoke-virtual {v3, v8, v13, v8, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 347
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 348
    iget-boolean v7, v0, LZ/lp;->e:Z

    if-eqz v7, :cond_5

    const v7, -0xd3d3d4

    goto :goto_4

    :cond_5
    const v7, -0xa0a0b

    :goto_4
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v7, v11

    .line 349
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 350
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 351
    invoke-virtual {v11, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 352
    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 353
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 354
    iget-boolean v13, v0, LZ/lp;->e:Z

    if-eqz v13, :cond_6

    const v13, 0x22ffffff

    goto :goto_5

    :cond_6
    const/high16 v13, 0x18000000

    :goto_5
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-direct {v4, v13, v6, v11}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 355
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 357
    new-instance v4, LZ/lp$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0}, LZ/lp$$ExternalSyntheticLambda3;-><init>(LZ/lp;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 359
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 360
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    .line 363
    const-string v4, "P/BvK2aeDhhDomtGeqFbAnKbk81rjLpM1UUxmz60bMosxG6yqupiDzbWiz10/Hgl"

    const-string v6, "Yr3YyXOLDbwYtG8r"

    invoke-static {v4, v6, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "ufXA3ZuHDa/Q4saEbfKSRZp2V3zTjPiMVLr9wOLMXuY7mMU8eoLiau/jKQMbfVHP"

    const-string v11, "OWPnMcnEUJRPM4Ux"

    invoke-static {v6, v11, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    iget-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 365
    iget-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 366
    iget-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 367
    iget-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    iget-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 369
    iget-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 370
    iget-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 371
    iget-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v3, v8, v6, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 372
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 373
    iget v4, v0, LZ/lp;->d:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 374
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 375
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 376
    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 377
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 378
    iget-object v6, v0, LZ/lp;->l:Landroid/widget/TextView;

    new-instance v7, Landroid/graphics/drawable/RippleDrawable;

    .line 379
    const v8, 0x33ffffff

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-direct {v7, v8, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 380
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 382
    iget-object v3, v0, LZ/lp;->l:Landroid/widget/TextView;

    new-instance v4, LZ/lp$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0}, LZ/lp$$ExternalSyntheticLambda4;-><init>(LZ/lp;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 384
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 385
    iget-object v4, v0, LZ/lp;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x50

    invoke-direct {v2, v6, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 392
    invoke-virtual {v15, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 395
    const/high16 v3, 0x42400000    # 48.0f

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    .line 396
    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 397
    invoke-virtual {v15}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 398
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v1, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 399
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 400
    const-wide/16 v2, 0xb4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 401
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 402
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-object v15
.end method

.method public final a()Ljava/lang/Object;
    .locals 4

    .line 171
    sget-object v0, LZ/np;->e:Ljava/lang/Class;

    .line 172
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v2, LZ/np;->e:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, LZ/lp$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, LZ/lp$$ExternalSyntheticLambda2;-><init>(LZ/lp;)V

    .line 173
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 174
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5

    .line 175
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x69e9ad94

    const-string v5, "aes"

    if-eq v0, v1, :cond_3

    const v1, -0x4d378041

    if-eq v0, v1, :cond_1

    const p3, 0x8cdac1b

    if-eq v0, p3, :cond_0

    goto :goto_1

    :cond_0
    const-string p3, "siJfHgEbu7YE5UVh8WuvmbN5BxeNc2RXVqrLie66nOY="

    const-string v0, "Kkt3779hzsoTisyf"

    invoke-static {p3, v0, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 179
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 180
    :cond_1
    const-string v0, "3bAcCVy3l6EKUBuqtQn9CvD+hbRlqSgHdRK9tyshhNQ="

    const-string v1, "bx6dm3mJtE4tpR0C"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p3, :cond_2

    .line 182
    array-length p2, p3

    if-ne p2, v3, :cond_2

    aget-object p2, p3, v4

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 183
    :cond_3
    const-string p1, "5b8aqb2RaIB4OaXi54RQjWWAk+g7N9IDVYsw4EEL6xo="

    const-string p3, "J1vv442GRFJKCjIS"

    invoke-static {p1, p3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 189
    const-string p1, "0S0W65ZKMavXn/2V1cON2QMXN7rXFfV/Avr2P/zIkYebZeJ2tAaZUVprbErI9duNy8rxxj8YV4u3Ek3Vn1NjUQ=="

    const-string p2, "WryhLKUQlIRQFjlH"

    invoke-static {p1, p2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    return-object v2

    .line 194
    :cond_5
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_17

    if-eqz p3, :cond_17

    array-length p1, p3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_17

    aget-object p1, p3, v4

    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_17

    aget-object p2, p3, v3

    instance-of p3, p2, Landroid/view/MotionEvent;

    if-eqz p3, :cond_17

    .line 198
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, Landroid/view/MotionEvent;

    .line 199
    iget-boolean p3, p0, LZ/lp;->t:Z

    if-eqz p3, :cond_6

    goto/16 :goto_9

    .line 200
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_9

    .line 239
    :pswitch_0
    iput-boolean v4, p0, LZ/lp;->w:Z

    move v3, v4

    goto/16 :goto_a

    .line 240
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 242
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 243
    :cond_7
    iget-boolean p1, p0, LZ/lp;->w:Z

    if-eqz p1, :cond_16

    .line 244
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget p3, p0, LZ/lp;->u:F

    sub-float/2addr p1, p3

    .line 245
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget p3, p0, LZ/lp;->v:F

    sub-float/2addr p2, p3

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    .line 246
    iget p1, p0, LZ/lp;->h:F

    mul-float/2addr p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_16

    .line 247
    iput-boolean v4, p0, LZ/lp;->w:Z

    goto/16 :goto_9

    .line 252
    :pswitch_2
    iget-boolean p3, p0, LZ/lp;->w:Z

    if-eqz p3, :cond_14

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p3

    if-eqz p3, :cond_8

    goto/16 :goto_8

    .line 256
    :cond_8
    iput-boolean v4, p0, LZ/lp;->w:Z

    .line 257
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-wide v5, p0, LZ/lp;->x:J

    cmp-long p3, v0, v5

    if-nez p3, :cond_9

    goto/16 :goto_7

    .line 260
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_a

    .line 261
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    goto :goto_2

    :cond_a
    nop

    .line 262
    :goto_2
    invoke-static {v2}, LZ/fl;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object p3

    if-nez p3, :cond_b

    goto/16 :goto_9

    .line 266
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LZ/lp;->x:J

    .line 267
    iget-object p2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 268
    iget-object p2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, LZ/fl;->a(Landroid/view/View;)V

    .line 269
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->performHapticFeedback(I)Z

    .line 270
    iget-boolean p1, p0, LZ/lp;->t:Z

    if-eqz p1, :cond_c

    goto/16 :goto_7

    .line 271
    :cond_c
    :goto_3
    iget-object p1, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v4, p1, :cond_11

    .line 272
    iget-object p1, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 273
    iget-object p2, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 274
    invoke-static {p1}, LZ/fl;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_5

    .line 276
    :cond_d
    iget-object v0, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-static {p2}, LZ/fl;->a(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ/hp;

    if-eqz p2, :cond_10

    .line 277
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const v1, 0x7fffffff

    const/4 v5, -0x1

    if-eq v0, v5, :cond_e

    goto :goto_4

    .line 279
    :cond_e
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    if-eq v0, v5, :cond_f

    goto :goto_4

    :cond_f
    move v0, v1

    :goto_4
    if-eq v0, v1, :cond_10

    .line 280
    iput v0, p2, LZ/hp;->c:I

    :cond_10
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 281
    :cond_11
    invoke-static {p3}, LZ/fl;->a(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object p1

    .line 282
    iget-object p2, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ/hp;

    if-eqz p1, :cond_12

    .line 284
    iget-object p1, p1, LZ/hp;->d:Lcom/windukk/mod/hooks/commentimage/c;

    invoke-virtual {p1}, Lcom/windukk/mod/hooks/commentimage/c;->a()V

    goto :goto_6

    .line 286
    :cond_12
    invoke-virtual {p0, v2, p3}, LZ/lp;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    .line 288
    :goto_6
    invoke-virtual {p0}, LZ/lp;->f()V

    .line 289
    invoke-virtual {p0}, LZ/lp;->e()V

    .line 290
    iget-object p1, p0, LZ/lp;->n:LZ/kp;

    if-eqz p1, :cond_13

    .line 291
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 293
    :cond_13
    iget-object p1, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 257
    :goto_7
    goto :goto_a

    .line 293
    :cond_14
    :goto_8
    nop

    .line 294
    iput-boolean v4, p0, LZ/lp;->w:Z

    move v3, v4

    goto :goto_a

    .line 295
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 297
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 298
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, LZ/lp;->u:F

    .line 299
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LZ/lp;->v:F

    .line 300
    iput-boolean v3, p0, LZ/lp;->w:Z

    move v3, v4

    goto :goto_a

    .line 199
    :cond_16
    :goto_9
    move v3, v4

    .line 301
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_17
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 0

    .line 436
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LZ/lp;->a(Z)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 114
    const/4 v0, 0x0

    iput-object v0, p0, LZ/lp;->m:LZ/ep;

    .line 115
    iget-object v0, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 116
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ/lp;->a(Z)V

    .line 117
    iget-object v0, p0, LZ/lp;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, LZ/fl;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 118
    iget-boolean v0, p0, LZ/lp;->t:Z

    if-eqz v0, :cond_0

    return-void

    .line 119
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/lp;->t:Z

    .line 120
    sget-object v1, LZ/np;->a:LZ/lp;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_1

    .line 121
    sput-object v2, LZ/np;->a:LZ/lp;

    .line 123
    :cond_1
    iget-object v1, p0, LZ/lp;->m:LZ/ep;

    if-eqz v1, :cond_2

    .line 125
    iput-object v2, p0, LZ/lp;->m:LZ/ep;

    .line 126
    iput-boolean v0, v1, LZ/ep;->k:Z

    .line 127
    invoke-virtual {v1}, LZ/ep;->a()V

    .line 128
    iget-object v0, v1, LZ/ep;->b:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 129
    iget-object v0, v1, LZ/ep;->b:LZ/fc;

    .line 130
    invoke-virtual {v0, v2}, LZ/fc;->a(Ljava/lang/Runnable;)V

    .line 131
    :cond_2
    :try_start_0
    iget-object v0, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, p0, LZ/lp;->r:Z

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 132
    iget-object v0, p0, LZ/lp;->n:LZ/kp;

    if-eqz v0, :cond_3

    .line 133
    iget-object v0, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, LZ/lp;->n:LZ/kp;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 134
    iput-object v2, p0, LZ/lp;->n:LZ/kp;

    .line 136
    :cond_3
    iget-object v0, p0, LZ/lp;->o:Ljava/lang/Object;

    if-eqz v0, :cond_4

    sget-object v1, LZ/np;->d:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    .line 137
    iget-object v3, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iput-object v2, p0, LZ/lp;->o:Ljava/lang/Object;

    .line 140
    :cond_4
    iget-object v0, p0, LZ/lp;->p:LZ/ip;

    if-eqz v0, :cond_5

    .line 141
    iget-object v1, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 142
    iput-object v2, p0, LZ/lp;->p:LZ/ip;

    .line 144
    :cond_5
    iget-object v0, p0, LZ/lp;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_7

    .line 145
    iget-object v0, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 147
    iget-object v1, p0, LZ/lp;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6
    nop

    .line 149
    iput-object v2, p0, LZ/lp;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 151
    :cond_7
    iget-object v0, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 154
    :goto_0
    iget-object v0, p0, LZ/lp;->j:LZ/mp;

    if-eqz v0, :cond_8

    .line 156
    iput-object v2, p0, LZ/lp;->j:LZ/mp;

    .line 157
    iput-object v2, p0, LZ/lp;->k:Landroid/widget/LinearLayout;

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 159
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    .line 160
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    if-eqz p1, :cond_9

    .line 164
    iget-object p1, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/hp;

    .line 165
    iget-object v0, v0, LZ/hp;->d:Lcom/windukk/mod/hooks/commentimage/c;

    .line 166
    invoke-virtual {v0}, Lcom/windukk/mod/hooks/commentimage/c;->a()V

    goto :goto_1

    .line 170
    :cond_9
    iget-object p1, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "aes"

    .line 1
    iget-object v0, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 2
    instance-of v3, v0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 3
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LZ/lp;->i:Landroid/view/ViewGroup;

    .line 6
    :try_start_0
    invoke-static {}, LZ/np;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object v0, v1, LZ/lp;->i:Landroid/view/ViewGroup;

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_0
    if-ltz v5, :cond_2

    .line 14
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 15
    const-string v8, "x7W2Yqwh/VGYT2E4QED0r7cmSOLsu95/at65ITCqaSNoD67sswEJcrmQAVcoi0fF"

    const-string v9, "lSOoV4YMmN0hJB9K"

    invoke-static {v8, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 16
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p2}, LZ/lp;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    .line 19
    :cond_3
    iget-object v0, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    iput-boolean v0, v1, LZ/lp;->r:Z

    .line 20
    iget-object v0, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 21
    iget-object v0, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v9, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v5, v9

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v9

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v9

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v10, v9

    const/high16 v11, 0x42080000    # 34.0f

    mul-float/2addr v11, v9

    .line 30
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    iget-boolean v14, v1, LZ/lp;->e:Z

    if-eqz v14, :cond_4

    const v14, 0x16ffffff

    goto :goto_1

    :cond_4
    const/high16 v14, 0xe000000

    :goto_1
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    iget-boolean v15, v1, LZ/lp;->e:Z

    if-eqz v15, :cond_5

    const v15, -0xd9d9da

    goto :goto_2

    :cond_5
    const v15, -0xe0e0f

    :goto_2
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    const/4 v6, -0x1

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    const-string v3, "MUIYf1YWFnKD1rREKBQiM7ZMz0Qo8Yf/aXlMp6376Bs="

    const-string v4, "6mhKdgtbjbrWh9FR"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 43
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    iget v6, v1, LZ/lp;->d:I

    move-object/from16 p2, v0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v6, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 46
    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    iget v6, v1, LZ/lp;->d:I

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x3ff33333    # 1.9f

    mul-float/2addr v4, v9

    .line 52
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 54
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 55
    const/4 v4, -0x1

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    new-instance v19, Landroid/graphics/Path;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Path;-><init>()V

    .line 58
    move-object/from16 v17, v3

    move v3, v5

    move v5, v8

    const/4 v13, 0x6

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 59
    move-object/from16 v20, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 60
    const/16 v21, 0x1

    new-instance v16, Landroid/graphics/RectF;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/RectF;-><init>()V

    .line 61
    iget-object v4, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutDirection()I

    move-result v4

    move/from16 v13, v21

    if-ne v4, v13, :cond_6

    move v4, v13

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    .line 63
    :goto_3
    move-object/from16 v18, v0

    const/16 v21, 0x0

    new-instance v0, LZ/kp;

    move-object/from16 v23, v20

    move-object/from16 v20, v6

    move-object v6, v12

    move v12, v7

    move/from16 v22, v10

    move v10, v4

    move v4, v7

    move/from16 v7, v22

    move/from16 v22, v13

    move-object v13, v14

    move-object/from16 v24, v23

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v20}, LZ/kp;-><init>(LZ/lp;Landroid/graphics/RectF;FFFLandroid/graphics/Paint;FLandroid/graphics/Rect;FZFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 64
    iput-object v0, v1, LZ/lp;->n:LZ/kp;

    .line 65
    invoke-virtual {v1}, LZ/lp;->e()V

    .line 66
    iget-object v0, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v2, v1, LZ/lp;->n:LZ/kp;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 68
    invoke-virtual {v1}, LZ/lp;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LZ/lp;->o:Ljava/lang/Object;

    .line 70
    :try_start_1
    sget-object v2, LZ/np;->c:Ljava/lang/reflect/Method;

    iget-object v3, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    new-instance v0, LZ/ip;

    invoke-direct {v0, v1}, LZ/ip;-><init>(LZ/lp;)V

    iput-object v0, v1, LZ/lp;->p:LZ/ip;

    .line 85
    iget-object v2, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 87
    new-instance v0, LZ/lp$$ExternalSyntheticLambda5;

    invoke-direct {v0, v1}, LZ/lp$$ExternalSyntheticLambda5;-><init>(LZ/lp;)V

    iput-object v0, v1, LZ/lp;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 93
    iget-object v0, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, v1, LZ/lp;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 95
    iget-object v0, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, LZ/lp;->a(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, v1, LZ/lp;->k:Landroid/widget/LinearLayout;

    .line 97
    new-instance v2, LZ/mp;

    iget-object v3, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, LZ/lp;->k:Landroid/widget/LinearLayout;

    invoke-direct {v2, v0, v3, v4}, LZ/mp;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;)V

    iput-object v2, v1, LZ/lp;->j:LZ/mp;

    .line 98
    iget-object v0, v1, LZ/lp;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    iget-object v0, v1, LZ/lp;->i:Landroid/view/ViewGroup;

    iget-object v2, v1, LZ/lp;->j:LZ/mp;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    iget-object v0, v1, LZ/lp;->j:LZ/mp;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 102
    iget-object v0, v1, LZ/lp;->j:LZ/mp;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 104
    invoke-virtual {v1}, LZ/lp;->f()V

    .line 105
    invoke-virtual {v1}, LZ/lp;->e()V

    .line 106
    iget-object v0, v1, LZ/lp;->n:LZ/kp;

    if-eqz v0, :cond_7

    .line 107
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 109
    :cond_7
    iget-object v0, v1, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v22

    :catchall_0
    move-exception v0

    .line 110
    const-string v2, "OwQQe8YvyYzoXAtVrIxXMz6IW0CE+LFxkljNoBTGR3Yv35BR/2beO+NDSXrcQXiUmYJ5ldcUPkUrYCJgcY93Vw=="

    const-string v3, "WBp3DqBlgGhCY67n"

    move-object/from16 v4, v24

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 111
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    invoke-static {v13, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v21

    :catchall_1
    move-exception v0

    move/from16 v21, v4

    const/4 v13, 0x6

    move-object v4, v2

    .line 112
    const-string v2, "Zc0iWktHxYPN4U4mVUkYWnb/Vd5/WRRp2FPPxCupN9N4q/4VkeOLT8F0Y/6vgfojOIor1kbendcEd2R53iiVVg=="

    const-string v3, "q3CG3RRXdRO3QrfW"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 113
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v21
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, LZ/lp;->d()V

    return-void
.end method

.method public final b()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, LZ/lp;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, LZ/lp;->n:LZ/kp;

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 4
    iget-object v2, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 5
    iget-object v3, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    .line 6
    iget-object v5, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 7
    :goto_0
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    goto :goto_1

    :cond_2
    const/high16 v5, -0x80000000

    .line 10
    :goto_1
    iget v7, p0, LZ/lp;->y:I

    if-ne v0, v7, :cond_3

    iget v0, p0, LZ/lp;->z:I

    if-eq v2, v0, :cond_4

    :cond_3
    move v4, v1

    :cond_4
    if-nez v4, :cond_5

    .line 11
    iget v0, p0, LZ/lp;->A:I

    if-ne v3, v0, :cond_5

    iget v0, p0, LZ/lp;->B:I

    if-ne v6, v0, :cond_5

    iget v0, p0, LZ/lp;->C:I

    if-eq v5, v0, :cond_7

    :cond_5
    if-eqz v4, :cond_6

    .line 18
    invoke-virtual {p0}, LZ/lp;->e()V

    .line 20
    :cond_6
    iput v3, p0, LZ/lp;->A:I

    .line 21
    iput v6, p0, LZ/lp;->B:I

    .line 22
    iput v5, p0, LZ/lp;->C:I

    .line 23
    iget-object v0, p0, LZ/lp;->n:LZ/kp;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    :goto_2
    return v1
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 24
    :cond_0
    iget-object v1, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0x14

    const-string v3, "aes"

    if-lt v1, v2, :cond_1

    .line 25
    iget-object p1, p0, LZ/lp;->a:Landroid/content/Context;

    const-string p2, "gZJs9SRLWJGn+QLQzzO3Z+2oqhABtuRRS9/aDu7E3ZR6V+X3gdpoZELlUviTgq8Y"

    const-string v1, "wLsGK4KKpuBkQsQr"

    invoke-static {p2, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "c77+1qQJKtIclMuoN2Hj4WArbCiSEyTImJpzmCy4TbGmfsaXSnK9YWG2Gf7y+IIuhynzY8zRQgNvCZYItDMi/A/+dRipslXn3swWwwLwp4b6lf7mZ/FOgfCSvfDNKroL"

    const-string v2, "byxVS1rpa5YR8xHY"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {p2, v1}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-static {p1, p2}, LZ/fl;->b(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    .line 33
    :cond_1
    :try_start_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, p0, LZ/lp;->f:I

    invoke-static {v2, v1}, LZ/fl;->a(ILandroid/view/View;)Lcom/windukk/mod/hooks/commentimage/c;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v2, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ/hp;

    .line 35
    iget-object v6, v5, LZ/hp;->d:Lcom/windukk/mod/hooks/commentimage/c;

    iget-object v6, v6, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_2

    .line 36
    iget-object v5, v5, LZ/hp;->d:Lcom/windukk/mod/hooks/commentimage/c;

    iget-object v5, v5, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    .line 37
    :cond_3
    iget-object v2, v1, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/2addr v2, v4

    const/16 v4, 0x4000

    if-le v2, v4, :cond_4

    .line 38
    invoke-virtual {v1}, Lcom/windukk/mod/hooks/commentimage/c;->a()V

    .line 39
    iget-object p1, p0, LZ/lp;->a:Landroid/content/Context;

    const-string p2, "/S6aMBla65ly0Q+kllmno9yr32eVn6nXtg3tv6IQ0a5OTyhRHnIzSISiVDCwqTfc"

    const-string v1, "NrG7qZ3JChA7RjPC"

    invoke-static {p2, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "p3zBJ6lRGaad/RPfe26lum2Aql7GqwM5+SI4dEtKbNpqTwlhU1hUueMyqU6ht5ROjgrHymuXsmd59FE9LsFcyeTN3XM6lzXRlfZw7EG5DxMrDdD1swN5q7956+Io+p5m"

    const-string v2, "dtTdcenvkgDWLWNH"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {p2, v1}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 41
    invoke-static {p1, p2}, LZ/fl;->b(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    .line 45
    :cond_4
    invoke-static {p2}, LZ/fl;->a(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    goto :goto_1

    .line 48
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    if-eq v2, v3, :cond_6

    goto :goto_1

    :cond_6
    const v2, 0x7fffffff

    .line 49
    :goto_1
    new-instance p1, LZ/hp;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object p2

    iget v3, p0, LZ/lp;->s:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LZ/lp;->s:I

    invoke-direct {p1, p2, v2, v3, v1}, LZ/hp;-><init>(Ljava/lang/String;IILcom/windukk/mod/hooks/commentimage/c;)V

    .line 50
    iget-object p2, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 51
    const-string p2, "FwXbp+DAmM+QqZDm+1tappsnY5ZIRInWfUPnSftg5d1zgcwm1TX/2HnMY2WF/YY7BN/90SHl9O/B3DYVG1Uvqw=="

    const-string v1, "JjOY7KP5Tn5hzVIT"

    invoke-static {p2, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {v1, p2, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public final synthetic c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, LZ/lp;->m:LZ/ep;

    .line 2
    iget-boolean v0, p0, LZ/lp;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LZ/lp;->j:LZ/mp;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-boolean v0, p0, LZ/lp;->t:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LZ/lp;->m:LZ/ep;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 3
    iget-object v2, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    iget-object v3, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 5
    invoke-static {v2}, LZ/fl;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    iget-object v4, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LZ/fl;->a(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/hp;

    if-nez v3, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    const v5, 0x7fffffff

    const/4 v6, -0x1

    if-eq v4, v6, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    if-eq v4, v6, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    if-eq v4, v5, :cond_5

    .line 11
    iput v4, v3, LZ/hp;->c:I

    .line 13
    :cond_5
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_6

    .line 15
    :try_start_0
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v4, p0, LZ/lp;->f:I

    invoke-static {v4, v2}, LZ/fl;->a(ILandroid/view/View;)Lcom/windukk/mod/hooks/commentimage/c;

    move-result-object v2

    .line 16
    iget-object v4, v3, LZ/hp;->d:Lcom/windukk/mod/hooks/commentimage/c;

    invoke-virtual {v4}, Lcom/windukk/mod/hooks/commentimage/c;->a()V

    .line 17
    iput-object v2, v3, LZ/hp;->d:Lcom/windukk/mod/hooks/commentimage/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    new-instance v2, LZ/jp;

    invoke-direct {v2}, LZ/jp;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v0

    move-object v6, v4

    :cond_8
    :goto_3
    if-ge v5, v3, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, LZ/hp;

    .line 30
    iget-object v8, v7, LZ/hp;->d:Lcom/windukk/mod/hooks/commentimage/c;

    iget-object v8, v8, Lcom/windukk/mod/hooks/commentimage/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_8

    .line 31
    iget-object v8, v7, LZ/hp;->d:Lcom/windukk/mod/hooks/commentimage/c;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_8

    .line 32
    iget-object v8, v7, LZ/hp;->a:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    .line 33
    iget-object v6, v7, LZ/hp;->a:Ljava/lang/String;

    goto :goto_3

    .line 37
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 38
    iget-object v0, p0, LZ/lp;->a:Landroid/content/Context;

    const-string v1, "TKX2khP2HygD5sBcPUg17APK52n9Ua/Qai6ZjtIbFxgy0UtWkZivEN/XOEA6tqaH"

    const-string v2, "gdm8faRWXkgXscMG"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CkQrODHIBS180exI9Qnd7jq7TbTjQCwSUQyjIfqHEoZw1p28TPEJYLCMM/F8YgJ5n61CyRQeHYCgN+y3kWrVKZRtgTqm36EEGD21b4FBCZs="

    const-string v4, "tCMSKXQe0grCmtCA"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-static {v1, v2}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {v0, v1}, LZ/fl;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 46
    :cond_a
    iget-object v1, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_e

    .line 47
    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_b

    check-cast v1, Landroid/app/Activity;

    goto :goto_6

    .line 48
    :cond_b
    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-nez v3, :cond_c

    goto :goto_5

    .line 49
    :cond_c
    move-object v3, v1

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-ne v3, v1, :cond_d

    goto :goto_5

    :cond_d
    move-object v1, v3

    goto :goto_4

    .line 50
    :cond_e
    :goto_5
    sget-object v1, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_6
    if-eqz v1, :cond_10

    .line 51
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_10

    .line 52
    new-instance v3, LZ/lp$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2, v6}, LZ/lp$$ExternalSyntheticLambda0;-><init>(LZ/lp;Ljava/util/List;Ljava/lang/String;)V

    new-instance v5, LZ/lp$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, LZ/lp$$ExternalSyntheticLambda1;-><init>(LZ/lp;)V

    .line 53
    new-instance v7, LZ/ep;

    invoke-direct {v7, v1, v2, v3, v5}, LZ/ep;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 54
    iget-object v1, v7, LZ/ep;->b:LZ/fc;

    invoke-virtual {v1}, LZ/fc;->g()Z

    move-result v1

    if-nez v1, :cond_f

    move-object v7, v4

    .line 55
    :cond_f
    iput-object v7, p0, LZ/lp;->m:LZ/ep;

    if-eqz v7, :cond_10

    goto :goto_7

    :cond_10
    nop

    .line 56
    iput-object v4, p0, LZ/lp;->m:LZ/ep;

    .line 57
    iget-object v1, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 58
    invoke-virtual {p0, v0}, LZ/lp;->a(Z)V

    .line 59
    iget-object v0, p0, LZ/lp;->a:Landroid/content/Context;

    invoke-static {v0, v2, v6}, LZ/fl;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    :cond_11
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/lp;->n:LZ/kp;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3
    iget-object v1, p0, LZ/lp;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 4
    iput v0, p0, LZ/lp;->y:I

    .line 5
    iput v1, p0, LZ/lp;->z:I

    .line 6
    iget-object v2, p0, LZ/lp;->n:LZ/kp;

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, LZ/lp;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, LZ/lp;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "aes"

    if-eqz v2, :cond_1

    .line 5
    const-string v1, "EURoaRBESZTCtK4t/QM9aqwZJDSMoVrqnQ8L8+Y8lnjlyLkafKjCmQDLkn5I5Pqc"

    const-string v4, "5avxsFkfNsoDBJLS"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "3HNKjc4hzIlKYCq/8ySb8IMKuqXL8FTqn7eY+5nqQLJIveBwRKCS4m1De6H6fo7m"

    const-string v5, "7PXYLVi6H0nPY1p6"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v3, p0, LZ/lp;->l:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 8
    :cond_1
    const-string v0, "/cZIOAwaF+S9xkVHAEom40UMlsJsFAu/biR/WBZlx3ltdnumsE+JZGPLGEp5ZAYc"

    const-string v4, "WfxgFaJIEaMZRdaO"

    invoke-static {v0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ifpQyEsoyY6UCOUryU5lYPhElZKNoz0kvnOreoa3MV1Lyci8WwqFkwLg/ww9PJ2D"

    const-string v5, "GWvde8iQc9wlrgDB"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LZ/k7;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_1
    iget-object v0, p0, LZ/lp;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    iget-object v0, p0, LZ/lp;->l:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const v1, 0x3ee66666    # 0.45f

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_3
    return-void
.end method
