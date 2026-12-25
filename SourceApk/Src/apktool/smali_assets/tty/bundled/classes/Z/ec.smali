.class public final LZ/ec;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/EditText;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/LinearLayout;

.field public final synthetic g:LZ/fc;


# direct methods
.method public constructor <init>(LZ/fc;)V
    .locals 6

    .line 1
    iput-object p1, p0, LZ/ec;->g:LZ/fc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LZ/ec;->a:Landroid/widget/LinearLayout;

    .line 3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 5
    iget v2, p1, LZ/fc;->g:I

    .line 6
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    int-to-float v4, v4

    .line 7
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 8
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 12
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 13
    invoke-virtual {v0, v2, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 16
    const/16 v2, 0xc

    invoke-static {v0, v2}, LZ/fc;->a(Landroid/widget/LinearLayout;I)V

    .line 17
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    new-instance v2, Landroid/widget/EditText;

    iget-object v4, p1, LZ/fc;->a:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LZ/ec;->b:Landroid/widget/EditText;

    .line 21
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    .line 23
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 24
    invoke-virtual {v2, v1, v5, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 27
    iget v3, p1, LZ/fc;->h:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget v3, p1, LZ/fc;->j:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 29
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 30
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 32
    invoke-virtual {p1, v2}, LZ/fc;->a(Landroid/widget/EditText;)V

    .line 33
    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance p1, LZ/ec$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, LZ/ec$$ExternalSyntheticLambda0;-><init>(LZ/ec;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 18
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 19
    iget-object v0, p0, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    iget-object v0, p0, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 21
    iget-object v0, p0, LZ/ec;->g:LZ/fc;

    iget-object v0, v0, LZ/fc;->a:Landroid/app/Activity;

    const-string v1, "rUx4Wq0fWJCJPiVY"

    const-string v2, "aes"

    const-string v3, "CxGyml+o+yhg7DYTx/eatfCd33kfwGtjigdLvDw57pA="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 23
    iget-object v1, p0, LZ/ec;->b:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LZ/ec;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 5

    .line 2
    iget-object v0, p0, LZ/ec;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, LZ/ec;->g:LZ/fc;

    .line 4
    iget v1, v0, LZ/fc;->k:I

    .line 5
    invoke-virtual {v0, v1, p1}, LZ/fc;->a(ILjava/lang/String;)Landroid/widget/ImageView;

    move-result-object v0

    .line 6
    iput-object v0, p0, LZ/ec;->d:Landroid/widget/ImageView;

    .line 7
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    iget-object v0, p0, LZ/ec;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/ec;->d:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 10
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_0
    iget-object v0, p0, LZ/ec;->g:LZ/fc;

    invoke-virtual {v0, p1}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    iget-object v0, p0, LZ/ec;->g:LZ/fc;

    iget v0, v0, LZ/fc;->k:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    :cond_1
    iget-object v0, p0, LZ/ec;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p1, p0, LZ/ec;->d:Landroid/widget/ImageView;

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LZ/ec$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, LZ/ec$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    iget-object v0, p0, LZ/ec;->f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LZ/ec;->g:LZ/fc;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LZ/ec;->f:Landroid/widget/LinearLayout;

    .line 3
    iget-object v1, p0, LZ/ec;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, LZ/ec;->g:LZ/fc;

    .line 5
    iget v1, v0, LZ/fc;->e:I

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    .line 6
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    const-string v1, " "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iput-object v0, p0, LZ/ec;->e:Landroid/widget/TextView;

    .line 9
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, LZ/ec;->f:Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/ec;->e:Landroid/widget/TextView;

    .line 11
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_0
    iget-object v0, p0, LZ/ec;->f:Landroid/widget/LinearLayout;

    return-object v0
.end method
