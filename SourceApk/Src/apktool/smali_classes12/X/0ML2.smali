.class public final LX/0ML2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginNotLoadedCameraPageException;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginNotLoadedCameraPageException;)V
    .locals 0

    iput-object p1, p0, LX/0ML2;->LL:Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginNotLoadedCameraPageException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CreativeToolsPluginServiceImpl@61ce.reportIfPluginNotReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ML2;->LL:Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginNotLoadedCameraPageException;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    throw v1
.end method
