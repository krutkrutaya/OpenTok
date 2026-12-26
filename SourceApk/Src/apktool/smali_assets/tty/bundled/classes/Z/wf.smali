.class public final LZ/wf;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/LinearLayout;

.field public C:I

.field public D:J

.field public final a:LZ/sf;

.field public final b:LZ/hi;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/function/Consumer;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:LZ/og;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/LinearLayout;

.field public l:LZ/vf;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/graphics/drawable/GradientDrawable;

.field public q:Landroid/graphics/drawable/GradientDrawable;

.field public r:Landroid/graphics/drawable/GradientDrawable;

.field public s:Landroid/view/View;

.field public t:I

.field public final u:I

.field public v:I

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/animation/ObjectAnimator;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(LZ/sf;LZ/hi;IIILjava/util/function/Consumer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LZ/wf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v0, -0x1

    iput v0, p0, LZ/wf;->v:I

    .line 29
    iput-object p1, p0, LZ/wf;->a:LZ/sf;

    .line 30
    iput-object p2, p0, LZ/wf;->b:LZ/hi;

    .line 31
    iput p3, p0, LZ/wf;->c:I

    .line 32
    iput p4, p0, LZ/wf;->d:I

    .line 33
    iput p5, p0, LZ/wf;->e:I

    .line 34
    iget-object p2, p2, LZ/hi;->a:Landroid/content/Context;

    .line 35
    const/high16 p4, 0x42600000    # 56.0f

    invoke-static {p2, p4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p2

    add-int/2addr p2, p3

    .line 36
    iput p2, p0, LZ/wf;->u:I

    .line 37
    iput-object p6, p0, LZ/wf;->f:Ljava/util/function/Consumer;

    .line 38
    new-instance p2, LZ/og;

    invoke-direct {p2, p1}, LZ/og;-><init>(LZ/sf;)V

    iput-object p2, p0, LZ/wf;->h:LZ/og;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 309
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static a(LZ/ln;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 310
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 311
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p2, p1

    .line 312
    iget-boolean p1, p0, LZ/ln;->j:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 315
    :cond_0
    iget p1, p0, LZ/ln;->r:I

    add-int/lit8 v1, p1, 0x1

    .line 316
    rem-int/lit8 v1, v1, 0x3

    iput v1, p0, LZ/ln;->r:I

    .line 317
    iget-object v1, p0, LZ/ln;->m:[F

    iget v2, p0, LZ/ln;->c:F

    div-float/2addr v0, v2

    aput v0, v1, p1

    .line 318
    iget-object v0, p0, LZ/ln;->n:[F

    div-float/2addr p2, v2

    aput p2, v0, p1

    .line 319
    iget-object p2, p0, LZ/ln;->o:[J

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    aput-wide v0, p2, p1

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Landroid/widget/FrameLayout;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v2, "wkfUffCIbbmu7JxZ/+a5PYkLR80qgaj9zFwoAL6dxeI="

    const-string v3, "W7DQYWLuEdMryhFL"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 5
    iget-object v3, v0, LZ/wf;->b:LZ/hi;

    .line 6
    iget-boolean v3, v3, LZ/hi;->b:Z

    if-eqz v3, :cond_0

    const/high16 v3, -0x1000000

    goto :goto_0

    .line 7
    :cond_0
    sget v3, LZ/hi;->d:I

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v3, v0, LZ/wf;->f:Ljava/util/function/Consumer;

    invoke-interface {v3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    new-instance v3, LZ/z6;

    iget-object v5, v0, LZ/wf;->a:LZ/sf;

    iget-object v6, v0, LZ/wf;->b:LZ/hi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v6

    invoke-direct {v3, v5, v6}, LZ/z6;-><init>(LZ/sf;I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v5, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object v3, v0, LZ/wf;->k:Landroid/widget/LinearLayout;

    .line 16
    new-instance v5, LZ/vf;

    iget-object v7, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v5, v0, v7}, LZ/vf;-><init>(LZ/wf;LZ/sf;)V

    iput-object v5, v0, LZ/wf;->l:LZ/vf;

    .line 17
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 18
    iget-object v5, v0, LZ/wf;->l:LZ/vf;

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 19
    iget-object v5, v0, LZ/wf;->l:LZ/vf;

    invoke-virtual {v5, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 20
    iget-object v5, v0, LZ/wf;->l:LZ/vf;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v9, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object v5, v0, LZ/wf;->i:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    iget-object v9, v0, LZ/wf;->l:LZ/vf;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v6, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v5, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v9, Landroid/widget/FrameLayout;

    iget-object v10, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    new-instance v10, Landroid/widget/Space;

    iget-object v12, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v10, v12}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    iget v13, v0, LZ/wf;->e:I

    invoke-direct {v12, v6, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    invoke-virtual {v0}, LZ/wf;->e()Landroid/widget/LinearLayout;

    move-result-object v10

    iput-object v10, v0, LZ/wf;->j:Landroid/widget/LinearLayout;

    .line 35
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    new-instance v5, Landroid/view/View;

    iget-object v9, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v5, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, LZ/wf;->s:Landroid/view/View;

    .line 46
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 47
    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 48
    iget-boolean v9, v9, LZ/hi;->b:Z

    if-eqz v9, :cond_1

    const v9, -0xc5c5c4

    goto :goto_1

    :cond_1
    const v9, -0x2a2a26

    .line 49
    :goto_1
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 50
    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 51
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 52
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    .line 53
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 54
    iget-object v9, v0, LZ/wf;->s:Landroid/view/View;

    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 56
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 57
    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 58
    iget-object v10, v0, LZ/wf;->b:LZ/hi;

    .line 59
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 60
    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v10, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 61
    invoke-direct {v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 63
    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 64
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 65
    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 66
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 67
    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 68
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 69
    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 70
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 71
    iget-object v9, v0, LZ/wf;->s:Landroid/view/View;

    invoke-virtual {v3, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v9, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 76
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 77
    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 78
    iget-object v13, v0, LZ/wf;->b:LZ/hi;

    .line 79
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 80
    invoke-static {v13, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 81
    iget v14, v0, LZ/wf;->d:I

    iget-object v15, v0, LZ/wf;->b:LZ/hi;

    .line 82
    iget-object v15, v15, LZ/hi;->a:Landroid/content/Context;

    .line 83
    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v15, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    add-int/2addr v12, v14

    .line 84
    invoke-virtual {v5, v9, v7, v13, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    invoke-virtual {v0}, LZ/wf;->g()Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    invoke-virtual {v0}, LZ/wf;->r()LZ/uf;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    invoke-virtual {v0}, LZ/wf;->s()Landroid/widget/FrameLayout;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    const-string v11, "wGoRCLnv1Yni3TlGXOQaKDA7PEMkpFiZGRtreTbijUFhVjIyy9LsvbEtgT+dhXd6"

    const-string v12, "FWdQDSj9eUXx8QOD"

    invoke-static {v11, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v12, Landroid/widget/TextView;

    iget-object v13, v9, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v12, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    sget v13, LZ/hi;->g:I

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 95
    iget-object v14, v9, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v14, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v14

    iget-object v15, v9, LZ/hi;->a:Landroid/content/Context;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v15, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v15

    iget-object v2, v9, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v2, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 96
    invoke-virtual {v12, v14, v15, v2, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    invoke-virtual {v0}, LZ/wf;->c()LZ/uf;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    iget-object v2, v0, LZ/wf;->b:LZ/hi;

    const-string v9, "Jlp6THOMimXItbDTVeNxcbD0Bh6IG4u/0kghDiM6giI="

    const-string v12, "31XLkjcMxMbfvstz"

    invoke-static {v9, v12, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance v12, Landroid/widget/TextView;

    iget-object v14, v2, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {v12, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {v12, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 105
    iget-object v9, v2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    iget-object v11, v2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v11, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    iget-object v11, v2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v11, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v2, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 106
    invoke-virtual {v12, v9, v6, v11, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 107
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    invoke-virtual {v0}, LZ/wf;->o()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    const-string v2, "Rg+ZLpogrj4V0wRbi6kfOkRlovml8oIpNKKTmkJdwrI7QTesKg6FIY6P+LenkFAp"

    const-string v6, "am1j3AVHDHIF0qa2"

    invoke-static {v2, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 110
    const-string v6, "Uq2oAyCU+UYUSHxf4+N89Kbsdg3zK7X7qRbxJg2STV1MoPo+RtPpPAu0iYLvmkGO"

    const-string v9, "jzvARQNg7oB8hTkw"

    invoke-static {v6, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 111
    new-instance v9, Landroid/text/SpannableString;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v6, v0, LZ/wf;->b:LZ/hi;

    .line 113
    iget-boolean v6, v6, LZ/hi;->b:Z

    if-eqz v6, :cond_2

    const/4 v6, -0x1

    goto :goto_2

    .line 114
    :cond_2
    const-string v6, "0p52nC88BOUdpwnVjRyrvYN2u0syoSKifp9EsniE+bA="

    const-string v11, "esbALdzJPdZsEef0"

    invoke-static {v6, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 115
    :goto_2
    new-instance v11, Lcom/windukk/mod/ui/b;

    invoke-direct {v11, v0, v6}, Lcom/windukk/mod/ui/b;-><init>(LZ/wf;I)V

    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v13

    const/16 v14, 0x21

    invoke-virtual {v9, v11, v12, v13, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 128
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v9, v11, v2, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 130
    new-instance v2, Landroid/widget/TextView;

    iget-object v6, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 131
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 133
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 134
    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v2, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 135
    sget v6, LZ/hi;->f:I

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 137
    iget-object v6, v0, LZ/wf;->b:LZ/hi;

    .line 138
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 139
    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v6, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 140
    iget-object v11, v0, LZ/wf;->b:LZ/hi;

    .line 141
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 142
    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v11, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 143
    iget-object v12, v0, LZ/wf;->b:LZ/hi;

    .line 144
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 145
    invoke-static {v12, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 146
    iget-object v12, v0, LZ/wf;->b:LZ/hi;

    .line 147
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 148
    invoke-static {v12, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 149
    invoke-virtual {v2, v6, v11, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    invoke-virtual {v0, v1}, LZ/wf;->a(Landroid/widget/FrameLayout;)V

    .line 153
    iget-object v2, v0, LZ/wf;->b:LZ/hi;

    const-string v5, "McJL97/QlDCBP68NCRHnUWouOkozQ/4EI52NSIanhf0="

    const-string v6, "0SxsBbMhiRQE7T71"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LZ/hi;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, LZ/wf;->n:Landroid/widget/ImageView;

    .line 154
    new-instance v5, LZ/wf$$ExternalSyntheticLambda3;

    invoke-direct {v5, v0}, LZ/wf$$ExternalSyntheticLambda3;-><init>(LZ/wf;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, v0, LZ/wf;->b:LZ/hi;

    .line 156
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 157
    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 158
    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 159
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 160
    invoke-static {v9, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 161
    invoke-direct {v2, v5, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 162
    iget-object v5, v0, LZ/wf;->b:LZ/hi;

    .line 163
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 164
    invoke-static {v5, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 165
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 166
    iget v5, v0, LZ/wf;->c:I

    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 167
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 168
    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    add-int/2addr v9, v5

    .line 169
    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 170
    const/16 v5, 0x33

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 171
    iget-object v5, v0, LZ/wf;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget-object v2, v0, LZ/wf;->b:LZ/hi;

    const-string v5, "PFOtj1HejB+M9OOKTRGolkg9+PB3zWFNB7Mx13oMz7g="

    const-string v9, "cRXRUJkeBbJa0Plo"

    invoke-static {v5, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LZ/hi;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v0, LZ/wf;->o:Landroid/widget/ImageView;

    .line 174
    new-instance v5, LZ/wf$$ExternalSyntheticLambda4;

    invoke-direct {v5, v0}, LZ/wf$$ExternalSyntheticLambda4;-><init>(LZ/wf;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, v0, LZ/wf;->b:LZ/hi;

    .line 176
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 177
    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 178
    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 179
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 180
    invoke-static {v9, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 181
    invoke-direct {v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 182
    iget-object v5, v0, LZ/wf;->b:LZ/hi;

    .line 183
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 184
    invoke-static {v5, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 185
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 186
    iget v5, v0, LZ/wf;->c:I

    iget-object v6, v0, LZ/wf;->b:LZ/hi;

    .line 187
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 188
    invoke-static {v6, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v6, v5

    .line 189
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 190
    const/16 v5, 0x35

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 191
    iget-object v5, v0, LZ/wf;->o:Landroid/widget/ImageView;

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 193
    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 194
    const v6, 0x33ffffff

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 195
    iput-object v2, v0, LZ/wf;->p:Landroid/graphics/drawable/GradientDrawable;

    .line 196
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 197
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 198
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 199
    iput-object v2, v0, LZ/wf;->q:Landroid/graphics/drawable/GradientDrawable;

    .line 200
    iget-object v2, v0, LZ/wf;->n:Landroid/widget/ImageView;

    iget-object v5, v0, LZ/wf;->p:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    iget-object v2, v0, LZ/wf;->o:Landroid/widget/ImageView;

    iget-object v5, v0, LZ/wf;->q:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    iget-object v2, v0, LZ/wf;->n:Landroid/widget/ImageView;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, -0x1

    invoke-virtual {v2, v6, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 203
    iget-object v2, v0, LZ/wf;->o:Landroid/widget/ImageView;

    invoke-virtual {v2, v6, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 204
    iget-object v2, v0, LZ/wf;->l:LZ/vf;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v5, LZ/wf$$ExternalSyntheticLambda5;

    invoke-direct {v5, v0}, LZ/wf$$ExternalSyntheticLambda5;-><init>(LZ/wf;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 205
    iget-object v2, v0, LZ/wf;->b:LZ/hi;

    .line 206
    iget-boolean v2, v2, LZ/hi;->b:Z

    if-eqz v2, :cond_3

    .line 207
    const-string v2, "Ntb+cr2XJommfvEFh8snhdQl+OD0W9GXhN4D+K6bB2I="

    const-string v5, "t9fbkpkvgB8JtmzB"

    goto :goto_3

    :cond_3
    const-string v2, "UOSQ64YbG2434NP1e5b56/s1x9vMd9xDqJOBlmcSDVM="

    const-string v5, "RRT8bolI434jSkWC"

    :goto_3
    invoke-static {v2, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, LZ/wf;->t:I

    .line 208
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v2, v0, LZ/wf;->r:Landroid/graphics/drawable/GradientDrawable;

    .line 209
    iget v4, v0, LZ/wf;->t:I

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 210
    iget-object v2, v0, LZ/wf;->b:LZ/hi;

    .line 211
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 212
    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 213
    iget-object v4, v0, LZ/wf;->r:Landroid/graphics/drawable/GradientDrawable;

    const/16 v5, 0x8

    new-array v5, v5, [F

    aput v2, v5, v7

    const/16 v16, 0x1

    aput v2, v5, v16

    aput v2, v5, v8

    const/4 v6, 0x3

    aput v2, v5, v6

    const/4 v2, 0x4

    const/4 v6, 0x0

    aput v6, v5, v2

    const/4 v2, 0x5

    aput v6, v5, v2

    const/4 v2, 0x6

    aput v6, v5, v2

    const/4 v2, 0x7

    aput v6, v5, v2

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 214
    iget-object v2, v0, LZ/wf;->r:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    iget-object v2, v0, LZ/wf;->b:LZ/hi;

    .line 216
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 217
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 218
    invoke-virtual {v3, v7, v2, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    iget v2, v0, LZ/wf;->t:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 220
    invoke-virtual {v0, v7}, LZ/wf;->a(I)V

    return-object v1
.end method

.method public final a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ZLjava/lang/Runnable;Z)Landroid/widget/LinearLayout;
    .locals 8

    .line 245
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 246
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 247
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    .line 248
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 249
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 250
    iget-object v4, p0, LZ/wf;->b:LZ/hi;

    .line 251
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 252
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 253
    iget-object v5, p0, LZ/wf;->b:LZ/hi;

    .line 254
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 255
    invoke-static {v5, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 256
    iget-object v6, p0, LZ/wf;->b:LZ/hi;

    .line 257
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 258
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v6, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 259
    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 260
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    invoke-virtual {v2, v0, v3}, LZ/hi;->a(Landroid/view/View;F)V

    .line 262
    new-instance v2, Landroid/widget/ImageView;

    iget-object v4, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 263
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v4, -0x1

    const-string v5, "aes"

    const/high16 v6, 0x41a00000    # 20.0f

    if-eqz p5, :cond_0

    .line 265
    iput-object v2, p0, LZ/wf;->A:Landroid/widget/ImageView;

    .line 266
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->d()LZ/te;

    move-result-object p1

    .line 267
    iget-object p3, p0, LZ/wf;->A:Landroid/widget/ImageView;

    iget-object p5, p0, LZ/wf;->a:LZ/sf;

    iget-object v7, p0, LZ/wf;->b:LZ/hi;

    .line 268
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 269
    invoke-static {v7, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 270
    invoke-static {p5, p1, v7}, LZ/we;->a(Lcom/bytedance/ies/foundation/activity/BaseActivity;LZ/te;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 271
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_2

    .line 274
    iget-object p1, p0, LZ/wf;->b:LZ/hi;

    .line 275
    iget-boolean p1, p1, LZ/hi;->b:Z

    if-eqz p1, :cond_1

    move p1, v4

    goto :goto_0

    .line 276
    :cond_1
    const-string p1, "4p5POCdSTvnTaMeNgidSrnFDVsf+v7Z7UA28WTmDmKQ="

    const-string p3, "Pm4m8HBHLo87lepn"

    invoke-static {p1, p3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_0
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 277
    invoke-virtual {v2, p1, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 282
    :cond_2
    :goto_1
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p3, p0, LZ/wf;->b:LZ/hi;

    .line 283
    iget-object p3, p3, LZ/hi;->a:Landroid/content/Context;

    .line 284
    invoke-static {p3, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 285
    iget-object p5, p0, LZ/wf;->b:LZ/hi;

    .line 286
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 287
    invoke-static {p5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p5

    .line 288
    invoke-direct {p1, p3, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    new-instance p1, Landroid/widget/TextView;

    iget-object p3, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {p1, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 291
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    const/4 p2, 0x2

    invoke-virtual {p1, p2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 293
    const-string p2, "dASKvphM9FqtT3G9TDoMd0K6z6adOW4PEotElHbC9G/G5nXmZWZHzRZmNuH9pHaC"

    const-string p3, "Orv1nL7DPkYqtoa9"

    invoke-static {p2, p3, v5, v1, p1}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 294
    iget-object p2, p0, LZ/wf;->b:LZ/hi;

    invoke-virtual {p2}, LZ/hi;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 296
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 297
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, v4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 300
    iget-object p3, p0, LZ/wf;->b:LZ/hi;

    .line 301
    iget-object p3, p3, LZ/hi;->a:Landroid/content/Context;

    .line 302
    invoke-static {p3, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 303
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 304
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    new-instance p1, LZ/wf$$ExternalSyntheticLambda6;

    invoke-direct {p1, p4}, LZ/wf$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final a(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 7

    .line 222
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 223
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 224
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 227
    iget-object v3, p0, LZ/wf;->b:LZ/hi;

    .line 228
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 229
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 230
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 231
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, LZ/wf;->b:LZ/hi;

    .line 233
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 234
    const/high16 v5, 0x42b60000    # 91.0f

    invoke-static {v3, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 235
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    .line 237
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 238
    invoke-static {v2, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 239
    invoke-direct {p1, v1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 240
    iget-object v1, p0, LZ/wf;->b:LZ/hi;

    .line 241
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 242
    invoke-static {v1, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 243
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 244
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final a(F)V
    .locals 4

    .line 1066
    iget-object v0, p0, LZ/wf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1069
    :cond_0
    iget-object v0, p0, LZ/wf;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 1070
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1071
    iget-object v0, p0, LZ/wf;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 1073
    :cond_1
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 1074
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1075
    iget-object v0, p0, LZ/wf;->b:LZ/hi;

    .line 1076
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 1077
    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    .line 1078
    iget-object v1, p0, LZ/wf;->w:Landroid/widget/ImageView;

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    div-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float v2, p1, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(I)V
    .locals 10

    .line 967
    iget-object v0, p0, LZ/wf;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget v1, p0, LZ/wf;->u:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 968
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 969
    iget-object v3, p0, LZ/wf;->j:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sub-float v6, v0, p1

    .line 970
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 971
    iget-object v3, p0, LZ/wf;->j:Landroid/widget/LinearLayout;

    cmpl-float v6, p1, v0

    if-ltz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 973
    :cond_1
    iget-object v3, p0, LZ/wf;->z:Landroid/widget/LinearLayout;

    const/16 v6, 0x8

    if-eqz v3, :cond_3

    const v7, 0x3c23d70a    # 0.01f

    cmpl-float v7, p1, v7

    if-lez v7, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v6

    .line 975
    :goto_1
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v3, p1

    .line 976
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 977
    iget-object v7, p0, LZ/wf;->z:Landroid/widget/LinearLayout;

    shl-int/lit8 v3, v3, 0x18

    iget v8, p0, LZ/wf;->t:I

    const v9, 0xffffff

    and-int/2addr v8, v9

    or-int/2addr v3, v8

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 979
    :cond_3
    iget-object v3, p0, LZ/wf;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float v3, p1, v3

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v3, v7

    .line 980
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 981
    iget-object v7, p0, LZ/wf;->m:Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 983
    :cond_4
    iget-object v3, p0, LZ/wf;->r:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_5

    .line 984
    iget-object v3, p0, LZ/wf;->b:LZ/hi;

    .line 985
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 986
    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v3, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    sub-float v7, v0, p1

    mul-float/2addr v7, v3

    .line 987
    iget-object v3, p0, LZ/wf;->r:Landroid/graphics/drawable/GradientDrawable;

    new-array v6, v6, [F

    aput v7, v6, v5

    aput v7, v6, v1

    const/4 v1, 0x2

    aput v7, v6, v1

    const/4 v1, 0x3

    aput v7, v6, v1

    aput v2, v6, v4

    const/4 v1, 0x5

    aput v2, v6, v1

    const/4 v1, 0x6

    aput v2, v6, v1

    const/4 v1, 0x7

    aput v2, v6, v1

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 989
    :cond_5
    iget-object v1, p0, LZ/wf;->s:Landroid/view/View;

    if-eqz v1, :cond_6

    sub-float v2, v0, p1

    .line 990
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 991
    :cond_6
    iget-object v1, p0, LZ/wf;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    iget-object v1, p0, LZ/wf;->o:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    sub-float/2addr v0, p1

    const/high16 v1, 0x424c0000    # 51.0f

    mul-float/2addr v0, v1

    .line 994
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 995
    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 996
    iget-object v1, p0, LZ/wf;->p:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_8

    .line 997
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 999
    :cond_8
    iget-object v1, p0, LZ/wf;->q:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_9

    .line 1000
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1002
    :cond_9
    iget-object v0, p0, LZ/wf;->b:LZ/hi;

    invoke-virtual {v0}, LZ/hi;->e()I

    move-result v0

    .line 1003
    const/4 v1, -0x1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    .line 1004
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    .line 1005
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 1006
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v2, v2

    .line 1008
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v2

    mul-float/2addr v6, p1

    add-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v3

    .line 1009
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v3

    mul-float/2addr v6, p1

    add-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v4

    .line 1010
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v4

    mul-float/2addr v6, p1

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v1, v1

    .line 1011
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 1012
    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 1013
    iget-object v1, p0, LZ/wf;->n:Landroid/widget/ImageView;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1014
    iget-object v1, p0, LZ/wf;->o:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1015
    :cond_a
    :goto_2
    nop

    .line 1018
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 1019
    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 1020
    invoke-virtual {v0, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 1021
    invoke-virtual {v0, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 1025
    iget-object v1, p0, LZ/wf;->b:LZ/hi;

    .line 1026
    iget-boolean v1, v1, LZ/hi;->b:Z

    if-nez v1, :cond_b

    const/16 v1, 0x710

    goto :goto_3

    :cond_b
    const/16 v1, 0x700

    .line 1027
    :goto_3
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    .line 1028
    iget-boolean v2, v2, LZ/hi;->b:Z

    if-nez v2, :cond_c

    const v2, 0x3ee66666    # 0.45f

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_c

    or-int/lit16 v1, v1, 0x2000

    .line 1029
    :cond_c
    iget p1, p0, LZ/wf;->v:I

    if-ne v1, p1, :cond_d

    return-void

    .line 1032
    :cond_d
    iput v1, p0, LZ/wf;->v:I

    .line 1033
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x3ea

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_2

    .line 321
    iget-object p1, p0, LZ/wf;->A:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    goto :goto_0

    .line 324
    :cond_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->d()LZ/te;

    move-result-object p1

    .line 325
    iget-object p2, p0, LZ/wf;->A:Landroid/widget/ImageView;

    iget-object p3, p0, LZ/wf;->a:LZ/sf;

    iget-object v0, p0, LZ/wf;->b:LZ/hi;

    .line 326
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 327
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    .line 328
    invoke-static {p3, p1, v0}, LZ/we;->a(Lcom/bytedance/ies/foundation/activity/BaseActivity;LZ/te;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 329
    :goto_0
    iget-object p1, p0, LZ/wf;->b:LZ/hi;

    .line 330
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    .line 331
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_2

    if-ne p2, v1, :cond_2

    if-eqz p3, :cond_2

    .line 332
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 333
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 334
    const/4 p2, 0x1

    :try_start_0
    iget-object p3, p0, LZ/wf;->a:LZ/sf;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    .line 337
    :goto_1
    new-instance p3, Landroid/content/Intent;

    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    const-class v1, LZ/ei;

    invoke-direct {p3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 338
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 339
    const-string v0, ""

    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 340
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 341
    const-string p1, "MwFvxNlvgnAlemiF"

    const-string v0, "aes"

    const-string v1, "6SA1Sh1mqZhg458f2FU8uZlkFXmmtplUKCTDZdmrO2o="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 342
    iget-object p1, p0, LZ/wf;->a:LZ/sf;

    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final a(LZ/cd;)V
    .locals 5

    .line 1079
    iget-object v0, p0, LZ/wf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1080
    invoke-virtual {p0, v1}, LZ/wf;->a(Z)V

    .line 1081
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    .line 1082
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1085
    :cond_0
    sget-object v0, LZ/cd;->a:LZ/cd;

    const-string v2, "aes"

    if-ne p1, v0, :cond_1

    .line 1086
    iget-object p1, p0, LZ/wf;->a:LZ/sf;

    const-string v0, "2aP6N+O7nLV2M4qP+S6iSaPTUZuZxB3jvjSK3X4Q6EEyef5m0Z6PjfRO0XZ+KnwN"

    const-string v3, "LmtSxhkB1NSdGZu2"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 1087
    :cond_1
    sget-object v0, LZ/cd;->d:LZ/cd;

    if-ne p1, v0, :cond_3

    .line 1088
    iget-object p1, p0, LZ/wf;->a:LZ/sf;

    sget-object v0, LZ/dd;->a:LZ/dd;

    .line 1089
    const-string v0, "D5kxGx+dlgS4WeNSi4mv809IbadoMkAed/c9hyI+nrA="

    const-string v1, "yet4FIlWWKPFHSn9"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/dd;->f:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LZ/yn;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 1090
    invoke-static {p1, v0}, LZ/yn;->a(LZ/sf;Ljava/lang/String;)Z

    move-result p1

    .line 1091
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ofvCNmGZB0c34Z7N0Kdi3uy56EmHO/lF2CuOlefE9JTY4teyhqthsX89nG5gQYwx"

    const-string v4, "0oQOiLDAfLRHLQPD"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1093
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1094
    sget-object v3, LZ/dd;->f:Ljava/lang/Throwable;

    invoke-static {v3}, LZ/yn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    .line 1095
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_2

    .line 1096
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "7jua+7ZlNt3lr1UFcM9kH0j58rhpppkjRLQxDmbLX2kK+RmZ/xZmzUSTlukM7tc3"

    const-string v4, "wZcqCVMg5SmlgFEH"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1097
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 1102
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 0

    .line 221
    iget-object p1, p0, LZ/wf;->a:LZ/sf;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;)V
    .locals 8

    .line 343
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 344
    iput-object v0, p0, LZ/wf;->z:Landroid/widget/LinearLayout;

    .line 345
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 346
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 347
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 348
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 349
    new-instance v3, LZ/wf$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, LZ/wf$$ExternalSyntheticLambda2;-><init>(LZ/wf;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 351
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 354
    const/16 v6, 0x30

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 355
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object v3, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 358
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, LZ/wf;->u:I

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    new-instance v3, Landroid/widget/TextView;

    iget-object v4, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 361
    iput-object v3, p0, LZ/wf;->m:Landroid/widget/TextView;

    .line 362
    const-string v4, "8zg97RSHby8Ax8q6rW9o7h3+nQzyF+mtqv82iNZqOCg="

    const-string v6, "mAQyBIIWY04zkQ4E"

    const-string v7, "aes"

    invoke-static {v4, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    const/4 v4, 0x2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 364
    const-string v4, "5AVkYopsIqpnI7jV6rZZxbmqv9bGdwjRx8s9vninA1A="

    const-string v6, "iZKHVqzwkmnfSBZk"

    invoke-static {v4, v6, v7, v1, v3}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 947
    iget-object v1, p0, LZ/wf;->b:LZ/hi;

    invoke-virtual {v1}, LZ/hi;->e()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 948
    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 949
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 950
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 951
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    .line 952
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 953
    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 954
    invoke-direct {v1, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 955
    const/16 v2, 0x31

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 956
    iget v2, p0, LZ/wf;->c:I

    iget-object v4, p0, LZ/wf;->b:LZ/hi;

    .line 957
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 958
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v4, v2

    .line 959
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 960
    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 961
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;)V
    .locals 6

    .line 1034
    new-instance v0, LZ/a7;

    iget-object v1, p0, LZ/wf;->a:LZ/sf;

    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    new-instance v3, LZ/wf$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, LZ/wf$$ExternalSyntheticLambda14;-><init>(LZ/wf;)V

    new-instance v4, LZ/wf$$ExternalSyntheticLambda15;

    invoke-direct {v4, p0}, LZ/wf$$ExternalSyntheticLambda15;-><init>(LZ/wf;)V

    new-instance v5, LZ/wf$$ExternalSyntheticLambda16;

    invoke-direct {v5, p0}, LZ/wf$$ExternalSyntheticLambda16;-><init>(LZ/wf;)V

    invoke-direct/range {v0 .. v5}, LZ/a7;-><init>(LZ/sf;LZ/hi;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1037
    invoke-virtual {v0, p1}, LZ/a7;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1038
    :try_start_0
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "T31LChWbLf+effC4KcYOsNM5fXAfv++Cp/yX+Nhwu5EY9sct2eJkJRFgZYjskX6H"

    const-string v3, "F5Q39LedsDjuVjLf"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    return-void
.end method

.method public final a(Z)V
    .locals 6

    .line 1039
    iget-object v0, p0, LZ/wf;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 1040
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    if-eqz p1, :cond_3

    .line 1041
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1042
    :cond_1
    iget-object v0, p0, LZ/wf;->x:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    .line 1043
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 1044
    const/4 v0, 0x0

    iput-object v0, p0, LZ/wf;->x:Landroid/animation/ObjectAnimator;

    .line 1045
    :cond_2
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1046
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    .line 1047
    iget-object v1, p0, LZ/wf;->w:Landroid/widget/ImageView;

    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/high16 v3, 0x43b40000    # 360.0f

    add-float/2addr v3, v0

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput v3, v4, v0

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 1048
    const-wide/16 v2, 0x320

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1049
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 1050
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 1051
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1052
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 1053
    iput-object v1, p0, LZ/wf;->x:Landroid/animation/ObjectAnimator;

    goto :goto_0

    .line 1054
    :cond_3
    invoke-virtual {p0}, LZ/wf;->q()V

    .line 1056
    :goto_0
    iget-object v0, p0, LZ/wf;->y:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "aes"

    if-eqz p1, :cond_5

    .line 1060
    const-string v2, "ygZH30sL33o0aGjRoWVh0oDDNfMCfbEwZwc7cp3SIAfC0M6ULpDal6CnzYkttD/E"

    const-string v3, "JJJeSdCZskPbxAbi"

    goto :goto_1

    :cond_5
    const-string v2, "MoS1vi9/+d3PN5SDdU4KwmQ7AAn8e55IFGMFPhKZyvt5JOBzEqhZhNAst/zFYTez"

    const-string v3, "cgMoUxc8vQ2b34ss"

    :goto_1
    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1061
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1063
    iget-object v0, p0, LZ/wf;->B:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    xor-int/lit8 v1, p1, 0x1

    .line 1064
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1065
    iget-object v0, p0, LZ/wf;->B:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    const p1, 0x3f3851ec    # 0.72f

    goto :goto_2

    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 965
    iget-object p1, p0, LZ/wf;->l:LZ/vf;

    if-eqz p1, :cond_0

    .line 966
    invoke-virtual {p1, p2}, LZ/vf;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, LZ/wf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, v2}, LZ/wf;->a(Z)V

    .line 6
    new-instance v0, LZ/wf$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, LZ/wf$$ExternalSyntheticLambda9;-><init>(LZ/wf;)V

    invoke-static {v0}, LZ/dd;->a(LZ/bd;)V

    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, LZ/wf;->o:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, LZ/wf;->a(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final c()LZ/uf;
    .locals 8

    .line 1
    new-instance v0, LZ/uf;

    iget-object v1, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {v0, p0, v1}, LZ/uf;-><init>(LZ/wf;LZ/sf;)V

    .line 8
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    .line 10
    iget-boolean v3, v2, LZ/hi;->b:Z

    if-eqz v3, :cond_0

    .line 11
    sget v3, LZ/hi;->e:I

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    .line 12
    :goto_0
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 13
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 14
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 15
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 20
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    const-string v3, "YIwIKHY0xAXZP/Q/47tZ/OOD0Xuf8f7qhtRu2Naz/lY="

    const-string v4, "EYketHdviaVpQ5Jv"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "xCq0COXY2t3oLs/KZJ4qFWK5SPWuLyPUlVGGDVR8hF27YYFezRg1+tGOMks4mXl8"

    const-string v6, "ygbJ0r3FI7dJXfjb"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LZ/wf$$ExternalSyntheticLambda19;

    invoke-direct {v6, p0}, LZ/wf$$ExternalSyntheticLambda19;-><init>(LZ/wf;)V

    .line 23
    invoke-virtual {v2, v3}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    .line 24
    const/4 v7, 0x0

    invoke-virtual {v2, v3, v4, v7, v6}, LZ/hi;->a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    const-string v3, "hcZTn/eXflKJEcQ7q34zLKripGiVwOG5QUykIg2Zx00="

    const-string v4, "BfdCOrFPGiYFZqer"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "q6BGVJeZo0gd7aoCWxAwWwic2H14lromG4OUe6/HPZA="

    const-string v6, "YYZKhwirFxDCC7dF"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/wf$$ExternalSyntheticLambda20;

    invoke-direct {v5, p0}, LZ/wf$$ExternalSyntheticLambda20;-><init>(LZ/wf;)V

    .line 35
    invoke-virtual {v2, v3}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    .line 36
    invoke-virtual {v2, v3, v4, v1, v5}, LZ/hi;->a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final c(Landroid/view/View;)V
    .locals 6

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 39
    iget-wide v2, p0, LZ/wf;->D:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5dc

    cmp-long p1, v2, v4

    const/4 v2, 0x0

    if-lez p1, :cond_0

    .line 40
    iput v2, p0, LZ/wf;->C:I

    .line 42
    :cond_0
    iput-wide v0, p0, LZ/wf;->D:J

    .line 43
    iget p1, p0, LZ/wf;->C:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LZ/wf;->C:I

    const/4 v0, 0x7

    if-ge p1, v0, :cond_1

    goto :goto_1

    .line 47
    :cond_1
    iput v2, p0, LZ/wf;->C:I

    .line 48
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p1

    .line 49
    iget-boolean p1, p1, LZ/bc;->x:Z

    xor-int/lit8 v0, p1, 0x1

    .line 50
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 52
    iput-boolean v0, v1, LZ/bc;->x:Z

    .line 53
    iget-object v1, v1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 54
    const-string v3, "OlqyzIRqzwVVzdy2OeElRQOgz2dXTr1/NHN3xY+GIFFgpfUXehU2qG0J+f1AV9rM"

    const-string v4, "GERKDpFaDm4SnuYt"

    const-string v5, "aes"

    invoke-static {v3, v4, v5, v1, v0}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    if-nez p1, :cond_2

    .line 55
    invoke-static {}, LZ/re;->b()V

    .line 57
    :cond_2
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    if-nez p1, :cond_3

    .line 59
    const-string p1, "DVa924y3XHoLcrMgvUuBBhCutL94ArGKy3YDrFdWASby6Rj+kHV9iHvgleKMQYsG"

    const-string v1, "IeyIljtMj95EQxRa"

    goto :goto_0

    :cond_3
    const-string p1, "iOATJzIFn+b9X/ygPzAQIwjp6N0SVts4creO1bp0ZMjfJ6oMdYU/bis2in0NOvMw"

    const-string v1, "E3Gj7hvuCp4bpnFz"

    :goto_0
    invoke-static {p1, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 65
    iget-object p1, p0, LZ/wf;->b:LZ/hi;

    .line 66
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    .line 67
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 2
    const-string v0, "aes"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, LZ/l9;->a:LZ/e9;

    .line 3
    const-string v3, "X.09UP"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 4
    sget-object v4, LZ/l9;->b:LZ/v9;

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 7
    invoke-virtual {v5, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    .line 9
    :cond_0
    sget-object v5, LZ/l9;->a:LZ/e9;

    invoke-virtual {v5, v3}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    :goto_0
    nop

    .line 13
    if-nez v3, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "xrb7lwKfn7gFKm6avL2uBrdzrh2YV1I/21C83iRxqMY="

    const-string v6, "wwmEr6CcU2BHbIhb"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Class;

    invoke-static {v4, v5, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 19
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "QGQyb/kUxd/YAww/DVQGrlTQNG7MqLLRGf9rAsH25u0="

    const-string v6, "YErT2Wgzix7AvzEl"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Class;

    invoke-static {v4, v5, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 23
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LZ/af$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 7
    :catchall_0
    move-exception v3

    .line 27
    const-string v4, "Mgj+U0s95f0QiuzShL8H8Lh7IGhBEHiHTyi71Oeg0+PcOglEA6DbGJxdM+vXpATaplINi/Z33+VKmRUap9GXPA=="

    const-string v5, "mzc9xwl1xnxsk3Od"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 28
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5, v4, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_4
    :goto_1
    nop

    .line 29
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 30
    iget-object v2, p0, LZ/wf;->a:LZ/sf;

    const-string v3, "vHEgtwZMJwTg9fMVB8HuvW0VWf5P9G16I01dxE/6EoheNkMg09DAHQ14raAgqcub"

    const-string v4, "OXmigFUmHUyyweGs"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 33
    :cond_5
    iget-object v3, p0, LZ/wf;->a:LZ/sf;

    const-class v4, Landroid/content/ClipboardManager;

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    if-nez v3, :cond_6

    .line 35
    iget-object v2, p0, LZ/wf;->a:LZ/sf;

    const-string v3, "YH+Klvu6oWNj39c0bFddlEd7veFkejWTpyB7a58rBvg="

    const-string v4, "GZVKPXXkJSMSapJe"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 38
    :cond_6
    const-string v4, "T0RXa7SZFEzfN8htIoHQx2huF8MIZuQ+sVZoLq8P/40="

    const-string v5, "MAheoZ3Wyq2JCrAq"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 39
    iget-object v2, p0, LZ/wf;->a:LZ/sf;

    const-string v3, "waSIlGCxbXK0EI7SoWczJn9r7NIixSfGxzqF2eO+HK8="

    const-string v4, "LJkvfBVHtkXzKb7n"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final synthetic d(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, LZ/wf;->h:LZ/og;

    invoke-virtual {p1}, LZ/og;->g()V

    const/4 p1, 0x1

    return p1
.end method

.method public final e()Landroid/widget/LinearLayout;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    const/16 v5, 0x31

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 8
    iget v5, v0, LZ/wf;->c:I

    iget-object v6, v0, LZ/wf;->b:LZ/hi;

    .line 9
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 10
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v6, v5

    .line 11
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 12
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v5, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16
    iget-object v6, v0, LZ/wf;->b:LZ/hi;

    const-string v8, "nhIvXtyuNWVRTB07knKlLgejuQmRlaTpcDwKVtcYP4U="

    const-string v9, "SdBX0WA8ueDztDka"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 17
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 18
    invoke-static {v6, v8}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 19
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    iget-object v6, v0, LZ/wf;->b:LZ/hi;

    const-string v9, "KVn4xUWDQeRRcoqdqelndR5NTuNIK8Ma9SID0t34duo="

    const-string v11, "vG6MKS0lnOeuYFwx"

    invoke-static {v9, v11, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 25
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 26
    invoke-static {v6, v9}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 27
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v5, LZ/wf$$ExternalSyntheticLambda11;

    invoke-direct {v5, v0}, LZ/wf$$ExternalSyntheticLambda11;-><init>(LZ/wf;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    new-instance v5, LZ/wf$$ExternalSyntheticLambda12;

    invoke-direct {v5, v0}, LZ/wf$$ExternalSyntheticLambda12;-><init>(LZ/wf;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, v0, LZ/wf;->b:LZ/hi;

    .line 37
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 38
    const/high16 v9, 0x42c00000    # 96.0f

    invoke-static {v6, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 39
    iget-object v11, v0, LZ/wf;->b:LZ/hi;

    .line 40
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 41
    invoke-static {v11, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 42
    invoke-direct {v5, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v3, Landroid/widget/TextView;

    iget-object v5, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 45
    const-string v5, "KRtRCtRyYQ1tOJdMG88l5iBJKUYAntM7kMmDSuUT2o0="

    const-string v6, "vSiuLpYaFAXaZVdq"

    invoke-static {v5, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    const/4 v5, 0x2

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    const-string v6, "zjmP6J9CV6FnRvNU2CZsoUiP1Sg+pV9ebxmMouWfV5at7SRqgt82QdjcLqhRmI8V"

    const-string v9, "oLtEF6RSggMOLtpr"

    invoke-static {v6, v9, v10, v2, v3}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 49
    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 50
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    iget-object v9, v0, LZ/wf;->b:LZ/hi;

    .line 54
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 55
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v9, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 56
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 57
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    new-instance v3, Landroid/widget/TextView;

    iget-object v6, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const-string v9, "Q4gHU5E42xvjfOmnFhakZpChiJQIHPE6GuBVkbCOl2SGS/PFsd2zTO7x3OZ+Jxq1"

    const-string v11, "lGfPcJVQWF9h9HiA"

    invoke-static {v9, v11, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 62
    invoke-static {v9}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget v11, Lcom/windukk/mod/Main;->c:I

    .line 64
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/windukk/mod/Main;->b:Ljava/lang/String;

    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v11

    .line 65
    invoke-static {v6, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    const v6, -0x19000001

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    iget-object v11, v0, LZ/wf;->b:LZ/hi;

    .line 77
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 78
    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v11, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 79
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 80
    invoke-virtual {v1, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v9, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 85
    iget-object v11, v0, LZ/wf;->b:LZ/hi;

    .line 86
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 87
    invoke-static {v11, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 88
    iget-object v12, v0, LZ/wf;->b:LZ/hi;

    .line 89
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 90
    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v12, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 91
    iget-object v14, v0, LZ/wf;->b:LZ/hi;

    .line 92
    iget-object v14, v14, LZ/hi;->a:Landroid/content/Context;

    .line 93
    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v14, v15}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v14

    .line 94
    iget-object v2, v0, LZ/wf;->b:LZ/hi;

    .line 95
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 96
    invoke-static {v2, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 97
    invoke-virtual {v3, v11, v12, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 99
    const v11, 0x33ffffff

    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 100
    iget-object v11, v0, LZ/wf;->b:LZ/hi;

    .line 101
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 102
    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v11, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    .line 103
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 104
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    new-instance v2, LZ/wf$$ExternalSyntheticLambda13;

    invoke-direct {v2, v0}, LZ/wf$$ExternalSyntheticLambda13;-><init>(LZ/wf;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    iget-object v11, v0, LZ/wf;->b:LZ/hi;

    .line 110
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 111
    invoke-static {v11, v15}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 112
    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 113
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v2, Landroid/widget/ImageView;

    iget-object v11, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v2, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    iget-object v11, v0, LZ/wf;->b:LZ/hi;

    const-string v12, "Nm4oLeJQl2651micf8KQ3JjSbmYA7LcDeeApeLslAUc="

    const-string v13, "JlrBN19aCfQIDBNV"

    invoke-static {v12, v13, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 117
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 118
    invoke-static {v11, v12}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 119
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 120
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v8, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 121
    iget-object v11, v0, LZ/wf;->b:LZ/hi;

    .line 122
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 123
    invoke-static {v11, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    .line 124
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 125
    iget-object v11, v0, LZ/wf;->b:LZ/hi;

    .line 126
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 127
    invoke-static {v11, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    .line 128
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 129
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v12, v0, LZ/wf;->b:LZ/hi;

    .line 130
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 131
    invoke-static {v12, v15}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 132
    iget-object v13, v0, LZ/wf;->b:LZ/hi;

    .line 133
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 134
    invoke-static {v13, v15}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 135
    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    iput-object v2, v0, LZ/wf;->w:Landroid/widget/ImageView;

    .line 138
    new-instance v2, Landroid/widget/TextView;

    iget-object v11, v0, LZ/wf;->a:LZ/sf;

    invoke-direct {v2, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LZ/wf;->y:Landroid/widget/TextView;

    .line 139
    const-string v11, "DpFD7J2BSlewsKaZb/JmOKY8/04l/+9eN6+42odEPoOWmt6BaXvjLLzC26Aqk/IK"

    const-string v12, "SNE4O927ytQhPL17"

    invoke-static {v11, v12, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v2, v0, LZ/wf;->y:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    iget-object v2, v0, LZ/wf;->y:Landroid/widget/TextView;

    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    iget-object v2, v0, LZ/wf;->y:Landroid/widget/TextView;

    .line 143
    const-string v5, "JFedjqH4qGB93WaUWhYzy1heURffHweNZKK3brb4x8871v71ezSn7kSu1F6eHd++"

    const-string v6, "UowJYdqEtV6Cjfue"

    invoke-static {v5, v6, v10, v9, v2}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 144
    iget-object v2, v0, LZ/wf;->y:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 145
    iget-object v2, v0, LZ/wf;->y:Landroid/widget/TextView;

    .line 146
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const-string v6, "jUw4hwcD+ZY92Y2uMNRhOEGCtgng6botndcz/sv8+1q0CBMdkorIWT5f5HbgkuSd"

    const-string v8, "5NV1aoPfWTCbXW0H"

    invoke-static {v6, v8, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 147
    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 148
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    iget-object v6, v0, LZ/wf;->y:Landroid/widget/TextView;

    .line 150
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const-string v8, "jt8bgjlYlkgb1fOX1auA5ccGP2ydbqDPgeB0avW/2IlW4W4tDzYobUvxcCDv6DGX"

    const-string v9, "M3ldyqWPtWnHh2Tj"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 151
    invoke-static {v8}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 152
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v6, v8

    .line 153
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 158
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 161
    iget-object v4, v0, LZ/wf;->b:LZ/hi;

    .line 162
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 163
    invoke-static {v4, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 164
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 165
    iget-object v4, v0, LZ/wf;->y:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iput-object v3, v0, LZ/wf;->B:Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final e(Landroid/view/View;)V
    .locals 5

    .line 222
    const-string p1, "NivT/dtgyygOXW+H2nuXlOjyzh60yU8AG3QBEAT2TSg="

    const-string v0, "PnMbNeaSiZoZXQXy"

    const-string v1, "aes"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 223
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, LZ/wf;->a:LZ/sf;

    const-class v4, LZ/t5;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "K0pSgpshLPScfEvayD2x6jb0VGXkVm/7JR9s137g+Kg="

    const-string v4, "mIxFPS4Qnw4hNluJ"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 224
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 225
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final f()V
    .locals 4

    .line 2
    iget-object v0, p0, LZ/wf;->i:Landroid/widget/LinearLayout;

    const-wide/16 v1, 0xb4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 4
    :cond_0
    iget-object v0, p0, LZ/wf;->x:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 6
    const/4 v0, 0x0

    iput-object v0, p0, LZ/wf;->x:Landroid/animation/ObjectAnimator;

    .line 7
    :cond_1
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 11
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LZ/wf;->b()V

    return-void
.end method

.method public final g()Landroid/widget/LinearLayout;
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    const-string v1, "FNjT52LwF+GhppFUROpFkT8FEO2k104u8gsaOt0l3b8="

    const-string v2, "16A2vwL5wy3Vi5tG"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LZ/wf$$ExternalSyntheticLambda21;

    invoke-direct {v8, p0}, LZ/wf$$ExternalSyntheticLambda21;-><init>(LZ/wf;)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, LZ/wf;->a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ZLjava/lang/Runnable;Z)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, v4, LZ/wf;->b:LZ/hi;

    const-string v5, "nBntRGgpVVoZ80qZ96G4iBO2cbr+oca5I6sXAGwk3cA="

    const-string v6, "1Fjjlo5K1an7n4CS"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v2, v5}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    const-string v2, "yO3Vrx7MgL8yUZB4/zsOX/hRc43GUkokOv0X8wuT9LY="

    const-string v6, "5kQa1chVHZsq4dnS"

    invoke-static {v2, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LZ/wf$$ExternalSyntheticLambda22;

    invoke-direct {v8, p0}, LZ/wf$$ExternalSyntheticLambda22;-><init>(LZ/wf;)V

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LZ/wf;->a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ZLjava/lang/Runnable;Z)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 9
    invoke-virtual {p0, v1, v2}, LZ/wf;->a(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    iget-object v1, v4, LZ/wf;->b:LZ/hi;

    const-string v2, "36hsOVHLDl28N2SOIhUYckOE3ynzmgfGgMvk1EZeOOg="

    const-string v5, "h7Y06Pin4zGM0sjo"

    invoke-static {v2, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    const-string v1, "ukZFccqDM1jVM1gRipUmpq0OVZ7VAb/DGlBp1JyviBjkApHIM8ejFOPHGo869t6t"

    const-string v2, "tWPkrXMwiordOdna"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LZ/wf$$ExternalSyntheticLambda23;

    invoke-direct {v8, p0}, LZ/wf$$ExternalSyntheticLambda23;-><init>(LZ/wf;)V

    invoke-virtual/range {v4 .. v9}, LZ/wf;->a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ZLjava/lang/Runnable;Z)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, v4, LZ/wf;->b:LZ/hi;

    const-string v5, "2Arv6uWf3ljSTV+XBJ5xhZZkY8W3I7EANH+UAv/yk9E="

    const-string v6, "BsdEo6udGxTStxed"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-virtual {v2, v5}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    const-string v2, "M72y7h7SQb2KpW9nUzo/EQOL3YqmNmyG4M53mx0Y3XY="

    const-string v6, "pAmvAY64K4jpxdl6"

    invoke-static {v2, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LZ/wf$$ExternalSyntheticLambda24;

    invoke-direct {v8, p0}, LZ/wf$$ExternalSyntheticLambda24;-><init>(LZ/wf;)V

    invoke-virtual/range {v4 .. v9}, LZ/wf;->a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ZLjava/lang/Runnable;Z)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 22
    invoke-virtual {p0, v1, v2}, LZ/wf;->a(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 5

    .line 23
    const-string p1, "EDkpsK8v/bo/g0k1wqZPE9bapCEArKwpKg3OQ5XJgE+YjDt4ImYk4p+zkDIViKpG"

    const-string v0, "O4RkhimZcuprgOTg"

    const-string v1, "aes"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, LZ/wf;->a:LZ/sf;

    const-class v4, LZ/t5;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "K0pSgpshLPScfEvayD2x6jb0VGXkVm/7JR9s137g+Kg="

    const-string v4, "mIxFPS4Qnw4hNluJ"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic h()V
    .locals 1

    .line 4
    iget-object v0, p0, LZ/wf;->l:LZ/vf;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v0}, LZ/wf;->a(I)V

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, LZ/qs;->a:LZ/pp;

    invoke-virtual {p1}, LZ/pp;->a()LZ/sp;

    move-result-object p1

    .line 2
    const-string v0, "IX9j3rQ7FXwT9TrcmMPlRTAV0WAHuXmHVPpB5gWXq8Y="

    const-string v1, "D6FBz3h4XA6x85xa"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "zizYjA4c+U9PeQqMcOEJkLkwRMrbuMxuDfBldVOwTL+XHFT9l66zBxhQE7u2zwbo"

    const-string v3, "3MEJ2jYnFBBygwDi"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LZ/sp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, LZ/wf;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic i()V
    .locals 4

    .line 4
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZ/wf;->a:LZ/sf;

    const-class v3, LZ/af;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x3ea

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, LZ/qs;->a:LZ/pp;

    invoke-virtual {p1}, LZ/pp;->a()LZ/sp;

    move-result-object p1

    .line 2
    const-string v0, "EsVwqpbbQlMgEq3W6bRynupEPwvqz39ZRtLISsF82BY="

    const-string v1, "0wcAFkqdC7C0w42W"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/vesc0v+FTfNCCohE0sMeGSXiTyAUA0o1EeQeMepNTEG6Kf5VgnQFdMAxRyEIhiG"

    const-string v3, "O8BPWFeh9khRJWQ1"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LZ/sp;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, LZ/wf;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic j()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZ/wf;->a:LZ/sf;

    const-class v3, LZ/t5;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic j(Landroid/view/View;)V
    .locals 0

    .line 2
    iget-object p1, p0, LZ/wf;->a:LZ/sf;

    invoke-static {p1}, LZ/v1;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic k()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZ/wf;->a:LZ/sf;

    const-class v3, LZ/u;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic l()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/wf;->a:LZ/sf;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZ/wf;->a:LZ/sf;

    const-class v3, LZ/i0;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic m()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/wf;->h:LZ/og;

    invoke-virtual {v0}, LZ/og;->g()V

    return-void
.end method

.method public final o()Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    iget-object v0, p0, LZ/wf;->b:LZ/hi;

    invoke-virtual {v0}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 2
    iget-object v1, p0, LZ/wf;->b:LZ/hi;

    .line 3
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 4
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 5
    iget-object v3, p0, LZ/wf;->b:LZ/hi;

    .line 6
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 7
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 8
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    iget-object v1, p0, LZ/wf;->b:LZ/hi;

    const-string v2, "519tiFdzY4Db63HPIXLudH8Behs0HEETQiqFiGfCwYoYLYLcs8tG4M+Ct69AOUsH"

    const-string v3, "WAv3Gqn38rHvOz9Q"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "t4whKzvBBUvGODH8MF8bA2Yddz46SSzpZdVCk6ri6hU="

    const-string v5, "Mn8CJdyRe9ylJhmr"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v5

    .line 12
    iget-boolean v5, v5, LZ/bc;->F:Z

    .line 13
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LZ/wf$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6}, LZ/wf$$ExternalSyntheticLambda0;-><init>(LZ/ac;)V

    .line 14
    invoke-virtual {v1, v2, v3, v5, v7}, LZ/hi;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    iget-object v1, p0, LZ/wf;->b:LZ/hi;

    const-string v2, "D78IOQlDp4vgtOWWrf27AXeRMBYtkw2LkRcfL9ggcftm5oUHo/yUatNsHXNetvNW"

    const-string v3, "tr5e0hfhKtaeJX2f"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "J2nVqu+PyDKbM8G7wj2Uo/xzhFryo0w8L/uOlQ1++GKCNN6kQmAhnrydXxKuSykN"

    const-string v5, "pJveGADzRjKMjemO"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v4

    .line 23
    iget-boolean v4, v4, LZ/bc;->E:Z

    .line 24
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LZ/wf$$ExternalSyntheticLambda1;

    invoke-direct {v6, v5}, LZ/wf$$ExternalSyntheticLambda1;-><init>(LZ/ac;)V

    .line 25
    invoke-virtual {v1, v2, v3, v4, v6}, LZ/hi;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final p()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "9BQwHuCxIVVv6vlBmWKOCmKWTtmW0qZbpzXEysuNxWIGFQ5CTiRglDY1jBtNoj1TbWO0RUraWavBQGKavaWWUQ=="

    const-string v2, "eQTeWkqiL2Po2738"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v1, "54MYeYTIZnTSCyi+F/u264lzGKybRHDmdoEOSqrZHlkmFvdHqb8O+yHU5UtRalbDnnwocDlw3dS6JhIJAEV2Vg=="

    const-string v2, "inqRNWaAEm2KDz4v"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    const-string v1, "Qd3n3lLZdN5xSCA+CgkZ6IAsNRbMIPvWj04PfwKEH5si1vAtF3JYm+1TIb2YPHFN"

    const-string v2, "IFLbNqQWNoWjw5iA"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, LZ/wf;->a:LZ/sf;

    const/16 v2, 0x3ed

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, LZ/wf;->x:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 3
    const/4 v0, 0x0

    iput-object v0, p0, LZ/wf;->x:Landroid/animation/ObjectAnimator;

    .line 4
    :cond_0
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRotation()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_2

    add-float/2addr v0, v1

    .line 12
    :cond_2
    iget-object v3, p0, LZ/wf;->w:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setRotation(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_3

    .line 14
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setRotation(F)V

    return-void

    :cond_3
    sub-float v0, v1, v0

    const/high16 v2, 0x44480000    # 800.0f

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    float-to-long v2, v0

    .line 17
    const-wide/16 v4, 0x3c

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 18
    iget-object v0, p0, LZ/wf;->w:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LZ/wf$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, LZ/wf$$ExternalSyntheticLambda10;-><init>(LZ/wf;)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final r()LZ/uf;
    .locals 8

    .line 1
    new-instance v0, LZ/uf;

    iget-object v1, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {v0, p0, v1}, LZ/uf;-><init>(LZ/wf;LZ/sf;)V

    .line 8
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    .line 10
    iget-boolean v3, v2, LZ/hi;->b:Z

    if-eqz v3, :cond_0

    .line 11
    sget v3, LZ/hi;->e:I

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    .line 12
    :goto_0
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 13
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 14
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 15
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 20
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    const-string v3, "U5VLZwSc+OeMbh48/L5bVxhVJs2zfQVwcmkCxb0Gwt8="

    const-string v4, "EcZiELAl9gjPDzOX"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "McKyz1VisTxVwF7gAR7+VstMh/AF2eKwi9xR6XdU0Z0="

    const-string v6, "ycHeZxrG2SutmSqR"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LZ/wf$$ExternalSyntheticLambda17;

    invoke-direct {v6, p0}, LZ/wf$$ExternalSyntheticLambda17;-><init>(LZ/wf;)V

    .line 23
    invoke-virtual {v2, v3}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    .line 24
    const/4 v7, 0x0

    invoke-virtual {v2, v3, v4, v7, v6}, LZ/hi;->a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    const-string v3, "a/CKcMxLx1T2rESinN6nrajfE92iRvjxhPdkshNq/Ec="

    const-string v4, "AEvsmR99yZKIx2H5"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mygVYTM0EcUuwQKXGJ+Dq2Y4Wfu3uxUOCh5w3POyWVs7HDTyYhJsBTwrFuPW+2u1"

    const-string v6, "oyBinETx8ESY80pV"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/wf$$ExternalSyntheticLambda18;

    invoke-direct {v5, p0}, LZ/wf$$ExternalSyntheticLambda18;-><init>(LZ/wf;)V

    .line 36
    invoke-virtual {v2, v3}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    .line 37
    invoke-virtual {v2, v3, v4, v1, v5}, LZ/hi;->a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final s()Landroid/widget/FrameLayout;
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, LZ/wf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, LZ/wf;->b:LZ/hi;

    .line 3
    iget-boolean v2, v1, LZ/hi;->b:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    .line 4
    sget v2, LZ/hi;->e:I

    goto :goto_0

    :cond_0
    move v2, v3

    .line 5
    :goto_0
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 6
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 7
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 8
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 13
    new-instance v1, LZ/ln;

    iget-object v2, p0, LZ/wf;->a:LZ/sf;

    iget-object v4, p0, LZ/wf;->b:LZ/hi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v4

    invoke-direct {v1, v2, v4}, LZ/ln;-><init>(LZ/sf;I)V

    .line 14
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    const-string v4, "qx4zm2+8QkqU5c4pD92jjCkazljlicpg7SsU/ExiV7U="

    const-string v5, "zGIN2pKoQAGba8dH"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    iget-object v5, v2, LZ/hi;->a:Landroid/content/Context;

    .line 18
    invoke-static {v5, v4}, LZ/hi;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 23
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 26
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 27
    invoke-virtual {v10}, LZ/ac;->g()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 28
    invoke-static {}, LZ/zh;->a()I

    move-result v10

    goto :goto_1

    :cond_2
    const v10, -0x2d3aa

    .line 29
    :goto_1
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 30
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 32
    const/4 v9, 0x0

    invoke-virtual {v7, v4, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 33
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, v2, LZ/hi;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v4, v7, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 34
    :goto_2
    const-string v5, "5KOV9I7zoFGzC3uz8cngWdk+s7elgAjxGUG7k8axkeW3cykQX9GCxgmczznH1YtU"

    const-string v7, "PX8mvuaOoIxVs3Fq"

    invoke-static {v5, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LZ/wf$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0}, LZ/wf$$ExternalSyntheticLambda7;-><init>(LZ/wf;)V

    .line 36
    const/4 v7, 0x2

    invoke-virtual {v2, v4, v5, v7, v6}, LZ/hi;->a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    move-result-object v2

    .line 44
    iget-object v4, p0, LZ/wf;->b:LZ/hi;

    invoke-virtual {v4, v2}, LZ/hi;->a(Landroid/view/View;)V

    .line 45
    iget-object v4, p0, LZ/wf;->b:LZ/hi;

    .line 46
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 47
    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 48
    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 49
    new-instance v4, LZ/wf$$ExternalSyntheticLambda8;

    invoke-direct {v4, v1}, LZ/wf$$ExternalSyntheticLambda8;-><init>(LZ/ln;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    iget-object v2, p0, LZ/wf;->b:LZ/hi;

    .line 60
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 61
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 62
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method
