.class public final LX/03rW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rT;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/03rW;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPopupInfoSubThreadExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPopupInfoSubThreadExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPopupInfoSubThreadExp;->enabled()Z

    move-result v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string/jumbo v0, "updateConfig_add_to_pending_jobs"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gy;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LX/1Pfw;

    iget-object v0, p0, LX/03rW;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p1, v2}, LX/1Pfw;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-static {v1}, Lcom/ss/android/ugc/awemepushlib/interaction/PushSheduler;->LIZJ(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateConfig().onSuccess("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/030E;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string/jumbo v0, "tiktok-push-setting"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    if-nez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-static {v0}, LX/0OFK;->LIZ(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_updateConfig"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_updateConfig"

    invoke-virtual {v1, v0, p1}, LX/03gy;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/03gy;->LIZLLL()V

    return-void
.end method
