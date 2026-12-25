.class public final LZ/o;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/hi;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/ImageView;

.field public f:Z


# direct methods
.method public constructor <init>(LZ/t5;LZ/hi;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, LZ/o;->a:LZ/hi;

    .line 3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    iget-object v1, p2, LZ/hi;->a:Landroid/content/Context;

    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 6
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 8
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 9
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 11
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 14
    iget-object v3, p2, LZ/hi;->a:Landroid/content/Context;

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 16
    iget-object v5, p2, LZ/hi;->a:Landroid/content/Context;

    .line 17
    invoke-static {v5, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 18
    invoke-virtual {v1, v3, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "EzAQ9XsiGCepYRjKG/3rkaVZbB50FMyzcO0ljhv9XPU="

    const-string v7, "Fx3zq4UCWf5OlzxE"

    const-string v8, "aes"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    const/4 v5, 0x2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 23
    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 25
    const v6, -0x435c28f6    # -0.02f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 26
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    invoke-direct {v6, v2, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    const-string v3, "GGyUH63Zsx5lowwTqN5U3DT7GaW4Y73ZHyHkh3Rqih9ZiwjAhnphjCdpjjZe5Y8m"

    const-string v6, "NdE4EfKeqA9bIQUB"

    invoke-static {v3, v6, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x12

    invoke-virtual {p0, v1, v3, v6, v2}, LZ/o;->a(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 29
    const-string v3, "/uBWqNNAbsbDx3t8e42CZNxXBN4/hv6U0UELn1WrAxs="

    const-string v6, "tTkjcEpm4Sf5nw2D"

    invoke-static {v3, v6, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x11

    const/4 v7, 0x4

    invoke-virtual {p0, v1, v3, v6, v7}, LZ/o;->a(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 30
    const-string v3, "yuJBeib6MQs8q/p00F7XZJOqdE1upp4KN9rGggT95KOLCGOM2oCBK6UkQ4szJehF"

    const-string v6, "ZSptVKHqVCEGXbb9"

    invoke-static {v3, v6, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x1b

    invoke-virtual {p0, v1, v3, v6, v7}, LZ/o;->a(Landroid/widget/LinearLayout;Ljava/lang/String;II)V

    .line 31
    iput-object v1, p0, LZ/o;->b:Landroid/widget/LinearLayout;

    .line 32
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    iget-object v6, p2, LZ/hi;->a:Landroid/content/Context;

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v6, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 34
    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 37
    iget-object v3, p2, LZ/hi;->a:Landroid/content/Context;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v3, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    iget-object v7, p2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v7, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    iget-object v10, p2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v10, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    iget-object v11, p2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v11, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 38
    invoke-virtual {v1, v3, v7, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LZ/o;->c:Landroid/widget/ImageView;

    .line 42
    new-instance v6, LZ/o$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, LZ/o$$ExternalSyntheticLambda0;-><init>(LZ/o;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    iget-object v7, p2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v7, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    iget-object v10, p2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v10, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 50
    const v11, 0x800033

    invoke-direct {v6, v7, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LZ/o;->d:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    const/16 v6, 0x31

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 55
    const-string v7, "/6DjKMS1FvRpvqThIGPvNbgEZ+P8ME0BrnaQGA+Wi2i0CBZHCY/IC+VbS3DoVxZC"

    const-string v10, "D9WDdLernLBr0I5J"

    invoke-static {v7, v10, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v2}, LZ/o;->a(Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    iget-object v7, p2, LZ/hi;->a:Landroid/content/Context;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v7, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 58
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 59
    const-string v7, "goqXnVri/zaw3uPRwaUqne/wEh75mq1sEusWIhrHRqBgsTb+edDss8n9ShmhMNVS"

    const-string v10, "rV43OI0kD0EaaK0Z"

    invoke-static {v7, v10, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7, v0}, LZ/o;->a(Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LZ/o;->e:Landroid/widget/ImageView;

    .line 65
    const-string p1, "fwxFlJpM+pxDC1j6a+kxSPT7pPi370LRv5LSR+zqIMs="

    const-string v2, "LKZhnUEbSECJyMpp"

    invoke-static {p1, v2, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 66
    iget-object v2, p2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v2, p1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 68
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v5, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 69
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    iget-object v2, p2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object p2, p2, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p2

    .line 71
    const v3, 0x800035

    invoke-direct {p1, v2, p2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    invoke-virtual {p0}, LZ/o;->a()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .locals 4

    .line 47
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    iget-object v2, p0, LZ/o;->a:LZ/hi;

    .line 51
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 52
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 53
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 56
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    const/4 p1, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 58
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 59
    const p1, -0x4270a3d7    # -0.07f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 p1, -0x1

    if-eqz p2, :cond_0

    move v3, p1

    goto :goto_0

    :cond_0
    const v3, -0x7f000001

    .line 60
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 62
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    .line 65
    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 66
    iget-object v1, p0, LZ/o;->a:LZ/hi;

    .line 67
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 69
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 70
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 71
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 72
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, LZ/o;->a:LZ/hi;

    .line 74
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 75
    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 76
    iget-object v2, p0, LZ/o;->a:LZ/hi;

    .line 77
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 78
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 79
    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    iget-object v1, p0, LZ/o;->a:LZ/hi;

    .line 81
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 82
    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 83
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 84
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v0
.end method

.method public final a()V
    .locals 5

    .line 8
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 9
    iget-boolean v0, v0, LZ/bc;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 10
    iget-boolean v2, p0, LZ/o;->f:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, LZ/o;->b:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    .line 12
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v4

    .line 13
    iget-boolean v4, v4, LZ/bc;->i:Z

    if-eqz v4, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    nop

    .line 14
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "aes"

    if-nez v0, :cond_2

    .line 15
    const-string v0, "fYuK8Nkca/RLgCEw1W3JVO7KacXbkQFPAYU8/sIi3X0="

    const-string v3, "TdRiLuwcCzMo2sWq"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    .line 16
    const-string v0, "9RiE8bBc1fLa/GeeFli3EByU0jSGLTzoFT2kWuQxaOFlO0bCRzGPm5vMwgopnB4v"

    const-string v3, "Up2ECqTd9FnsIW92"

    goto :goto_2

    :cond_3
    const-string v0, "nggYS9+usXeHSAnWOY8P80jF3t9k9js16LYk6V1dXjvSuPFXKi0B4CaUXZVas15T"

    const-string v3, "iAP4cVDF7iXncxQG"

    :goto_2
    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    :goto_3
    iget-object v1, p0, LZ/o;->c:Landroid/widget/ImageView;

    iget-object v3, p0, LZ/o;->a:LZ/hi;

    .line 18
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 19
    invoke-static {v3, v0}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    .line 21
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 22
    iget v1, v1, LZ/bc;->s:I

    const/16 v3, 0x64

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    if-gtz v1, :cond_5

    goto :goto_4

    :cond_5
    sub-int/2addr v3, v1

    int-to-float v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    goto :goto_5

    :cond_6
    :goto_4
    move v1, v0

    .line 23
    :goto_5
    iget-object v3, p0, LZ/o;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 24
    iget-object v3, p0, LZ/o;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 25
    iget-object v3, p0, LZ/o;->c:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_7
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object p1

    .line 2
    iget-boolean p1, p1, LZ/bc;->g:Z

    if-eqz p1, :cond_0

    .line 3
    iget-boolean p1, p0, LZ/o;->f:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, LZ/o;->f:Z

    .line 4
    invoke-virtual {p0}, LZ/o;->a()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;Ljava/lang/String;II)V
    .locals 3

    .line 29
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    iget-object v1, p0, LZ/o;->a:LZ/hi;

    .line 31
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 32
    invoke-static {v1, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, LZ/o;->a:LZ/hi;

    int-to-float p3, p3

    .line 36
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 37
    invoke-static {v1, p3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 38
    iget-object v1, p0, LZ/o;->a:LZ/hi;

    .line 39
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 40
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 41
    invoke-direct {p2, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    iget-object p3, p0, LZ/o;->a:LZ/hi;

    int-to-float p4, p4

    .line 43
    iget-object p3, p3, LZ/hi;->a:Landroid/content/Context;

    .line 44
    invoke-static {p3, p4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 45
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 46
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZ/o;->f:Z

    .line 2
    invoke-virtual {p0}, LZ/o;->a()V

    return-void
.end method
