.class public final LX/0QCj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07hx;


# direct methods
.method public constructor <init>(LX/07hx;)V
    .locals 0

    iput-object p1, p0, LX/0QCj;->LL:LX/07hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    const-string v0, "realtime_splash_ret_to_main"

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v3, "realtime_splash_delete_place_holder"

    invoke-static {v3, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, LX/0QCj;->LL:LX/07hx;

    iget-object v2, v0, LX/07hx;->LIZ:LX/07i2;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v0, LX/07hx;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v2, v1}, LX/07i2;->LJJIII(Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "realtime_splash_prepare_show_to_first_frame"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0QCj;->LL:LX/07hx;

    invoke-virtual {v0}, LX/07hx;->LIZJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/realtimesplash/IRealTimeSplashManager;->LIZIZ(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedRecommendFragmentAdScene@1173.processRealTime$1$onRet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QCj;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
