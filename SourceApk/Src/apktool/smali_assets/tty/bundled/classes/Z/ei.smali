.class public final LZ/ei;
.super Landroid/app/Activity;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public a:Lcom/windukk/mod/p0;

.field public b:LZ/fc;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$NxKeLCTqjkfx3I0OgkjeVDqG-r8(LZ/ei;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "R0SEDGFxi6LkXtCW"

    const-string v1, "aes"

    const-string v2, "PkUUmFhznwYfE0/lGcvMyzhJlO2jJUb54G3mknhyYRl3ryAzCG4cIRln2rFvtq3yUHfwray1GEgDrIJQ0fCmem6w1NCJS++gqJ32P2NQP2c4fdCWNuDnHRIo2KnZuVfx"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LZ/ei;->m:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 20
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public final a(Landroid/widget/TextView;II)V
    .locals 5

    const-string v0, "aes"

    .line 1
    :try_start_0
    new-instance v1, Landroid/graphics/Typeface$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "xzLJwbfsiuJyJl41SXFvclmT2yS2SSyG74YcYLqmNyvgPZdGYwdL2YDGxN0p1sn5"

    const-string v4, "WNmqy92MDkiVfAUu"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VQohvq51+w9NzA2WuFee0+vSrIziXEpoXyNheWgDJqA="

    const-string v4, "Ifr2GKPDtHymrUPx"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v1, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/16 v0, 0x258

    if-ne p2, v0, :cond_0

    .line 6
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    if-lez p3, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v2, "H"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 13
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float p2, p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    iget-object v1, p0, LZ/ei;->b:LZ/fc;

    int-to-float p3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    sub-int/2addr p3, p2

    .line 17
    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    iget-boolean v0, v0, Lcom/windukk/mod/p0;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    new-instance v1, LZ/ei$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, LZ/ei$$ExternalSyntheticLambda3;-><init>(LZ/ei;)V

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    .line 3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x42ac0000    # 86.0f

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 3
    new-instance v0, LZ/fc;

    invoke-direct {v0, p0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 4
    const-string v4, "habNIWWkosBg2wWpZtyI+hkZYXoWYUOiyIojvdYYNLNN9MzT/2fp+B+quLKN4KWA"

    const-string v5, "y5ZS7yOgRnDCBJjg"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v5, v0, LZ/fc;->p:Landroid/widget/ImageView;

    if-nez v5, :cond_1

    .line 6
    new-instance v5, Landroid/widget/ImageView;

    iget-object v7, v0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, LZ/fc;->p:Landroid/widget/ImageView;

    .line 7
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    .line 10
    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 12
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 13
    iget-object v7, v0, LZ/fc;->o:Landroid/widget/LinearLayout;

    iget-object v8, v0, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v7, v8, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_1
    iget-object v5, v0, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v4, v0, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {v0}, LZ/fc;->d()V

    .line 17
    const-string v4, ""

    invoke-virtual {v0, v4}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 18
    const-string v4, " "

    invoke-virtual {v0, v4}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    new-instance v4, LZ/ei$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, LZ/ei$$ExternalSyntheticLambda0;-><init>(LZ/ei;)V

    .line 19
    iput-object v4, v0, LZ/fc;->x:Ljava/lang/Runnable;

    .line 20
    iput-object v0, p0, LZ/ei;->b:LZ/fc;

    .line 21
    iget-object v0, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 22
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    const-string v4, "ZvECqGQ71aomaqAQP+Bw8fmUXW3Cc7nQdFJtjjhhi9tKixYfKCYgmPop2d29Ycgb"

    const-string v5, "WxrpWIAkyAm1QdnO"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LZ/ei$$ExternalSyntheticLambda1;

    invoke-direct {v7, v5}, LZ/ei$$ExternalSyntheticLambda1;-><init>(Lcom/windukk/mod/p0;)V

    invoke-virtual {v0, v4, v7}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LZ/ei;->c:Landroid/widget/TextView;

    .line 23
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    const-string v4, "rO4j16EUJnG47IoPXKqzQ34ed6xRashHD5KxIffJWsuLDpvMNhWyFyMdmTcfEHXH"

    const-string v5, "mt4ppd22bf46QUPk"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LZ/ei$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, LZ/ei$$ExternalSyntheticLambda2;-><init>(LZ/ei;)V

    invoke-virtual {v0, v4, v5}, LZ/fc;->c(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LZ/ei;->d:Landroid/widget/TextView;

    .line 28
    :cond_2
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    iget-object v4, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    iget-object v4, v4, Lcom/windukk/mod/p0;->i:Ljava/lang/String;

    .line 29
    iget-object v5, v0, LZ/fc;->p:Landroid/widget/ImageView;

    if-nez v5, :cond_3

    .line 30
    new-instance v5, Landroid/widget/ImageView;

    iget-object v6, v0, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, LZ/fc;->p:Landroid/widget/ImageView;

    .line 31
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 32
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 34
    invoke-direct {v5, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 36
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 37
    iget-object v2, v0, LZ/fc;->o:Landroid/widget/LinearLayout;

    iget-object v6, v0, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v2, v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    :cond_3
    iget-object v2, v0, LZ/fc;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object v2, v0, LZ/fc;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    invoke-virtual {v0}, LZ/fc;->d()V

    .line 41
    iget-object v2, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    iget-object v2, v2, Lcom/windukk/mod/p0;->g:Ljava/lang/String;

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 42
    iget-object v2, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    iget-object v2, v2, Lcom/windukk/mod/p0;->h:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    iget-object v2, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    iget-boolean v2, v2, Lcom/windukk/mod/p0;->k:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    .line 43
    iput-boolean v2, v0, LZ/fc;->v:Z

    .line 44
    iget-object v0, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0, v2}, LZ/jc;->setCancelable(Z)V

    .line 45
    iget-object v0, p0, LZ/ei;->c:Landroid/widget/TextView;

    iget-object v2, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    iget v2, v2, Lcom/windukk/mod/p0;->f:I

    const/16 v5, 0x8

    if-ne v2, v4, :cond_5

    move v2, v3

    goto :goto_1

    :cond_5
    move v2, v5

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, LZ/ei;->d:Landroid/widget/TextView;

    iget-object v2, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    iget-boolean v2, v2, Lcom/windukk/mod/p0;->k:Z

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    iget-object v0, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    .line 48
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 49
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 50
    iget-object v5, p0, LZ/ei;->b:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 52
    iget-object v6, p0, LZ/ei;->b:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 54
    iget-object v6, p0, LZ/ei;->b:LZ/fc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 56
    invoke-virtual {v0, v4, v5, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    :cond_7
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 59
    iget-object v1, p0, LZ/ei;->b:LZ/fc;

    iget-boolean v2, v1, LZ/fc;->d:Z

    if-eqz v2, :cond_8

    const v1, -0xa8a8a9

    goto :goto_3

    :cond_8
    iget v1, v1, LZ/fc;->l:I

    .line 60
    :goto_3
    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v2, v2

    .line 61
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 62
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 63
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 64
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    .line 66
    iget-object v0, v0, LZ/fc;->p:Landroid/widget/ImageView;

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    iget-object v1, p0, LZ/ei;->b:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 70
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 71
    iget-object v2, p0, LZ/ei;->b:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 73
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 74
    iget-object v1, p0, LZ/ei;->b:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 76
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 77
    iget-object v2, p0, LZ/ei;->b:LZ/fc;

    .line 78
    iget-object v2, v2, LZ/fc;->p:Landroid/widget/ImageView;

    .line 79
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    .line 82
    iget-object v0, v0, LZ/fc;->q:Landroid/widget/TextView;

    .line 83
    const/16 v2, 0x258

    const/16 v4, 0x10

    invoke-virtual {p0, v0, v2, v4}, LZ/ei;->a(Landroid/widget/TextView;II)V

    .line 84
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    .line 85
    iget-object v0, v0, LZ/fc;->r:Landroid/widget/TextView;

    .line 86
    const/16 v5, 0x1f4

    invoke-virtual {p0, v0, v5, v4}, LZ/ei;->a(Landroid/widget/TextView;II)V

    .line 87
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    .line 88
    iget-object v0, v0, LZ/fc;->r:Landroid/widget/TextView;

    .line 89
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 90
    iget-object v0, p0, LZ/ei;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2, v3}, LZ/ei;->a(Landroid/widget/TextView;II)V

    .line 91
    iget-object v0, p0, LZ/ei;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2, v3}, LZ/ei;->a(Landroid/widget/TextView;II)V

    .line 92
    iget-object v0, p0, LZ/ei;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    iget-object v3, p0, LZ/ei;->b:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 96
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 99
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    iget-object v0, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->g()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_9
    :goto_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const v0, 0x1030010

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    :try_start_0
    invoke-static {p0}, LZ/ac;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    :goto_0
    invoke-static {p0}, LZ/hi;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p1}, LZ/hi;->a(Landroid/app/Activity;Z)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p1

    .line 12
    instance-of v0, p1, Lcom/windukk/mod/p0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/windukk/mod/p0;

    goto :goto_2

    .line 13
    :cond_0
    new-instance p1, Lcom/windukk/mod/p0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    .line 15
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "O7Bp0Mh7iZbS2FHs"

    const-string v5, "aes"

    const-string v6, "T2fVgQ8cLmP0I/sgeT9f6jaoJcPNTohicPsX31J+C80="

    invoke-static {v6, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-direct {p1, v0, v2, v1}, Lcom/windukk/mod/p0;-><init>(Landroid/content/Context;Landroid/net/Uri;Z)V

    :goto_2
    iput-object p1, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    .line 16
    iput-object p0, p1, Lcom/windukk/mod/p0;->e:LZ/ei;

    .line 17
    invoke-virtual {p0}, LZ/ei;->c()V

    .line 18
    iget-object p1, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    invoke-virtual {p1}, Lcom/windukk/mod/p0;->d()V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/windukk/mod/p0;->e:LZ/ei;

    if-ne v2, p0, :cond_0

    iput-object v1, v0, Lcom/windukk/mod/p0;->e:LZ/ei;

    .line 2
    :cond_0
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 4
    iget-object v0, p0, LZ/ei;->b:LZ/fc;

    iget-object v0, v0, LZ/fc;->b:LZ/jc;

    invoke-virtual {v0}, LZ/jc;->dismiss()V

    .line 6
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/ei;->a:Lcom/windukk/mod/p0;

    return-object v0
.end method
