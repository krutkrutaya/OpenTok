.class public final LZ/t2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "ogMFvw1OU712YeHM"

    const-string v1, "aes"

    const-string v2, "tvVbeYBvWNucI9+QIMynv4A+l5qgDtVaYCFRo812Dfs="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 7
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    int-to-float v2, v2

    .line 8
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    const v4, -0x777778

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 10
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 11
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iput-object v0, p0, LZ/t2;->a:Landroid/widget/TextView;

    .line 19
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LZ/t2;->b:Landroid/widget/ImageView;

    .line 20
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LZ/t2;->c:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 24
    invoke-virtual {p0, v2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 25
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    const v2, 0x800055

    invoke-direct {p1, v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(LZ/pr;)V
    .locals 8

    .line 1
    iget-object v0, p0, LZ/t2;->a:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v4, p1, LZ/pr;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 3
    invoke-static {v4}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "GPTys3M06TlDV1mI"

    const-string v6, "aes"

    const-string v7, "aHqVb/wk62nq/Rs7wq54BJuIQguw9JykljWeCNEPnZo="

    invoke-static {v7, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p1, LZ/pr;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    .line 5
    :goto_3
    iget-object v0, p0, LZ/t2;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_5

    .line 6
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v0, -0x1

    .line 7
    :goto_4
    iget-object v1, p0, LZ/t2;->b:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v4, 0x800033

    invoke-direct {v2, v0, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    sget-object v0, LZ/tp;->a:LZ/d2;

    if-eqz p1, :cond_6

    .line 9
    iget-object v0, p1, LZ/pr;->c:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v0, v3

    .line 10
    :goto_5
    iget-object v1, p0, LZ/t2;->b:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LZ/tp;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    if-eqz p1, :cond_7

    .line 11
    iget-object v3, p1, LZ/pr;->e:Ljava/lang/String;

    goto :goto_6

    :cond_7
    nop

    .line 12
    :goto_6
    iget-object p1, p0, LZ/t2;->c:Landroid/widget/ImageView;

    invoke-static {v3, p1}, LZ/tp;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method
