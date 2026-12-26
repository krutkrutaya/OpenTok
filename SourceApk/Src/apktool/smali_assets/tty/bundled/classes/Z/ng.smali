.class public final LZ/ng;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final l:Ljava/time/LocalDate;


# instance fields
.field public final a:LZ/i0;

.field public final b:LZ/hi;

.field public final c:LZ/zf;

.field public final d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/LinearLayout;

.field public j:LZ/bi;

.field public k:LZ/bi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "F1nTh66j5jwyyVya"

    const-string v1, "aes"

    const-string v2, "RfyZHNoKDMhvGaL3oeIo1bP5FKF6fNQcX2JtFYHZEuw="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/16 v0, 0x7ea

    const/4 v1, 0x1

    const/16 v2, 0x19

    invoke-static {v0, v1, v2}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v0

    sput-object v0, LZ/ng;->l:Ljava/time/LocalDate;

    return-void
.end method

.method public constructor <init>(LZ/i0;LZ/hi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/ng;->a:LZ/i0;

    .line 3
    iput-object p2, p0, LZ/ng;->b:LZ/hi;

    .line 4
    new-instance v0, LZ/zf;

    invoke-direct {v0, p1, p2}, LZ/zf;-><init>(LZ/sf;LZ/hi;)V

    iput-object v0, p0, LZ/ng;->c:LZ/zf;

    .line 5
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LZ/ng;->d:Landroid/widget/LinearLayout;

    .line 6
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final a(III)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    if-lez p1, :cond_0

    .line 251
    iget-object v0, p0, LZ/ng;->b:LZ/hi;

    int-to-float p1, p1

    .line 252
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 253
    invoke-static {v0, p1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    :cond_0
    if-lez p2, :cond_1

    .line 254
    iget-object v0, p0, LZ/ng;->b:LZ/hi;

    int-to-float p2, p2

    .line 255
    iget-object v0, v0, LZ/hi;->a:Landroid/content/Context;

    .line 256
    invoke-static {v0, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p2

    .line 257
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 258
    iget-object p1, p0, LZ/ng;->b:LZ/hi;

    int-to-float p2, p3

    .line 259
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    .line 260
    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 261
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object v0
.end method

.method public final synthetic a()V
    .locals 2

    .line 215
    iget-object v0, p0, LZ/ng;->a:LZ/i0;

    new-instance v1, LZ/ng$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, LZ/ng$$ExternalSyntheticLambda5;-><init>(LZ/ng;)V

    invoke-static {v0, v1}, LZ/r0;->b(LZ/i0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 228
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    iget-object v0, p0, LZ/ng;->j:LZ/bi;

    invoke-virtual {v0}, LZ/bi;->getSelected()I

    move-result v0

    iget-object v1, p0, LZ/ng;->k:LZ/bi;

    invoke-virtual {v1}, LZ/bi;->getSelected()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, LZ/bc;->a(II)V

    .line 230
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "t8CDGTiUpcJbbsOJjGHhC+sGLbwB9Z64ye66zxYeEfk="

    const-string v1, "izv7kyaIA9zI5HWg"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v1

    .line 232
    iget v1, v1, LZ/bc;->u:I

    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 234
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v3

    .line 235
    iget v3, v3, LZ/bc;->v:I

    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 237
    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 242
    iget-object v0, p0, LZ/ng;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object v0, p0, LZ/ng;->f:Landroid/widget/TextView;

    const-string v1, "bX5n1+x+n4M84bEN0NNabsb+WqEtWzfrnx1UV7nETn+YGNFFQrVjJ9TURg+cr4AS"

    const-string v3, "OBIjznl40iW0T6Es"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    invoke-static {}, LZ/b0;->b()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    .line 216
    iget-object p1, p0, LZ/ng;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 217
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v1

    .line 218
    iget-object v2, p0, LZ/ng;->j:LZ/bi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 220
    iget v1, v1, LZ/bc;->u:I

    .line 221
    invoke-virtual {v2, v1}, LZ/bi;->setValue(I)V

    .line 222
    iget-object v1, p0, LZ/ng;->k:LZ/bi;

    .line 223
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v2

    .line 224
    iget v2, v2, LZ/bc;->v:I

    .line 225
    invoke-virtual {v1, v2}, LZ/bi;->setValue(I)V

    .line 227
    :cond_1
    iget-object v1, p0, LZ/ng;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LZ/ng;->c:LZ/zf;

    const-string v3, "+wwkBrwR1/Hl94beFRW903thiCzuFzv0hLYy9kXtzgA="

    const-string v4, "B5GwbQ8jrPzk7m5e"

    const-string v8, "aes"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dJEgl1L7OUtkWiJ97NIVmHZ1eVjQGfgG+0gl4nsnJWDOQMcrtXv/AWC0VcrG7x0J"

    const-string v5, "3ZXTdYUC4ziZFQzP"

    invoke-static {v4, v5, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v5

    .line 4
    iget-boolean v5, v5, LZ/bc;->t:Z

    .line 5
    new-instance v6, LZ/ng$$ExternalSyntheticLambda4;

    invoke-direct {v6, v0}, LZ/ng$$ExternalSyntheticLambda4;-><init>(LZ/ng;)V

    const/4 v9, 0x1

    new-array v7, v9, [LZ/ss;

    sget-object v10, LZ/ss;->k:LZ/ss;

    const/4 v11, 0x0

    aput-object v10, v7, v11

    .line 6
    invoke-virtual/range {v2 .. v7}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    iget-object v5, v0, LZ/ng;->b:LZ/hi;

    .line 18
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 19
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 20
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 21
    iget-object v5, v0, LZ/ng;->d:Landroid/widget/LinearLayout;

    .line 22
    iget-object v6, v0, LZ/ng;->b:LZ/hi;

    invoke-virtual {v6}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 24
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v10, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    const/16 v10, 0x10

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    iget-object v12, v0, LZ/ng;->b:LZ/hi;

    .line 28
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 29
    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v12, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 30
    iget-object v14, v0, LZ/ng;->b:LZ/hi;

    .line 31
    iget-object v14, v14, LZ/hi;->a:Landroid/content/Context;

    .line 32
    invoke-static {v14, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v14

    .line 33
    iget-object v15, v0, LZ/ng;->b:LZ/hi;

    .line 34
    iget-object v15, v15, LZ/hi;->a:Landroid/content/Context;

    .line 35
    invoke-static {v15, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v15

    .line 36
    iget-object v3, v0, LZ/ng;->b:LZ/hi;

    .line 37
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 38
    invoke-static {v3, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 39
    invoke-virtual {v7, v12, v14, v15, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    const-string v3, "rbanu4Ade6wdPkcfDS2Vh/KSBQ/oo+G+DsilXDVedcA="

    const-string v12, "lgaqOcRyfNbdHdtD"

    invoke-static {v3, v12, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 43
    new-instance v12, Landroid/widget/ImageView;

    iget-object v14, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v12, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 44
    iget-object v14, v0, LZ/ng;->b:LZ/hi;

    .line 45
    iget-object v14, v14, LZ/hi;->a:Landroid/content/Context;

    .line 46
    invoke-static {v14, v3}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 47
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 48
    iget-object v3, v0, LZ/ng;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->e()I

    move-result v3

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v12, v3, v14}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 50
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v15, v0, LZ/ng;->b:LZ/hi;

    .line 51
    iget-object v15, v15, LZ/hi;->a:Landroid/content/Context;

    .line 52
    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v15, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v15

    .line 53
    iget-object v10, v0, LZ/ng;->b:LZ/hi;

    .line 54
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 55
    invoke-static {v10, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 56
    invoke-direct {v3, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance v3, Landroid/widget/ImageView;

    iget-object v10, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v3, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 59
    iget-object v10, v0, LZ/ng;->b:LZ/hi;

    const-string v12, "Ra1G2nnh5upupI+tANoil7TezslG7TuKg3CowuYNoI7O4c+FKlJkdgS8qs+8nK36"

    const-string v13, "KlDzT9CU7DdVsjZY"

    invoke-static {v12, v13, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 60
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 61
    invoke-static {v10, v12}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 62
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 63
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 64
    new-instance v10, LZ/lg;

    invoke-direct {v10}, LZ/lg;-><init>()V

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 70
    const/16 v10, 0x1e

    const/16 v12, 0xa

    invoke-virtual {v0, v10, v10, v12}, LZ/ng;->a(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v7, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v3, v0, LZ/ng;->c:LZ/zf;

    const-string v10, "ndVk6oxxHhW8NgcTJsjOdemZ/JwwIfD4cuoG5W6GGiA="

    const-string v13, "PqNCBR6BbWlukmYH"

    invoke-static {v10, v13, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v13, v11, [LZ/ss;

    invoke-virtual {v3, v10, v13}, LZ/zf;->a(Ljava/lang/String;[LZ/ss;)Landroid/widget/TextView;

    move-result-object v3

    .line 73
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 74
    invoke-virtual {v0, v4, v4, v12}, LZ/ng;->a(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v7, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    new-instance v3, Landroid/widget/ImageView;

    iget-object v10, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v3, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 77
    iget-object v10, v0, LZ/ng;->b:LZ/hi;

    const-string v13, "MOuLJBZ+rYrf2otJBqfwap+rdOO2x33QUmVbuDIxuvs="

    const-string v15, "iMrQluAqa34LTB0m"

    invoke-static {v13, v15, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, LZ/ng;->b:LZ/hi;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v15

    invoke-virtual {v10, v15, v13}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    const/16 v10, 0x14

    const/4 v13, 0x6

    invoke-virtual {v0, v10, v10, v13}, LZ/ng;->a(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v7, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    new-instance v3, Landroid/widget/ImageView;

    iget-object v10, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v3, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 81
    iget-object v10, v0, LZ/ng;->b:LZ/hi;

    const-string v13, "es1swIYzkP2eJWlURA4HW6DYha/etyU9X2gZqm4rF5T427pEtM1RDeqxUw/6Tft/"

    const-string v15, "TSI1EwB8j21tnmNB"

    invoke-static {v13, v15, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 82
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 83
    invoke-static {v10, v13}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 84
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 85
    const/16 v10, 0xe

    const/4 v13, 0x4

    invoke-virtual {v0, v10, v10, v13}, LZ/ng;->a(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v7, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v3, Landroid/widget/TextView;

    iget-object v10, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v3, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    sget-object v10, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    sget-object v13, LZ/ng;->l:Ljava/time/LocalDate;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v15

    invoke-virtual {v10, v13, v15}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    const/4 v10, 0x2

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v3, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 91
    const v13, -0x575758

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    invoke-virtual {v0, v4, v4, v10}, LZ/ng;->a(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v7, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v3, Landroid/view/View;

    iget-object v13, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v3, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v11, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    const-string v3, "+HkHZ2FBIej3f2F7iUI1Vy8WK6ICgO9h8focb78IfM8="

    const-string v13, "QUdJ2Im75nc2b4Ib"

    invoke-static {v3, v13, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 96
    new-instance v13, Landroid/widget/ImageView;

    iget-object v15, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v13, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 97
    iget-object v15, v0, LZ/ng;->b:LZ/hi;

    .line 98
    iget-object v15, v15, LZ/hi;->a:Landroid/content/Context;

    .line 99
    invoke-static {v15, v3}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 100
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    iget-object v3, v0, LZ/ng;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->e()I

    move-result v3

    invoke-virtual {v13, v3, v14}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 102
    const/16 v3, 0x19

    invoke-virtual {v0, v3, v3, v12}, LZ/ng;->a(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v7, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    const-string v3, "/Ug+g8gJANdsidpNnPTiamr38TFJ+RPBdh3KTL4LT0WHNPisYqqrN/fedBtOFO/N"

    const-string v12, "yZYtm45F1SEJhQxl"

    invoke-static {v3, v12, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 104
    new-instance v12, Landroid/widget/ImageView;

    iget-object v13, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v12, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 105
    iget-object v13, v0, LZ/ng;->b:LZ/hi;

    .line 106
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 107
    invoke-static {v13, v3}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 108
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 109
    iget-object v3, v0, LZ/ng;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->e()I

    move-result v3

    invoke-virtual {v12, v3, v14}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 110
    const/16 v3, 0x18

    const/16 v13, 0x10

    invoke-virtual {v0, v3, v3, v13}, LZ/ng;->a(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v7, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v7, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 113
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 114
    iget-object v7, v0, LZ/ng;->b:LZ/hi;

    .line 115
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 116
    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v7, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 117
    iget-object v13, v0, LZ/ng;->b:LZ/hi;

    .line 118
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 119
    invoke-static {v13, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 120
    iget-object v13, v0, LZ/ng;->b:LZ/hi;

    .line 121
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 122
    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v13, v14}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 123
    invoke-virtual {v3, v7, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    new-instance v7, Landroid/widget/TextView;

    iget-object v11, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v7, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, LZ/ng;->f:Landroid/widget/TextView;

    .line 127
    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v7, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    iget-object v7, v0, LZ/ng;->f:Landroid/widget/TextView;

    const v10, -0x7c7c7d

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    iget-object v7, v0, LZ/ng;->f:Landroid/widget/TextView;

    const/16 v10, 0x11

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 130
    iget-object v7, v0, LZ/ng;->f:Landroid/widget/TextView;

    iget-object v10, v0, LZ/ng;->b:LZ/hi;

    .line 131
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 132
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 133
    iget-object v12, v0, LZ/ng;->b:LZ/hi;

    .line 134
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 135
    invoke-static {v12, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 136
    iget-object v13, v0, LZ/ng;->b:LZ/hi;

    .line 137
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 138
    invoke-static {v13, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 139
    iget-object v15, v0, LZ/ng;->b:LZ/hi;

    .line 140
    iget-object v15, v15, LZ/hi;->a:Landroid/content/Context;

    .line 141
    invoke-static {v15, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 142
    invoke-virtual {v7, v10, v12, v13, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 143
    iget-object v7, v0, LZ/ng;->f:Landroid/widget/TextView;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v10, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    new-instance v4, Landroid/widget/ImageView;

    iget-object v7, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v4, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 145
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 146
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 147
    new-instance v7, LZ/mg;

    invoke-direct {v7, v0}, LZ/mg;-><init>(LZ/ng;)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 148
    iput-object v4, v0, LZ/ng;->h:Landroid/widget/ImageView;

    .line 149
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, LZ/ng;->b:LZ/hi;

    .line 150
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 151
    const/high16 v9, 0x42d40000    # 106.0f

    invoke-static {v7, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 152
    iget-object v10, v0, LZ/ng;->b:LZ/hi;

    .line 153
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 154
    invoke-static {v10, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 155
    invoke-direct {v4, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    const v7, 0x800005

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 157
    iget-object v7, v0, LZ/ng;->b:LZ/hi;

    .line 158
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 159
    invoke-static {v7, v14}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 160
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 161
    iget-object v7, v0, LZ/ng;->h:Landroid/widget/ImageView;

    invoke-virtual {v3, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    iget-object v2, v0, LZ/ng;->d:Landroid/widget/LinearLayout;

    iget-object v3, v0, LZ/ng;->c:LZ/zf;

    const-string v4, "ZS/XU0EiUG4dV899+NhSlCBAegXifYwvV2q54f08PJYUuRoCfTACVuPl3Y4MlXnx"

    const-string v5, "DGdTCHEue83f9hE9"

    invoke-static {v4, v5, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LZ/zf;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    iget-object v2, v0, LZ/ng;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, LZ/ng;->c()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    iget-object v2, v0, LZ/ng;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "t8CDGTiUpcJbbsOJjGHhC+sGLbwB9Z64ye66zxYeEfk="

    const-string v3, "izv7kyaIA9zI5HWg"

    invoke-static {v2, v3, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 167
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v3

    .line 168
    iget v3, v3, LZ/bc;->u:I

    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 170
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v4

    .line 171
    iget v4, v4, LZ/bc;->v:I

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 173
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 178
    iget-object v2, v0, LZ/ng;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v2, v0, LZ/ng;->f:Landroid/widget/TextView;

    const-string v3, "bX5n1+x+n4M84bEN0NNabsb+WqEtWzfrnx1UV7nETn+YGNFFQrVjJ9TURg+cr4AS"

    const-string v4, "OBIjznl40iW0T6Es"

    invoke-static {v3, v4, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    invoke-virtual {v0}, LZ/ng;->f()V

    .line 181
    iget-object v1, v0, LZ/ng;->a:LZ/i0;

    new-instance v2, LZ/ng$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0}, LZ/ng$$ExternalSyntheticLambda5;-><init>(LZ/ng;)V

    invoke-static {v1, v2}, LZ/r0;->a(LZ/i0;Ljava/lang/Runnable;)V

    .line 182
    invoke-virtual {v0}, LZ/ng;->e()V

    .line 183
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 185
    iget-boolean v1, v1, LZ/bc;->t:Z

    if-nez v1, :cond_0

    .line 186
    iget-object v2, v0, LZ/ng;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 187
    iget-object v2, v0, LZ/ng;->i:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    :cond_0
    iget-object v2, v0, LZ/ng;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v15, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 189
    iget-object v2, v0, LZ/ng;->d:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, LZ/zf;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 199
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 201
    iput-boolean p1, v0, LZ/bc;->t:Z

    .line 202
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 203
    const-string v1, "JipPln3FSz4diD08"

    const-string v2, "aes"

    const-string v3, "iPv9odhwynIr2+XUhcDwwkg/ZfiiiU0wPToccZ3+A/dNiVx7X6lnrxIyaDn0blBm"

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 204
    invoke-static {}, LZ/b0;->b()V

    .line 205
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 207
    iget-boolean p1, p1, LZ/bc;->t:Z

    if-nez p1, :cond_0

    .line 208
    iget-object v0, p0, LZ/ng;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 209
    iget-object v0, p0, LZ/ng;->i:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    :cond_0
    iget-object v0, p0, LZ/ng;->d:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 211
    iget-object v0, p0, LZ/ng;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, LZ/zf;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/ng;->a:LZ/i0;

    new-instance v1, LZ/ng$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, LZ/ng$$ExternalSyntheticLambda0;-><init>(LZ/ng;)V

    invoke-static {v0, v1}, LZ/h0;->a(LZ/i0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 2
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    iget-object v0, p0, LZ/ng;->j:LZ/bi;

    invoke-virtual {v0}, LZ/bi;->getSelected()I

    move-result v0

    iget-object v1, p0, LZ/ng;->k:LZ/bi;

    invoke-virtual {v1}, LZ/bi;->getSelected()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, LZ/bc;->a(II)V

    .line 4
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "t8CDGTiUpcJbbsOJjGHhC+sGLbwB9Z64ye66zxYeEfk="

    const-string v1, "izv7kyaIA9zI5HWg"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v1

    .line 6
    iget v1, v1, LZ/bc;->u:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 8
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v3

    .line 9
    iget v3, v3, LZ/bc;->v:I

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 11
    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v0, p0, LZ/ng;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, LZ/ng;->f:Landroid/widget/TextView;

    const-string v1, "bX5n1+x+n4M84bEN0NNabsb+WqEtWzfrnx1UV7nETn+YGNFFQrVjJ9TURg+cr4AS"

    const-string v3, "OBIjznl40iW0T6Es"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-static {}, LZ/b0;->b()V

    return-void
.end method

.method public final c()Landroid/widget/LinearLayout;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LZ/ng;->b:LZ/hi;

    invoke-virtual {v1}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 3
    invoke-virtual {v0}, LZ/ng;->d()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    invoke-virtual {v0}, LZ/ng;->g()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    iget-object v4, v0, LZ/ng;->c:LZ/zf;

    const-string v3, "3MP2v9Ychjr8CMgsX58iNo2wvsFpm4fWWCUCUG7mwrem775cSbKjqFTe7XL0Wz2e"

    const-string v5, "ezOD7dMR9qVsfAXM"

    const-string v10, "aes"

    invoke-static {v3, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "Hyx3G41c9zvFrCHamrUGQedYohGVofBZW5UpOxmalD1tHs+R6UbPXBypetLZvRRa"

    const-string v6, "xULTYnxvWgv66YF8"

    invoke-static {v3, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LZ/ng$$ExternalSyntheticLambda6;

    invoke-direct {v8, v0}, LZ/ng$$ExternalSyntheticLambda6;-><init>(LZ/ng;)V

    const/4 v3, 0x0

    new-array v9, v3, [LZ/ss;

    .line 8
    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    new-instance v4, Landroid/widget/TextView;

    iget-object v5, v0, LZ/ng;->a:LZ/i0;

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, LZ/ng;->g:Landroid/widget/TextView;

    .line 14
    const/4 v5, 0x2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    iget-object v4, v0, LZ/ng;->g:Landroid/widget/TextView;

    const v5, -0x6d6f6b

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v4, v0, LZ/ng;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17
    iget-object v11, v0, LZ/ng;->c:LZ/zf;

    const-string v2, "cQ71unfsiy775IJa8YarTs/ZOX9RES8IatUu/iJqTwz1lqpCP3fNOfL02ErCsTLU"

    const-string v4, "K9O8ZxFRihHQigAu"

    invoke-static {v2, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "fxsRjg/O9WllmrtBojvdDhi5B21Yf0By6sJv7zrnW5MlYDg5+hnz4RPyTCfmnzLU"

    const-string v4, "5dFjMpKbLMyZ6Ti9"

    invoke-static {v2, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LZ/ng;->g:Landroid/widget/TextView;

    new-instance v15, LZ/ng$$ExternalSyntheticLambda7;

    invoke-direct {v15, v0}, LZ/ng$$ExternalSyntheticLambda7;-><init>(LZ/ng;)V

    new-array v2, v3, [LZ/ss;

    .line 19
    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final d()Landroid/widget/LinearLayout;
    .locals 7

    .line 1
    iget-object v0, p0, LZ/ng;->c:LZ/zf;

    const-string v1, "9oKh0GIkAgpBfa26wGlQrTSZ4bFqUbNHudZlOLIq+8o="

    const-string v2, "9ViWvYPDjhDbXApA"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1+DlYXGaLBYatiJ9cqKSa09/aunSJ+AorgOFPM8FiCVgUfVNcuEgBCvffXHhyIrE"

    const-string v4, "rDSCmw1uBn99LXln"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [LZ/ss;

    invoke-virtual {v0, v1, v2, v4}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 2
    iget-object v1, p0, LZ/ng;->b:LZ/hi;

    .line 3
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 4
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 5
    iget-object v4, p0, LZ/ng;->b:LZ/hi;

    .line 6
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 7
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 8
    iget-object v6, p0, LZ/ng;->b:LZ/hi;

    .line 9
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 10
    invoke-static {v6, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 11
    iget-object v6, p0, LZ/ng;->b:LZ/hi;

    .line 12
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 13
    invoke-static {v6, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 14
    invoke-virtual {v0, v1, v4, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 16
    new-instance v1, LZ/ng$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, LZ/ng$$ExternalSyntheticLambda3;-><init>(LZ/ng;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p0, LZ/ng;->b:LZ/hi;

    invoke-virtual {v1, v0}, LZ/hi;->a(Landroid/view/View;)V

    .line 19
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, LZ/ng;->a:LZ/i0;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LZ/ng;->e:Landroid/widget/TextView;

    .line 20
    const/4 v2, 0x2

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    iget-object v1, p0, LZ/ng;->e:Landroid/widget/TextView;

    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22
    iget-object v1, p0, LZ/ng;->e:Landroid/widget/TextView;

    iget-object v2, p0, LZ/ng;->b:LZ/hi;

    invoke-virtual {v2}, LZ/hi;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v1, p0, LZ/ng;->e:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 24
    iget-object v1, p0, LZ/ng;->e:Landroid/widget/TextView;

    iget-object v2, p0, LZ/ng;->b:LZ/hi;

    .line 25
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 26
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 27
    iget-object v6, p0, LZ/ng;->b:LZ/hi;

    .line 28
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 29
    invoke-static {v6, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 30
    invoke-virtual {v1, v2, v3, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 31
    iget-object v1, p0, LZ/ng;->e:Landroid/widget/TextView;

    iget-object v2, p0, LZ/ng;->b:LZ/hi;

    .line 32
    iget-boolean v3, v2, LZ/hi;->b:Z

    if-eqz v3, :cond_0

    const v3, -0xd3d3d2

    goto :goto_0

    :cond_0
    const v3, -0xa0a0b

    .line 33
    :goto_0
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 34
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 35
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 36
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 37
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 38
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, LZ/ng;->b:LZ/hi;

    .line 40
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 41
    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 42
    const/4 v3, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    iget-object v2, p0, LZ/ng;->b:LZ/hi;

    .line 44
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 45
    invoke-static {v2, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 46
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 47
    iget-object v2, p0, LZ/ng;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, LZ/ac;->c()Z

    move-result v0

    const-string v1, "aes"

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LZ/ng;->g:Landroid/widget/TextView;

    const-string v2, "crLHzV0MyPy/Z9x2s2cZjXjiCp+XK4HF0KPe3fVw1AniIIoAvzKcUaCQaYyDNQ4T"

    const-string v3, "vM2NGZByUkw9DR99"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LZ/ng;->g:Landroid/widget/TextView;

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "B1eeYn7bvYrZ89+haoFfUSFyMBImZdjXcVTNArV2hAlfQ0nXp4vXxBS0QSkfTrO9"

    const-string v4, "jMw8rYO97WZwW0Xr"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {}, LZ/g0;->a()Ljava/util/List;

    move-result-object v3

    .line 278
    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 280
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/e0;

    .line 281
    sget-object v6, LZ/ac;->a:LZ/ac;

    .line 282
    iget-object v4, v4, LZ/e0;->a:Ljava/lang/String;

    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-static {}, LZ/ac;->c()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v4, :cond_2

    invoke-static {}, LZ/ac;->b()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    .line 285
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    .line 286
    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 287
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, LZ/ng;->h:Landroid/widget/ImageView;

    iget-object v1, p0, LZ/ng;->a:LZ/i0;

    sget-object v2, LZ/r0;->a:LZ/d2;

    .line 2
    const-string v2, "8VLXduHRoknBYsg+vDqgZByNoyGD07KyAKIzHHf546I="

    const-string v3, "RVngLrQDeyJpYo0n"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "tzjZTbB3QdhFsAGeY6u/nkuk0WrISNIGoC72AJAM/LU="

    const-string v3, "LqL07ceTAx1opNUr"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    sget-object v2, LZ/u0;->a:LZ/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    sget-object v2, LZ/ac;->a:LZ/ac;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    sget-object v2, LZ/ac;->b:Landroid/content/SharedPreferences;

    const-string v3, ""

    if-eqz v2, :cond_1

    const-string v5, "Brf9auuk8bADqWRurbTYu9AAMicu0g9nxu7T5a4rpSaYJn0eNoQk1+SjsUjeABm0"

    const-string v6, "EVn0tIazviM7ndcM"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 616
    :cond_1
    :goto_0
    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "oAA/DZ7g9bnv1lGRfXOaUKLcL5UOkHasO+UIRhS7wHLlFa/sScDoHC/gKKJBfzps6JoDX1ZHJxyonnf92ipqQbBy5Wsgu+rnX8OyhHB66g2Cfecw20kcQFMebz3B8RIm"

    const-string v3, "k2rhJBjUh5C92x0E"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 617
    :cond_2
    sget-object v2, LZ/r0;->a:LZ/d2;

    invoke-static {v3, v1, v0}, LZ/r0;->a(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/ImageView;)V

    return-void
.end method

.method public final g()Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/ng;->a:LZ/i0;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    iget-object v3, p0, LZ/ng;->b:LZ/hi;

    .line 5
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 6
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 7
    iget-object v5, p0, LZ/ng;->b:LZ/hi;

    .line 8
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 9
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 10
    iget-object v7, p0, LZ/ng;->b:LZ/hi;

    .line 11
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 12
    invoke-static {v7, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 13
    iget-object v7, p0, LZ/ng;->b:LZ/hi;

    .line 14
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 15
    invoke-static {v7, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 16
    invoke-virtual {v1, v3, v5, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iput-object v1, p0, LZ/ng;->i:Landroid/widget/LinearLayout;

    .line 20
    new-instance v3, LZ/bi;

    iget-object v4, p0, LZ/ng;->a:LZ/i0;

    iget-object v5, p0, LZ/ng;->b:LZ/hi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 22
    iget v0, v0, LZ/bc;->u:I

    .line 23
    const/16 v7, 0x18

    invoke-direct {v3, v4, v5, v7, v0}, LZ/bi;-><init>(LZ/i0;LZ/hi;II)V

    iput-object v3, p0, LZ/ng;->j:LZ/bi;

    .line 24
    new-instance v0, LZ/bi;

    iget-object v3, p0, LZ/ng;->a:LZ/i0;

    iget-object v4, p0, LZ/ng;->b:LZ/hi;

    .line 25
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v5

    .line 26
    iget v5, v5, LZ/bc;->v:I

    .line 27
    const/16 v7, 0x3c

    invoke-direct {v0, v3, v4, v7, v5}, LZ/bi;-><init>(LZ/i0;LZ/hi;II)V

    iput-object v0, p0, LZ/ng;->k:LZ/bi;

    .line 28
    iget-object v0, p0, LZ/ng;->j:LZ/bi;

    new-instance v3, LZ/ng$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, LZ/ng$$ExternalSyntheticLambda1;-><init>(LZ/ng;)V

    invoke-virtual {v0, v3}, LZ/bi;->setListener(LZ/ai;)V

    .line 29
    iget-object v0, p0, LZ/ng;->k:LZ/bi;

    new-instance v3, LZ/ng$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, LZ/ng$$ExternalSyntheticLambda2;-><init>(LZ/ng;)V

    invoke-virtual {v0, v3}, LZ/bi;->setListener(LZ/ai;)V

    .line 30
    iget-object v0, p0, LZ/ng;->j:LZ/bi;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 33
    iget-object v2, p0, LZ/ng;->b:LZ/hi;

    .line 34
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 35
    invoke-static {v2, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 36
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 37
    iget-object v2, p0, LZ/ng;->k:LZ/bi;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method
