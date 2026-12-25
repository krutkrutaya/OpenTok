.class public final Lcom/lynx/base/LynxBaseTrace$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_lynx_base_LynxBaseTrace$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/lynx/base/LynxBaseTrace$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/lynx/base/LynxBaseTrace$1;->com_lynx_base_LynxBaseTrace$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_lynx_base_LynxBaseTrace$1__run$___twin___()V
    .locals 3

    :try_start_0
    sget-boolean v0, Lcom/lynx/base/LynxBaseTrace;->sIsNativeLibLoad:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/base/LynxBaseEnv;->inst()Lcom/lynx/base/LynxBaseEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/base/LynxBaseEnv;->isNativeLibraryLoaded()Z

    move-result v0

    sput-boolean v0, Lcom/lynx/base/LynxBaseTrace;->sIsNativeLibLoad:Z

    :cond_0
    sget-boolean v0, Lcom/lynx/base/LynxBaseTrace;->sIsNativeLibLoad:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lynx/base/LynxBaseTrace;->initNativeBaseTrace()Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init LynxBaseTrace exception [ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "LynxBaseTrace@6dbd.init$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lynx/base/LynxBaseTrace$1;->com_lynx_base_LynxBaseTrace$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/lynx/base/LynxBaseTrace$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
