.class public final LX/0fPa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0fPa;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0fPa;

    invoke-direct {v0}, LX/0fPa;-><init>()V

    sput-object v0, LX/0fPa;->LIZ:LX/0fPa;

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->SOCIAL_AVATAR:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    const/16 v0, 0x3af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0fPa;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)I
    .locals 4

    sget-boolean v3, LX/03om;->LJII:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v1, v0, -0x6e

    if-eqz v3, :cond_0

    const/16 v0, 0xb4

    :goto_0
    if-le v1, v0, :cond_1

    return v0

    :cond_0
    const/16 v0, 0x140

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/internal/AwS390S0200000_18_I1;
    .locals 4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0er9;

    invoke-direct {v0, v3, v2}, LX/0er9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    return-object v1
.end method

.method public static final LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {p0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0er8;

    invoke-direct {v0, v2, p0}, LX/0er8;-><init>(LX/0IUC;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LJ(Landroid/content/Context;LX/0fPg;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/internal/AwS230S0300000_18_I1;
    .locals 11

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarImageAssetCDNConfigSettings;->LIZ:Ljava/text/DecimalFormat;

    iget-object v0, p1, LX/0fPg;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarImageAssetCDNConfigSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJII()V

    :cond_0
    iget-object v0, p1, LX/0fPg;->LIZJ:Ljava/lang/String;

    new-instance v5, LX/0fPe;

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, LX/0fPe;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v0, v5}, LX/0KZr;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v6, v10, v9, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;I)V

    return-object v1
.end method

.method public static final LJFF(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_1
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS420S0200000_18_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, p4, v0}, Lkotlin/jvm/internal/AwS420S0200000_18_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {p2, p1, v1}, LX/0fPa;->LJII(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0
.end method

.method public static LJII(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/internal/AwS390S0200000_18_I1;
    .locals 5

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iput-boolean v3, v1, LX/0961;->LJJLIL:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/0eqm;

    invoke-direct {v0, v4, v2}, LX/0eqm;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    return-object v1
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    iput-boolean p2, v3, LX/0961;->LJJLIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Loaded bitmap is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {v3, p0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/0eqt;

    invoke-direct {v0, v1, v2}, LX/0eqt;-><init>(LX/0IUC;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LJIIJJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 13

    if-eqz p2, :cond_3

    const v2, 0x3f8ccccd    # 1.1f

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v7, 0x1

    invoke-static {p1, v1, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    if-nez p2, :cond_1

    invoke-virtual {v4, v6, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x42200000    # 40.0f

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, p0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_2
    if-eq v6, p1, :cond_0

    invoke-static {v6}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object v5

    :cond_1
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v7}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v6, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-virtual {v4, v7, v1, v0, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v12

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v12

    add-float/2addr v8, v0

    invoke-virtual {v7, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v12

    add-float/2addr v8, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v10, v1

    div-float/2addr v10, v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v11, v0

    int-to-float v0, v11

    div-float/2addr v0, v12

    add-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v9, v10, v8, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v7, v9, v2, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v12

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v4, p0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto/16 :goto_1

    :cond_3
    const v2, 0x3f733333    # 0.95f

    goto/16 :goto_0
.end method

.method public static LJIIL(Landroid/graphics/Bitmap;LX/0f97;ZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 17

    invoke-static {}, LX/0yi8;->LIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/16 v12, 0xa

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    move-object/from16 v10, p3

    move-object/from16 v1, p1

    if-eqz v10, :cond_5

    int-to-float v9, v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    int-to-float v8, v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v12

    new-instance v11, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v11, v3, v3, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    sub-int v8, v6, v0

    div-int/2addr v8, v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    add-int/2addr v0, v6

    div-int/2addr v0, v2

    invoke-direct {v9, v3, v8, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iget-object v0, v1, LX/0f97;->LIZJ:LX/0fPg;

    iget v1, v0, LX/0fPg;->LIZLLL:F

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4, v10, v11, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    const v0, 0x7f111cab

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03zI;->getNickName()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {}, LX/0yi8;->LIZIZ()Z

    move-result v15

    const/16 v14, 0x1c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    int-to-float v10, v7

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v10, v0

    sub-float v8, v10, v9

    new-instance v12, LX/08Lw;

    invoke-direct {v12}, LX/08Lw;-><init>()V

    invoke-virtual {v12, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v2}, LX/08Lw;->LJIIIIZZ(I)V

    float-to-int v7, v8

    iget-object v0, v12, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v7, v0, LX/0AY0;->LJ:I

    const/16 v0, 0x7b

    invoke-virtual {v12, v0}, LX/08Lw;->LJI(I)V

    const/16 v1, 0x24

    if-eqz v15, :cond_3

    new-array v13, v2, [Lkotlin/Pair;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v13, v0

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v14, 0x1

    :goto_2
    const/16 v1, 0x1b

    const/4 v0, 0x0

    invoke-static {v12, v0, v3, v2, v1}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v2

    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    invoke-virtual {v1, v11}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v14}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, v1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v7, v0, LX/0AY0;->LJ:I

    if-eqz v15, :cond_2

    const/16 v0, 0x17

    :goto_3
    invoke-virtual {v1, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v7

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    add-int/2addr v7, v2

    int-to-float v13, v7

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v13, v1

    add-float v1, v13, v8

    int-to-float v0, v6

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v6, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v0, v6

    new-instance v6, Landroid/graphics/Rect;

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v6, v3, v3, v11, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v11, Landroid/graphics/Rect;

    float-to-int v12, v9

    float-to-double v2, v13

    add-double/2addr v0, v2

    double-to-int v13, v0

    float-to-int v9, v10

    float-to-double v2, v8

    add-double/2addr v0, v2

    double-to-int v2, v0

    invoke-direct {v11, v12, v13, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v6, v11, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-object v5

    :cond_2
    const/16 v0, 0xd

    goto :goto_3

    :cond_3
    new-array v13, v2, [Lkotlin/Pair;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    aput-object v0, v13, v14

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_2

    :cond_4
    const-string v11, "@nickname"

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, LX/0f97;->LIZJ:LX/0fPg;

    iget-object v8, v0, LX/0fPg;->LIZIZ:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-static {v8}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v10

    :goto_4
    iget-boolean v0, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/09Wo;->nextInt()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v11}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v15

    const/4 v10, 0x0

    int-to-float v1, v7

    int-to-float v13, v6

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v9, Landroid/graphics/LinearGradient;

    invoke-static {v8}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v14

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v10

    move v12, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move v9, v10

    move v10, v10

    move v11, v1

    move v12, v13

    move-object v13, v0

    move-object v8, v4

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public static LJIILIIL(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->checkAndHandleSaveFile(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v2, v5

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v5
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0fPd;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0fPd;

    iget v2, v4, LX/0fPd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fPd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0fPd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0fPd;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0fPd;

    invoke-direct {v4, p0, p4}, LX/0fPd;-><init>(LX/0fPa;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0fPd;->LLJJIJIIJIL:I

    invoke-static {p1, p2, p3, v4}, LX/0fPa;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Landroid/graphics/Bitmap;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LJIIIZ(Landroid/content/Context;LX/02xh;Ljava/lang/String;LX/0f97;LX/03z4;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0fPc;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0fPc;

    iget v2, v4, LX/0fPc;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fPc;->LLJJJIL:I

    :goto_0
    iget-object v0, v4, LX/0fPc;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/0fPc;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v1, v4, LX/0fPc;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v4, LX/0fPc;->LLJJIJI:LX/03KJ;

    iget-object p2, v4, LX/0fPc;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0fPc;

    invoke-direct {v4, p0, v3}, LX/0fPc;-><init>(LX/0fPa;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const/4 v10, 0x0

    :try_start_0
    iput-object p2, v4, LX/0fPc;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0fPc;->LLJJIJI:LX/03KJ;

    iput-object v2, v4, LX/0fPc;->LLJJIJIIJIL:LX/03KJ;

    iput v1, v4, LX/0fPc;->LLJJJIL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0erI;

    const/4 v9, 0x0

    move-object v7, p4

    move-object v8, p3

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/0erI;-><init>(Landroid/content/Context;LX/0f97;Ljava/lang/String;LX/03z4;Z)V

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1, p2}, LX/0fPa;->LJIILIIL(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    throw v1
.end method

.method public final LJIIJ(Landroid/content/Context;LX/02xh;LX/0eqx;LX/0f97;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p5

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v1, p2

    instance-of v0, v6, LX/0fPb;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0fPb;

    iget v4, v3, LX/0fPb;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0fPb;->LLJJJJ:I

    :goto_0
    iget-object v13, v3, LX/0fPb;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v6, v3, LX/0fPb;->LLJJJJ:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v0, :cond_2

    if-ne v6, v4, :cond_1

    iget-object v2, v3, LX/0fPb;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v3, LX/0fPb;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    goto/16 :goto_5

    :cond_0
    new-instance v3, LX/0fPb;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v6}, LX/0fPb;-><init>(LX/0fPa;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v3, LX/0fPb;->LLJJIJIL:LX/0f97;

    iget-object v5, v3, LX/0fPb;->LLJJIJIIJIL:LX/0eqx;

    iget-object v1, v3, LX/0fPb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v7, v3, LX/0fPb;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    goto :goto_1

    :cond_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v5, LX/0eqx;->LIZ:Ljava/lang/String;

    const/4 v11, 0x1

    iput-object v7, v3, LX/0fPb;->LL:Ljava/lang/Object;

    iput-object v1, v3, LX/0fPb;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v3, LX/0fPb;->LLJJIJIIJIL:LX/0eqx;

    iput-object v8, v3, LX/0fPb;->LLJJIJIL:LX/0f97;

    iput v0, v3, LX/0fPb;->LLJJJJ:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0erI;

    invoke-direct/range {v6 .. v11}, LX/0erI;-><init>(Landroid/content/Context;LX/0f97;Ljava/lang/String;LX/03z4;Z)V

    invoke-static {v3, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v13, :cond_5

    return-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    :try_start_1
    sget-object v0, Lxgj/w;->LIZ:Lxgj/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxgj/w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0eqx;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    const/16 v16, 0x1

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    :goto_4
    iput-object v1, v3, LX/0fPb;->LL:Ljava/lang/Object;

    iput-object v13, v3, LX/0fPb;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v3, LX/0fPb;->LLJJIJIIJIL:LX/0eqx;

    iput-object v10, v3, LX/0fPb;->LLJJIJIL:LX/0f97;

    iput v4, v3, LX/0fPb;->LLJJJJ:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0erJ;

    move-object v12, v7

    move-object v14, v8

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0erJ;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0f97;LX/03z4;Z)V

    invoke-static {v3, v0, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    move-object v2, v13

    move-object v13, v0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast v13, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v13, v1}, LX/0fPa;->LJIILIIL(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v13}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_b
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v13

    :goto_7
    move-object v13, v10

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v13, v10

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_8
    move-object v10, v2

    :goto_9
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v13}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_d
    throw v0
.end method
