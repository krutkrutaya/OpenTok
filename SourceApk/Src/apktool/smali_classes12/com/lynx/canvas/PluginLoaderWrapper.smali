.class public Lcom/lynx/canvas/PluginLoaderWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadAudioModuleForEmbedder()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "com.lynx.canvas.audio.KryptonAudioModuleImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/o;

    invoke-virtual {v0}, Lcom/lynx/canvas/o;->loadAudioModule()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio module is unavailable for the embedder host: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginLoaderWrapper"

    invoke-static {v0, v1}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static loadModuleService(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;)Z
    .locals 3

    const-string/jumbo v0, "webgpu"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "PluginLoaderWrapper"

    if-eqz v0, :cond_1

    const-class v0, LX/1e3V;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJI(Ljava/lang/Class;)Lcom/lynx/canvas/z;

    move-result-object v0

    check-cast v0, LX/1e3V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1e3V;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no WebGPU module found for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/lynx/canvas/o;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/lynx/canvas/o;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJI(Ljava/lang/Class;)Lcom/lynx/canvas/z;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/o;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lynx/canvas/o;->loadAudioModule()Z

    move-result v0

    return v0

    :cond_2
    const-string v0, "rtc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, LX/1e3T;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJI(Ljava/lang/Class;)Lcom/lynx/canvas/z;

    move-result-object v0

    check-cast v0, LX/1e3T;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1e3T;->LIZ()Z

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no rtc module found for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "vecamera"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, LX/1e3U;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJI(Ljava/lang/Class;)Lcom/lynx/canvas/z;

    move-result-object v0

    check-cast v0, LX/1e3U;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1e3U;->LIZ()Z

    move-result v0

    return v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no ve-camera module found for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no module for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no audio module found for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeOnFinishCallback(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static preloadPlugin(Lcom/lynx/canvas/KryptonApp;JLjava/lang/String;)V
    .locals 7

    const-class v0, LX/0aAT;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJII(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v3

    check-cast v3, LX/0aAT;

    const-string v2, "PluginLoaderWrapper"

    move-object v4, p3

    if-nez v3, :cond_4

    const-string v0, "rtc"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/1e3T;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJI(Ljava/lang/Class;)Lcom/lynx/canvas/z;

    move-result-object v0

    check-cast v0, LX/1e3T;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1e3T;->LIZ()Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_0

    const-string v6, "plugin loader service not exits, default return success"

    :goto_1
    invoke-static {v2, v6}, LX/0D6e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lcom/lynx/canvas/PluginLoaderWrapper;->nativeOnFinishCallback(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v6, "post load plugin failed"

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/lynx/canvas/o;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/lynx/canvas/o;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJI(Ljava/lang/Class;)Lcom/lynx/canvas/z;

    move-result-object v1

    check-cast v1, Lcom/lynx/canvas/o;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/canvas/o;->loadAudioModule()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/o;->loadAudioEffectModule(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loading plugin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " async ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0aAT;->LIZJ()V

    return-void
.end method
