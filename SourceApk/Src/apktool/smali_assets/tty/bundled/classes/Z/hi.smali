.class public final LZ/hi;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "iM+bYbwu+yzYn0fTzqOoUP/TyBQdalgUECh3V4egDSs="

    const-string v1, "IlD7NhpCUSI1qypQ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/hi;->d:I

    .line 2
    const-string v0, "IP+yaDrCo/0RqKyooYEiMab299jZTMYxHX0X2oEzetk="

    const-string v1, "t1jbEsDbRd8Sl4AT"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/hi;->e:I

    .line 4
    const-string v0, "wkKj7G9DCKuPBbm744oxIC6oBFShrzSgVw/vyuxdqkg="

    const-string v1, "wMbMA1AGytLRB7Ku"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/hi;->f:I

    .line 5
    const-string v0, "VEAloXiUBb6yWLUuo4zLdfwx1tMqBW2U7SPnEdu8jXo="

    const-string v1, "Wq1UL45Z4V33w07X"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/hi;->g:I

    .line 6
    const-string v0, "k8YWo8evJ7LXPxjS+zcDCYFGBTx5qdQ605PRqaxBdg8="

    const-string v1, "HLhRU4dVCQIls2wo"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/hi;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/hi;->a:Landroid/content/Context;

    .line 3
    iput-boolean p2, p0, LZ/hi;->b:Z

    .line 4
    iput-object p3, p0, LZ/hi;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static a()I
    .locals 3

    .line 97
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, LZ/ac;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    invoke-static {}, LZ/zh;->a()I

    move-result v0

    return v0

    .line 100
    :cond_0
    const-string v0, "SNUdxfkr23AfUL1I"

    const-string v1, "aes"

    const-string v2, "f4k79aPgAF49khpKtEtpARPCG+Os6HSSv15buHt5k9g="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static a(Landroid/content/Context;F)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "aes"

    .line 120
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ENeNF301tWGn1eP14YIHVlRI/88wpI5G3d8ybtYdl+g="

    const-string v3, "b6jw5kqxM8Gi4HfM"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "tVCDfvsfSo75/hJbmOKvjxtXf+C7mhdKevoJ8nZ1IR4="

    const-string v2, "oqLhfCcEOuBpc5C5"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/windukk/stable/ResourceOverlay;->open(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 122
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 123
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    :cond_1
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 122
    :catch_0
    move-exception p0

    .line 124
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;ZI)Landroid/graphics/drawable/StateListDrawable;
    .locals 6

    const-string v0, "aes"

    if-eqz p1, :cond_0

    .line 125
    const-string p1, "G3x3wSHN/+SngJnUcogU4Tr9WFwNHiL+83fG7R3ybiw="

    const-string v1, "yLkqllARfiYcQpdS"

    goto :goto_0

    :cond_0
    const-string p1, "2tfKXVGeZbrzvri0KN/pgg8uYHuhCNYv5gsDZy1Y0DQ="

    const-string v1, "pYkhzj9KVqSrO7ri"

    :goto_0
    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 126
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 127
    const-string v2, "MzhA5kmq6l0UzWf+aXgDin6/i+CDCDe0D096bgwP3ZE="

    const-string v3, "h84Ayr0IVwgpxNdL"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 128
    invoke-static {p0, v2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v4, v3

    goto :goto_1

    .line 132
    :cond_1
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 133
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, p2, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 134
    :goto_1
    const-string p2, "lDrAYuE1gok5MjeQUM5JXLb3TpjMKMjS6RfQJ/W8nipLfoLaBa0fafHbeZMDCyf2"

    const-string v2, "KmD6Xjl8TDMnUiQD"

    invoke-static {p2, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 135
    invoke-static {p0, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    .line 139
    :cond_2
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v3, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 140
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_2
    if-eqz v4, :cond_3

    .line 141
    const p0, 0x10100a0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v1, p0, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz v3, :cond_4

    .line 144
    const/4 p0, 0x0

    new-array p0, p0, [I

    invoke-virtual {v1, p0, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_4
    return-object v1
.end method

.method public static a(Landroid/app/Activity;Z)V
    .locals 1

    .line 102
    nop

    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 106
    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 107
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-nez p1, :cond_0

    const/16 v0, 0x2700

    goto :goto_0

    :cond_0
    const/16 v0, 0x700

    :goto_0
    if-nez p1, :cond_1

    or-int/lit8 v0, v0, 0x10

    .line 119
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 273
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "ty/nqCk1eaFvUnvlJOKiSErqCmoUHqhd4eAtRSNhAGh7wCH2yERrQ5aUfo3bG9lO"

    const-string v2, "pFWvHIynmzPe7sLI"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EwERX1n1xaUzmKIo6i3Etu1jWTRncc3jkGQ47Ay4sDE="

    const-string v4, "lCQcEUDucMZNCdWy"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "bG3Q1BAcS0UQUA8NnG4Of90+CI9wORLZevdBy/yqZ0k="

    const-string v5, "zrGiUdZBE3c6dE7D"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Lcom/windukk/stable/ResourceOverlay;->open(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    .line 7
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 8
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 9
    :cond_1
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 7
    :catch_0
    move-exception p0

    .line 9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "Y60ycyXDTflKDW1J1K1a3hwBhgNUDy5vk/iVpwcDh7vi/t8I52Tw5LbZb9uElbZY"

    const-string v2, "BHs3ptYKEvaZHMFi"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mk5rEl3/u0T+Ho1qraGuzfVHvKWgFGecdRGLqTZMPhw="

    const-string v4, "Owgt27sJygr4QA2y"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "pZU+YjJIRFb726rf/e00pke5HAYYwBQ37uNzCHZuKQ0="

    const-string v5, "Ib7fnrNThCufsbNa"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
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
    const-string v0, "QL1njCNjqKJa3FnX"

    const-string v1, "aes"

    const-string v3, "XKwiKdTA+RnlAj12cdiFCI3HrQ3Iv2YHYUlaq0YryQTg+VETxYo6KArconWCJe4i"

    invoke-static {v3, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 145
    invoke-virtual {p0, p2}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 147
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-object p2
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;)Landroid/widget/CheckBox;
    .locals 5

    .line 148
    new-instance v0, Landroid/widget/CheckBox;

    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 149
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 150
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    const/4 p1, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 152
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 153
    iget-object p1, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {p1, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 154
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 155
    invoke-virtual {p0}, LZ/hi;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    iget-object v3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v4, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 159
    invoke-virtual {v0, v3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 161
    iget-object v2, p0, LZ/hi;->a:Landroid/content/Context;

    iget-boolean v3, p0, LZ/hi;->b:Z

    invoke-static {}, LZ/hi;->a()I

    move-result v4

    invoke-static {v2, v3, v4}, LZ/hi;->a(Landroid/content/Context;ZI)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    .line 162
    invoke-virtual {p0, p2}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    .line 163
    iget-object v3, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    if-eqz p2, :cond_0

    .line 164
    invoke-virtual {p2, v1, v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    nop

    .line 166
    invoke-virtual {v2, v1, v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 167
    invoke-virtual {v0, p2, p1, v2, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 168
    iget-object p1, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 169
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 170
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 174
    new-instance p1, LZ/hi$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p4, v1}, LZ/hi$$ExternalSyntheticLambda2;-><init>(LZ/hi;LZ/gi;Z)V

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 182
    invoke-virtual {p0, v0}, LZ/hi;->a(Landroid/view/View;)V

    return-object v0
.end method

.method public final a(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;
    .locals 6

    .line 274
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 275
    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 276
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 277
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 278
    iget-boolean v3, p0, LZ/hi;->b:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    sget v3, LZ/hi;->e:I

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 279
    invoke-virtual {p0, p3}, LZ/hi;->a(I)[F

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 280
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    move v2, v1

    :cond_1
    if-eqz v2, :cond_5

    if-eqz p4, :cond_2

    goto :goto_1

    .line 286
    :cond_2
    new-instance p4, LZ/hi$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {p4, p0, v3}, LZ/hi$$ExternalSyntheticLambda0;-><init>(LZ/hi;Ljava/lang/String;)V

    .line 287
    :goto_1
    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 289
    invoke-virtual {p4, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 290
    invoke-virtual {p0, p3}, LZ/hi;->a(I)[F

    move-result-object v3

    invoke-virtual {p4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 291
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 292
    iget-boolean v5, p0, LZ/hi;->b:Z

    if-eqz v5, :cond_3

    sget v5, LZ/hi;->e:I

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 293
    invoke-virtual {p0, p3}, LZ/hi;->a(I)[F

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 294
    iget-boolean p3, p0, LZ/hi;->b:Z

    if-eqz p3, :cond_4

    const p3, 0x33ffffff

    goto :goto_3

    :cond_4
    const/high16 p3, 0x1f000000

    .line 295
    :goto_3
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {v5, p3, v3, p4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 296
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 297
    :cond_5
    new-instance p3, Landroid/widget/ImageView;

    iget-object p4, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {p3, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 298
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 299
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 300
    iget-object p4, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {p4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    iget-object v5, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v5, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 301
    invoke-direct {p1, p4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 302
    iget-object p4, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    .line 303
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 304
    const/16 p4, 0x13

    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 305
    invoke-virtual {v0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 308
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 309
    new-instance p3, Landroid/widget/TextView;

    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {p3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 310
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    const/4 p2, 0x2

    invoke-virtual {p3, p2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 312
    invoke-virtual {p0}, LZ/hi;->e()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 314
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, v4, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 327
    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {p3, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 328
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eqz v2, :cond_6

    .line 329
    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p3, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    goto :goto_4

    :cond_6
    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p3, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 330
    :goto_4
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 331
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 332
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_7

    .line 354
    new-instance p1, Landroid/widget/ImageView;

    iget-object p2, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 355
    const-string p2, "2yPe2wBL10tmNL9i"

    const-string p3, "aes"

    const-string p4, "Dh/of7lkT0GOeq0qUSQ8RI6bTUeizHyvrzNN0nuW35E="

    invoke-static {p4, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 356
    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p3, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 357
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 358
    sget p2, LZ/hi;->h:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 359
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 360
    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p3, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    iget-object p4, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    .line 361
    invoke-direct {p2, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 362
    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p3, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 363
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 364
    const/16 p3, 0x15

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 365
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Landroid/widget/ImageView;
    .locals 5

    .line 367
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 368
    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v1, p1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 369
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 370
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 371
    iget-object p1, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p1, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    iget-object v2, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v2, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v3, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v4, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 372
    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 373
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 374
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 375
    const v1, 0x33ffffff

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 376
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 7

    .line 223
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 224
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 225
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 226
    iget-object v2, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 227
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 228
    iget-object v2, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 229
    iget-object v4, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 230
    invoke-virtual {v0, v2, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 231
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 232
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 233
    new-instance v4, LZ/hi$$ExternalSyntheticLambda1;

    invoke-direct {v4, p4}, LZ/hi$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    invoke-virtual {p0, v0}, LZ/hi;->a(Landroid/view/View;)V

    .line 236
    new-instance p4, Landroid/widget/ImageView;

    iget-object v4, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {p4, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 237
    iget-object v4, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v4, p1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 238
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 239
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    iget-object v4, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 241
    iget-object v6, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v6, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 242
    invoke-direct {p1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    new-instance p1, Landroid/widget/TextView;

    iget-object p4, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {p1, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 245
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    const/4 p2, 0x2

    invoke-virtual {p1, p2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 247
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 248
    invoke-virtual {p0}, LZ/hi;->e()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p4, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 250
    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 251
    iput v1, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 252
    invoke-virtual {v0, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    .line 255
    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {p3, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 256
    sget p1, LZ/hi;->f:I

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 258
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 261
    :cond_0
    new-instance p1, Landroid/widget/ImageView;

    iget-object p2, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 262
    const-string p2, "Vt5pqYWu7CDnTXIF"

    const-string p3, "aes"

    const-string p4, "ykWfmwvHJyVwZcq3QdFf640tnPCG4+OTsE0NE3hVyPA="

    invoke-static {p4, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 263
    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p3, p2}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 265
    sget p2, LZ/hi;->h:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 266
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p3, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 268
    iget-object p4, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {p4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    .line 269
    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 270
    iget-object p3, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 p4, 0x41000000    # 8.0f

    invoke-static {p3, p4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 271
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 272
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/RadioButton;
    .locals 7

    .line 186
    new-instance v0, Landroid/widget/RadioButton;

    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 187
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 188
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 189
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    const/4 p2, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 191
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 192
    iget-object p2, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {p2, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p2

    .line 193
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 194
    invoke-virtual {p0}, LZ/hi;->e()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    invoke-virtual {v0, p2}, Landroid/widget/RadioButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 197
    iget-object v2, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v2, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v3, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 198
    invoke-virtual {v0, v2, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 200
    iget-boolean v1, p0, LZ/hi;->b:Z

    const-string v2, "aes"

    if-eqz v1, :cond_0

    const-string v1, "u4RZ3c0aYsOhYcrHLSZoRVVUytmOhXEsnfGroZCz9LQ="

    const-string v3, "h0GsGYCzf6XSW2BF"

    goto :goto_0

    :cond_0
    const-string v1, "vk1pzahAs4ay2PpaNk5/oNJkjPtBHEmjU2OonKyMlBM="

    const-string v3, "myKc9dYnSrVvT3KU"

    :goto_0
    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 201
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 202
    const v4, 0x10100a0

    filled-new-array {v4}, [I

    move-result-object v4

    const-string v5, "O+/vqmr9GxrfHI/LeoIjvfFKxOi7G8fq5zbsuju33QY="

    const-string v6, "l5BhHavfJhmCXdSW"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 203
    invoke-static {}, LZ/hi;->a()I

    move-result v6

    invoke-virtual {p0, v6, v5}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    .line 204
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 206
    new-array v4, p1, [I

    const-string v5, "PtRbP7/uQT/Ie3DS91XhG9IGCehL4mHYixBZhHtCY2o38kQdY3E0rOlQtr2zaPna"

    const-string v6, "gt1AuxeQZW2zfflr"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 207
    invoke-virtual {p0, v1, v2}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    .line 208
    invoke-virtual {v3, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 211
    invoke-virtual {p0, p3}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p3

    .line 212
    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    if-eqz p3, :cond_1

    .line 213
    invoke-virtual {p3, p1, p1, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    nop

    .line 215
    invoke-virtual {v3, p1, p1, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 216
    invoke-virtual {v0, p3, p2, v3, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 217
    iget-object p1, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p1, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 219
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    invoke-virtual {p0, v0}, LZ/hi;->a(Landroid/view/View;)V

    return-object v0
.end method

.method public final a(LZ/gi;ZLandroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 183
    invoke-interface {p1, p4}, LZ/gi;->a(Z)V

    :cond_0
    if-eqz p2, :cond_1

    .line 184
    iget-object p1, p0, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 185
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 4

    .line 389
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 390
    iget-boolean v1, p0, LZ/hi;->b:Z

    if-eqz v1, :cond_0

    const v1, 0x33ffffff

    goto :goto_0

    :cond_0
    const/high16 v1, 0x1f000000

    .line 391
    :goto_0
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 392
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Landroid/view/View;F)V
    .locals 3

    .line 378
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 379
    iget-boolean v1, p0, LZ/hi;->b:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    sget v1, LZ/hi;->e:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 380
    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v1, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    .line 381
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 382
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 383
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 384
    iget-object v2, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v2, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    .line 385
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 386
    iget-boolean p2, p0, LZ/hi;->b:Z

    if-eqz p2, :cond_1

    const p2, 0x33ffffff

    goto :goto_1

    :cond_1
    const/high16 p2, 0x1f000000

    .line 387
    :goto_1
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-direct {v2, p2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 388
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 366
    iget-object p2, p0, LZ/hi;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "oq3T39snqUsUUvgP"

    const-string v2, "aes"

    const-string v3, "1dVqnOoaFDpjBpanFjk7z7O5Ppry5SHm0sCI1zBn50ST/Mf1ZjoZtBcN5G4FHCH8"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(I)[F
    .locals 11

    .line 92
    iget-object v0, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v8, :cond_1

    if-eq p1, v7, :cond_0

    .line 93
    new-array p1, v9, [F

    fill-array-data p1, :array_0

    return-object p1

    :cond_0
    nop

    .line 94
    new-array p1, v9, [F

    aput v0, p1, v6

    aput v0, p1, v8

    aput v0, p1, v7

    aput v0, p1, v5

    aput v0, p1, v4

    aput v0, p1, v3

    aput v0, p1, v2

    aput v0, p1, v1

    return-object p1

    :cond_1
    nop

    .line 95
    new-array p1, v9, [F

    aput v10, p1, v6

    aput v10, p1, v8

    aput v10, p1, v7

    aput v10, p1, v5

    aput v0, p1, v4

    aput v0, p1, v3

    aput v0, p1, v2

    aput v0, p1, v1

    return-object p1

    :cond_2
    nop

    .line 96
    new-array p1, v9, [F

    aput v0, p1, v6

    aput v0, p1, v8

    aput v0, p1, v7

    aput v0, p1, v5

    aput v10, p1, v4

    aput v10, p1, v3

    aput v10, p1, v2

    aput v10, p1, v1

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 2

    .line 3
    iget-object v0, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-static {v0, p1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c()Landroid/widget/LinearLayout;
    .locals 4

    .line 3
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/hi;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 6
    iget-boolean v2, p0, LZ/hi;->b:Z

    if-eqz v2, :cond_0

    sget v2, LZ/hi;->e:I

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    iget-object v2, p0, LZ/hi;->a:Landroid/content/Context;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ/hi;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/high16 v0, -0x1000000

    return v0
.end method
