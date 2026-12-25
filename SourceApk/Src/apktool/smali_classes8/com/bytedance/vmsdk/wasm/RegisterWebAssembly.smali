.class public Lcom/bytedance/vmsdk/wasm/RegisterWebAssembly;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_vmsdk_wasm_RegisterWebAssembly_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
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

.method public static native loadWasmFactory()J
.end method

.method public static registerWebAssembly()J
    .locals 3

    :try_start_0
    sget-object v0, LX/0Des;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "wasm"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v2}, Lcom/bytedance/vmsdk/wasm/RegisterWebAssembly;->INVOKESTATIC_com_bytedance_vmsdk_wasm_RegisterWebAssembly_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/vmsdk/wasm/RegisterWebAssembly;->loadWasmFactory()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-class v0, Lcom/bytedance/vmsdk/wasm/RegisterWebAssembly;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    instance-of v0, v1, Ldalvik/system/BaseDexClassLoader;

    if-eqz v0, :cond_1

    check-cast v1, Ldalvik/system/BaseDexClassLoader;

    invoke-virtual {v1, v2}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;->configure(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
