.class public final LX/08qF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05lh;

.field public static final LIZIZ:LX/05lh;

.field public static final LIZJ:LX/05lh;

.field public static final LIZLLL:LX/05lh;

.field public static final LJ:LX/05lh;

.field public static final LJFF:LX/05lh;

.field public static final LJI:LX/05lh;

.field public static final LJII:LX/05lh;

.field public static final LJIIIIZZ:LX/05lh;

.field public static final LJIIIZ:LX/05lh;

.field public static final LJIIJ:LX/05lh;

.field public static final LJIIJJI:LX/05lh;

.field public static final LJIIL:LX/05lh;

.field public static final LJIILIIL:LX/05lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/05lh;

    const-string v1, "JPEG"

    const-string v0, "jpeg"

    invoke-direct {v2, v1, v0}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/08qF;->LIZ:LX/05lh;

    new-instance v2, LX/05lh;

    const-string v1, "PNG"

    const-string/jumbo v0, "png"

    invoke-direct {v2, v1, v0}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/08qF;->LIZIZ:LX/05lh;

    new-instance v2, LX/05lh;

    const-string v1, "GIF"

    const-string v0, "gif"

    invoke-direct {v2, v1, v0}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/08qF;->LIZJ:LX/05lh;

    new-instance v2, LX/05lh;

    const-string v1, "BMP"

    const-string v0, "bmp"

    invoke-direct {v2, v1, v0}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/08qF;->LIZLLL:LX/05lh;

    new-instance v2, LX/05lh;

    const-string v1, "ICO"

    const-string v0, "ico"

    invoke-direct {v2, v1, v0}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/08qF;->LJ:LX/05lh;

    new-instance v1, LX/05lh;

    const-string v0, "WEBP_SIMPLE"

    const-string/jumbo v2, "webp"

    invoke-direct {v1, v0, v2}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/08qF;->LJFF:LX/05lh;

    new-instance v1, LX/05lh;

    const-string v0, "WEBP_LOSSLESS"

    invoke-direct {v1, v0, v2}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/08qF;->LJI:LX/05lh;

    new-instance v1, LX/05lh;

    const-string v0, "WEBP_EXTENDED"

    invoke-direct {v1, v0, v2}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/08qF;->LJII:LX/05lh;

    new-instance v1, LX/05lh;

    const-string v0, "WEBP_EXTENDED_WITH_ALPHA"

    invoke-direct {v1, v0, v2}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/08qF;->LJIIIIZZ:LX/05lh;

    new-instance v1, LX/05lh;

    const-string v0, "WEBP_ANIMATED"

    invoke-direct {v1, v0, v2}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/08qF;->LJIIIZ:LX/05lh;

    new-instance v2, LX/05lh;

    const-string v1, "HEIF"

    const-string v0, "heif"

    invoke-direct {v2, v1, v0}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/08qF;->LJIIJ:LX/05lh;

    new-instance v2, LX/05lh;

    const-string v1, "HEIF_FORMAT"

    const-string v0, "heic"

    invoke-direct {v2, v1, v0}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/08qF;->LJIIJJI:LX/05lh;

    new-instance v2, LX/05lh;

    const-string v1, "VVIC_FORMAT"

    const-string/jumbo v0, "vvic"

    invoke-direct {v2, v1, v0}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/08qF;->LJIIL:LX/05lh;

    new-instance v2, LX/05lh;

    const-string v1, "DNG"

    const-string v0, "dng"

    invoke-direct {v2, v1, v0}, LX/05lh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/08qF;->LJIILIIL:LX/05lh;

    return-void
.end method

.method public static LIZ(LX/05lh;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const-string v4, "HeifFormat init "

    const-string v3, "HeifFormatUtil"

    sget-object v1, LX/061U;->LIZJ:LX/05lh;

    if-nez v1, :cond_0

    sget-object v2, LX/061U;->LIZIZ:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "HEIF_FORMAT"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lh;

    sput-object v0, LX/061U;->LIZJ:LX/05lh;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v3, v4, v0}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_2
    :goto_0
    sget-object v1, LX/061U;->LIZJ:LX/05lh;

    :cond_0
    if-ne p0, v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DefaultImageFormats"

    const-string v0, "isHeifFormat error"

    invoke-static {v1, v0, v2}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method

.method public static LIZIZ(LX/05lh;)Z
    .locals 2

    invoke-static {}, LX/061U;->LIZIZ()LX/05lh;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static LIZJ(LX/05lh;)Z
    .locals 1

    sget-object v0, LX/08qF;->LJFF:LX/05lh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08qF;->LJI:LX/05lh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08qF;->LJII:LX/05lh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08qF;->LJIIIIZZ:LX/05lh;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL(LX/05lh;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const-string v4, "VvifFormat init "

    const-string v3, "HeifFormatUtil"

    sget-object v1, LX/061U;->LIZLLL:LX/05lh;

    if-nez v1, :cond_0

    sget-object v2, LX/061U;->LIZIZ:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "VVIC_FORMAT"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lh;

    sput-object v0, LX/061U;->LIZLLL:LX/05lh;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v3, v4, v0}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_2
    :goto_0
    sget-object v1, LX/061U;->LIZLLL:LX/05lh;

    :cond_0
    if-ne p0, v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DefaultImageFormats"

    const-string v0, "isVvifFormat error"

    invoke-static {v1, v0, v2}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method
