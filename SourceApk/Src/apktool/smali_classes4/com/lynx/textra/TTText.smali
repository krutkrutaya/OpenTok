.class public Lcom/lynx/textra/TTText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mFontManager:Lcom/lynx/textra/JavaFontManager;

.field public static sInitialized:Z

.field public static sSelfRenderingPreloaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_lynx_textra_TTText_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static Initial()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lynx/textra/TTText;->Initial(Z)V

    return-void
.end method

.method public static declared-synchronized Initial(Z)V
    .locals 2

    const-class v1, Lcom/lynx/textra/TTText;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/lynx/textra/TTText;->sInitialized:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    if-eqz p0, :cond_1

    :try_start_1
    const-string/jumbo v0, "tttext_lite"

    invoke-static {v0}, Lcom/lynx/textra/TTText;->INVOKESTATIC_com_lynx_textra_TTText_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/lynx/textra/TTText;->nativeInitialCache()V

    invoke-static {}, Lcom/lynx/textra/TTText;->nativeGetDefaultFontManager()Lcom/lynx/textra/JavaFontManager;

    move-result-object v0

    sput-object v0, Lcom/lynx/textra/TTText;->mFontManager:Lcom/lynx/textra/JavaFontManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lynx/textra/TTText;->sInitialized:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static PreloadSelfRendering()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/lynx/textra/TTText;->PreloadSelfRendering(Z)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized PreloadSelfRendering(Z)Z
    .locals 2

    const-class v1, Lcom/lynx/textra/TTText;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/lynx/textra/TTText;->sSelfRenderingPreloaded:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p0, :cond_1

    :try_start_1
    const-string/jumbo v0, "tttext_lite"

    invoke-static {v0}, Lcom/lynx/textra/TTText;->INVOKESTATIC_com_lynx_textra_TTText_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/lynx/textra/TTText;->nativePreloadSelfRendering()Z

    move-result v0

    sput-boolean v0, Lcom/lynx/textra/TTText;->sSelfRenderingPreloaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static native nativeGetDefaultFontManager()Lcom/lynx/textra/JavaFontManager;
.end method

.method public static native nativeInitialCache()V
.end method

.method public static native nativePreloadSelfRendering()Z
.end method
