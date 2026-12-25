.class public Lcom/bytedance/lynx/service/text/TextResourceLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final sImages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1WFH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/text/TextResourceLoader;->sImages:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/lynx/service/text/TextResourceLoader;->sIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DrawImage(ILandroid/graphics/Canvas;FFFFLandroid/graphics/drawable/Drawable$Callback;)V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/service/text/TextResourceLoader;->sImages:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1WFH;

    if-eqz p0, :cond_1

    if-eqz p6, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WFH;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_0
    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1WFH;->LIZ:LX/1WFI;

    invoke-virtual {v0, p1}, LX/0D7I;->LJII(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public static LoadFont(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;J)J
    .locals 6

    instance-of v0, p0, Lbj7/u;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v3, v3}, Lcom/bytedance/lynx/service/text/TextResourceLoader;->packIntPair(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    check-cast p0, Lbj7/u;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const/16 v0, 0x190

    const/4 v5, 0x1

    if-le p2, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lbj7/u;->LJIIIZ(Ljava/lang/String;)LX/0Jp7;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, LX/1WFK;

    invoke-direct {v4, p4, p5}, LX/1WFK;-><init>(J)V

    sget-object v0, Ldk7/d$h;->LIZ:Ldk7/d;

    invoke-virtual {v0, p0, p1, v1, v4}, Ldk7/d;->LJ(Lbj7/u;Ljava/lang/String;ILX/0Jip;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/1WFK;->LIZ:J

    :cond_2
    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2, p2, p3}, Lcom/bytedance/lynx/service/text/TextResourceLoader;->applyFontStyle(Landroid/graphics/Typeface;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    sget-object v0, Lcom/lynx/textra/TTText;->mFontManager:Lcom/lynx/textra/JavaFontManager;

    invoke-virtual {v0, v2, p1, p2, v3}, Lcom/lynx/textra/JavaFontManager;->CreateOrRegisterTypeface(Landroid/graphics/Typeface;Ljava/lang/String;IZ)Lcom/lynx/textra/JavaTypeface;

    move-result-object v0

    iget v0, v0, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    invoke-static {v3, v0}, Lcom/bytedance/lynx/service/text/TextResourceLoader;->packIntPair(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {v1, p0, p1}, LX/0CA3;->LJ(ILbj7/u;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v5, v3}, Lcom/bytedance/lynx/service/text/TextResourceLoader;->packIntPair(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LoadImage(Ljava/lang/Object;Ljava/lang/String;FFJ)I
    .locals 8

    move-object v7, p0

    instance-of v0, v7, Lbj7/u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast v7, Lbj7/u;

    new-instance v3, LX/1WFH;

    new-instance p0, LX/1WFJ;

    invoke-direct {p0, p4, p5}, LX/1WFJ;-><init>(J)V

    move v6, p3

    move v5, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/1WFH;-><init>(Ljava/lang/String;FFLbj7/u;LX/1WFJ;)V

    sget-object v0, Lcom/bytedance/lynx/service/text/TextResourceLoader;->sIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    sget-object v1, Lcom/bytedance/lynx/service/text/TextResourceLoader;->sImages:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static ReleaseImage(I)V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/service/text/TextResourceLoader;->sImages:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static applyFontStyle(Landroid/graphics/Typeface;ILjava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v0, 0x0

    if-lt v2, v1, :cond_2

    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x23

    if-ne v2, v0, :cond_1

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "honor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0x1a

    if-lt v2, v0, :cond_0

    goto :goto_0
.end method

.method public static native onFontLoaded(J)V
.end method

.method public static native onImageError(J)V
.end method

.method public static native onImageLoaded(J)V
.end method

.method public static packIntPair(II)J
    .locals 5

    int-to-long v4, p0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method
