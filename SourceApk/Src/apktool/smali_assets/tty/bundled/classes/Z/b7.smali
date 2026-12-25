.class public LZ/b7;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Landroid/widget/LinearLayout;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UtdWAk4X2IYa3AnfpV63eoRVbscjee3ZENsAvwHuMxc="

    const-string v1, "XzdP2Wta6NgP4jVg"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/b7;->f:I

    .line 2
    const-string v0, "v5s1TGLLZTEgJiEPDWN9otv5owzBHuCrf1aNhL+Er+I="

    const-string v1, "ETBrb0roxjA2Kk7N"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/b7;->g:I

    .line 4
    const-string v0, "L5qqVfroVQ/MDg5b0wE1lnjMC6ixsI6DED18Ui9d7Jw="

    const-string v1, "uLw4wKmEAKJ3VmNn"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/b7;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 96
    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final a(LZ/i7;)Landroid/widget/LinearLayout;
    .locals 7

    .line 1
    iget-object v0, p1, LZ/i7;->a:Ljava/lang/String;

    .line 2
    iget-object v1, p0, LZ/b7;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 4
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 7
    const/high16 v3, 0x42700000    # 60.0f

    invoke-virtual {p0, v3}, LZ/b7;->a(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 8
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 9
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    new-instance v3, LZ/b7$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, LZ/b7$$ExternalSyntheticLambda0;-><init>(LZ/b7;LZ/i7;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-static {p0, p1}, LZ/j7;->a(Lcom/bytedance/ies/foundation/activity/BaseActivity;LZ/i7;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 15
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_0
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42300000    # 44.0f

    invoke-virtual {p0, v5}, LZ/b7;->a(F)I

    move-result v6

    invoke-virtual {p0, v5}, LZ/b7;->a(F)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {p0, v5}, LZ/b7;->a(F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 19
    invoke-virtual {p0, v5}, LZ/b7;->a(F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 20
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {p1}, LZ/i7;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    const/4 p1, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, p1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    const-string p1, "Mv3erGcK5QNK1MpwWGLueTuchOiYpVXHk9dcc2Dp+sQvxGXo5Ale8Cw3IfwFsOIL"

    const-string v4, "buaefNH5htFhoh5C"

    const-string v5, "aes"

    invoke-static {p1, v4, v5, v2, v3}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 26
    iget-boolean p1, p0, LZ/b7;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/high16 p1, -0x1000000

    :goto_0
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 29
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {p0, v2}, LZ/b7;->a(F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 30
    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_2

    .line 34
    const-string v2, "9xPD1b9vefwfUeIVDKKoRuWpavkXoJMH881IjUhhPkY="

    const-string v3, "nj436KHXq4ccf6Az"

    goto :goto_1

    :cond_2
    const-string v2, "uYolJ2X//kcC9GD+ocPSVq0g8WPe6aQY30l8Cpz9hKevmZSefd49hBofQpdUasBJ"

    const-string v3, "BHyeTzZiRACRWPYP"

    :goto_1
    invoke-static {v2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-static {p0, v2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_4

    .line 37
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, LZ/ac;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 38
    invoke-static {}, LZ/zh;->a()I

    move-result v0

    goto :goto_3

    .line 40
    :cond_3
    const-string v0, "WDDd9M6H69ak1mbpcbYzaRF6WtwTPndqCLoAsF/3IjY="

    const-string v2, "fTxm0jMMARMu4uIw"

    invoke-static {v0, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    .line 41
    :cond_4
    iget-boolean v0, p0, LZ/b7;->a:Z

    if-eqz v0, :cond_5

    const-string v0, "MHTptFvz7fhJWiT7PlVIx59JLwHGCxVK/Hgu1apxXaw="

    const-string v2, "fYrJGzF70ODs0WrF"

    goto :goto_2

    :cond_5
    const-string v0, "fd8o6KP4AdWla62DnXuhQSOsuIEo+YsMFBatNvzpRG8="

    const-string v2, "YFCmHASWKW5YmlZW"

    :goto_2
    invoke-static {v0, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 42
    :goto_3
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {p0, v2}, LZ/b7;->a(F)I

    move-result v3

    invoke-virtual {p0, v2}, LZ/b7;->a(F)I

    move-result v2

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final a()V
    .locals 8

    .line 55
    iget-object v0, p0, LZ/b7;->d:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    invoke-static {p0}, LZ/j7;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    .line 62
    iget-object v0, p0, LZ/b7;->d:Landroid/widget/LinearLayout;

    .line 63
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    const-string v5, "ShJztraXQ1OfT8IH"

    const-string v6, "aes"

    const-string v7, "i3gxSTORYrfVhJHktzu6YzraUmFzaaW8hiqsRRWxLu9x4CRzOGb2oeW1dtew85gv"

    invoke-static {v7, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    const/4 v5, 0x2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    sget v5, LZ/b7;->h:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {p0, v4}, LZ/b7;->a(F)I

    move-result v4

    invoke-virtual {p0, v3}, LZ/b7;->a(F)I

    move-result v3

    invoke-virtual {v1, v2, v4, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 70
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 74
    iget-boolean v5, p0, LZ/b7;->a:Z

    if-eqz v5, :cond_2

    sget v5, LZ/b7;->g:I

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_0
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 75
    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {p0, v5}, LZ/b7;->a(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 76
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {p0, v4}, LZ/b7;->a(F)I

    move-result v5

    invoke-virtual {p0, v3}, LZ/b7;->a(F)I

    move-result v6

    invoke-virtual {p0, v4}, LZ/b7;->a(F)I

    move-result v4

    invoke-virtual {p0, v3}, LZ/b7;->a(F)I

    move-result v3

    invoke-virtual {v1, v5, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, LZ/i7;

    .line 79
    invoke-virtual {p0, v4}, LZ/b7;->a(LZ/i7;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, p0, LZ/b7;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final a(LZ/i7;Landroid/view/View;)V
    .locals 1

    .line 47
    iget-object p2, p1, LZ/i7;->a:Ljava/lang/String;

    .line 48
    iget-object v0, p0, LZ/b7;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 50
    :cond_0
    iget-object p1, p1, LZ/i7;->a:Ljava/lang/String;

    .line 51
    iput-object p1, p0, LZ/b7;->e:Ljava/lang/String;

    .line 52
    invoke-static {p0, p1}, LZ/j7;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 54
    invoke-virtual {p0}, LZ/b7;->a()V

    return-void
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 0

    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 82
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 83
    const-string v1, "JZiv8QlSnbMcvK8J"

    const-string v2, "aes"

    const-string v3, "uE6moIyIfSRnZIShHMRoDBdbq8u1n/6KuSI1KrP+57A="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-static {p0, v1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 86
    iget-boolean v1, p0, LZ/b7;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    new-instance v1, LZ/b7$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, LZ/b7$$ExternalSyntheticLambda1;-><init>(LZ/b7;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {p0, v2}, LZ/b7;->a(F)I

    move-result v3

    invoke-virtual {p0, v2}, LZ/b7;->a(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {p0, v2}, LZ/b7;->a(F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 91
    invoke-virtual {p0, v2}, LZ/b7;->a(F)I

    move-result v2

    iget v3, p0, LZ/b7;->b:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 92
    const/16 v2, 0x33

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, LZ/ac;->a(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    const/16 v0, 0x30

    and-int/2addr p1, v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    .line 4
    :goto_0
    iput-boolean p1, p0, LZ/b7;->a:Z

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "nL/yobubRKluGAv11kzNNigOXIH/eKWcklb4StHPn6D2Tz5OWe1Q+VcKTLn9cl0T"

    const-string v4, "K74PlSzlI2Tk4ctA"

    const-string v5, "aes"

    invoke-static {v1, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "MdijWAQmjr08lhgDjFyGxbWFsQDZek/YMyUJE5nPOFc="

    const-string v6, "Dw68NHG8hL41sfi4"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "VspdSFJh6h/GgtYb2R/IIO1KZyaAJObKgI/I93PYG5M="

    const-string v7, "P7aVDhGNmqRTQ750"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v1, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v3

    .line 7
    :goto_1
    iput p1, p0, LZ/b7;->b:I

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "BN1eZAq4hL9tBZ5fYvxWqjZAzrCSnP6/G4Y/TeTH2vyzLcnqbCuycd/L561AFENW"

    const-string v4, "2XNCTinf9eAXB2i4"

    invoke-static {v1, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "y014zutZGrLWjpR2C/9FJ3Rg5TrhkGIoDxgIPgsDW3Q="

    const-string v6, "E2mnUskkDQIvjYNj"

    invoke-static {v4, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "ZbIFFK0g15wVPeh1SkxzIbq1T8AuP503NDhEaJnPfDc="

    const-string v7, "N6JDOvXZUjIpxzvY"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v1, v4, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v3

    .line 10
    :goto_2
    iput p1, p0, LZ/b7;->c:I

    .line 11
    invoke-static {}, LZ/j7;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZ/b7;->e:Ljava/lang/String;

    .line 12
    nop

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 14
    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 15
    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16
    invoke-virtual {p1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 22
    iget-boolean v1, p0, LZ/b7;->a:Z

    if-nez v1, :cond_3

    const/16 v1, 0x2700

    goto :goto_3

    :cond_3
    const/16 v1, 0x700

    .line 25
    :goto_3
    iget-boolean v4, p0, LZ/b7;->a:Z

    if-nez v4, :cond_4

    or-int/lit8 v1, v1, 0x10

    .line 28
    :cond_4
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    iget-boolean v1, p0, LZ/b7;->a:Z

    const/high16 v4, -0x1000000

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    sget v1, LZ/b7;->f:I

    :goto_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 34
    const/high16 v6, 0x42600000    # 56.0f

    invoke-virtual {p0, v6}, LZ/b7;->a(F)I

    move-result v7

    iget v8, p0, LZ/b7;->b:I

    add-int/2addr v7, v8

    iget v8, p0, LZ/b7;->c:I

    invoke-virtual {v1, v3, v7, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 36
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {p0, v9}, LZ/b7;->a(F)I

    move-result v10

    invoke-virtual {p0, v9}, LZ/b7;->a(F)I

    move-result v11

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {p0, v12}, LZ/b7;->a(F)I

    move-result v12

    iget v13, p0, LZ/b7;->c:I

    add-int/2addr v12, v13

    invoke-virtual {v7, v10, v3, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v3, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    const-string v3, "FjKwEAsvmVW9VtaQpYe865HDM0l4fdZTNAHKGf7sMB5723PAxscGNyHnDMu3rWXA"

    const-string v11, "VfHztZUFKnmjgp0b"

    invoke-static {v3, v11, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    const/4 v3, 0x2

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-virtual {v1, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    iget-boolean v11, p0, LZ/b7;->a:Z

    if-eqz v11, :cond_6

    move v11, v8

    goto :goto_5

    :cond_6
    move v11, v4

    :goto_5
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    const-string v11, "7IWyPMZrOebh7zNnGXQb28iAeoRvSCnpcAWWBDvqOJ0VyHhfl7f/+KjiIKA0rdzC"

    const-string v12, "ABd9VLk0I3eGKEsQ"

    invoke-static {v11, v12, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {p0, v12}, LZ/b7;->a(F)I

    move-result v13

    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 55
    invoke-virtual {p0, v9}, LZ/b7;->a(F)I

    move-result v9

    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 56
    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {p0, v9}, LZ/b7;->a(F)I

    move-result v9

    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 57
    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LZ/b7;->d:Landroid/widget/LinearLayout;

    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    iget-object v1, p0, LZ/b7;->d:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    iget-boolean v7, p0, LZ/b7;->a:Z

    if-eqz v7, :cond_7

    move v7, v4

    goto :goto_6

    :cond_7
    sget v7, LZ/b7;->f:I

    :goto_6
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    invoke-virtual {p1, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 74
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    invoke-virtual {p0, v6}, LZ/b7;->a(F)I

    move-result v6

    iget v9, p0, LZ/b7;->b:I

    add-int/2addr v6, v9

    invoke-direct {v7, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    const-string v6, "TutomOK016NvVBEtA0iDPmKEQZTibOlS/d/ySbMboeBlUS0q7GmxY64qEiq9vimk"

    const-string v7, "q8kQByZXr6WVxati"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v1, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    const-string v3, "rzJQ4tXcarVE0/ZV5PFhfdG3CL/8KRj9VWkIckCY3xQ="

    const-string v6, "oUQL0WDSNepAF19s"

    invoke-static {v3, v6, v5, v2, v1}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 86
    iget-boolean v2, p0, LZ/b7;->a:Z

    if-eqz v2, :cond_8

    move v4, v8

    :cond_8
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    const/16 v3, 0x31

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 91
    invoke-virtual {p0, v12}, LZ/b7;->a(F)I

    move-result v3

    iget v4, p0, LZ/b7;->b:I

    add-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    invoke-virtual {p0, p1}, LZ/b7;->a(Landroid/widget/FrameLayout;)V

    .line 96
    invoke-virtual {p0}, LZ/b7;->a()V

    .line 97
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method
