.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostCameraRecorderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostCameraRecorderService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ci1(LX/02LM;LX/0yF0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1Vu6;->LIZ:LX/1Vu6;

    invoke-virtual {v0, p1, p2}, LX/1Vu6;->LIZIZ(LX/02LM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isSupported()Z
    .locals 1

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/bytedance/android/livesdkapi/host/dummy/LiveHostCreativeToolDummy;

    if-nez v0, :cond_0

    invoke-static {}, LX/1Vu8;->LIZ()Lcom/ss/android/ugc/asve/bootstrap/IVEBootstrap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Vu9;->LIZ()Lcom/ss/android/ugc/asve/bootstrap/IVENativeRuntime;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mX0(LX/02LM;Ljava/io/File;II)LX/0yEa;
    .locals 1

    new-instance v0, LX/1VdU;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1VdU;-><init>(LX/02LM;Ljava/io/File;II)V

    return-object v0
.end method
