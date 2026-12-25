.class public final LX/1Xym;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;
    .locals 2

    new-instance v1, LX/1Xyi;

    new-instance v0, LX/1Xyf;

    invoke-direct {v0, p0, p1, p2}, LX/1Xyf;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    invoke-direct {v1, v0}, LX/1Xyi;-><init>(LX/1Xyf;)V

    invoke-virtual {v1}, LX/1Xyi;->LIZ()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object p0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    return-object p0
.end method

.method public static synthetic LIZIZ(Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;
    .locals 1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/1Xym;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    return-object v0
.end method
