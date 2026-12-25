.class public Lcom/lynx/textra/TTTextUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static context:Landroid/content/Context; = null

.field public static density_:F = 1.0f


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Dp2Px(F)F
    .locals 1

    sget v0, Lcom/lynx/textra/TTTextUtils;->density_:F

    mul-float/2addr p0, v0

    return p0
.end method

.method public static Dp2Px(FF)F
    .locals 1

    mul-float/2addr p0, p1

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static Px2Dp(F)F
    .locals 1

    sget v0, Lcom/lynx/textra/TTTextUtils;->density_:F

    div-float/2addr p0, v0

    return p0
.end method

.method public static Px2Dp(FF)F
    .locals 1

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p0, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public static SetDpi(F)V
    .locals 2

    const-class v1, Lcom/lynx/textra/TTTextUtils;

    monitor-enter v1

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    :try_start_0
    sput p0, Lcom/lynx/textra/TTTextUtils;->density_:F

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static SystemDefaultFamilyName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lynx/textra/TTTextUtils;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sans-serif"

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/lynx/textra/PlatformFontCaps$Factory;->getStrategy(Landroid/content/Context;)Lcom/lynx/textra/PlatformFontCaps;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/textra/PlatformFontCaps;->defaultFamilyName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static SystemFontStyleAdjust(FS)[B
    .locals 2

    new-instance v1, Lcom/lynx/textra/BBufferOutputStream;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/lynx/textra/BBufferOutputStream;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/lynx/textra/BBufferOutputStream;->writeFloat(F)Lcom/lynx/textra/BBufferOutputStream;

    sget-object v0, Lcom/lynx/textra/TTTextUtils;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lynx/textra/PlatformFontCaps$Factory;->getStrategy(Landroid/content/Context;)Lcom/lynx/textra/PlatformFontCaps;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lynx/textra/PlatformFontCaps;->adjust(S)S

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/textra/BBufferOutputStream;->writeShort(S)Lcom/lynx/textra/BBufferOutputStream;

    :goto_0
    invoke-virtual {v1}, Lcom/lynx/textra/BBufferOutputStream;->getByteArray()[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/lynx/textra/BBufferOutputStream;->writeShort(S)Lcom/lynx/textra/BBufferOutputStream;

    goto :goto_0
.end method

.method public static native nativeGetSystemPropInt(Ljava/lang/String;)I
.end method
