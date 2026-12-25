.class public final synthetic LX/09Bh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Bh;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/09Bh;->LL:Landroid/content/Context;

    const-string v10, "PushInitializer@b651.pushCoreInitWhenConfigUpdate$1L$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string/jumbo v4, "pushCoreInitWhenConfigUpdate_execute_runnable"

    invoke-virtual {v2, v4}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    sget-object v0, LX/03oJ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "initFrontierPush_serially"

    invoke-virtual {v2, v1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    const-string/jumbo v0, "pushCoreInitWhenConfigUpdate() calls initFrontierPush() serially"

    invoke-virtual {v2, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {v5}, LX/03hY;->LIZIZ(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJ(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v0, "initFrontierPush_asynchronously"

    invoke-virtual {v2, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0HrV;

    invoke-direct {v0, v5}, LX/0HrV;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthDisablePushExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthDisablePushExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthDisablePushExp;->disabled()Z

    move-result v9

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushUpdateSenderRetryExp;->enabled()Z

    move-result v8

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v0

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v7

    const-string v6, "app_first_launch_time"

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v2

    iget-object v1, v7, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "channel_auth_all_push_guide_disabled"

    invoke-virtual {v7, v0, v9}, LX/0EXr;->LIZIZ(Ljava/lang/String;Z)V

    const-string/jumbo v0, "update_sender_retry_enabled"

    invoke-virtual {v7, v0, v8}, LX/0EXr;->LIZIZ(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0EXr;->LIZ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "exception_updateConfig"

    invoke-virtual {v1, v0, v2}, LX/03gy;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "method_push_start_bdpush_start"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, LX/03hY;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/03hY;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03cu;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string/jumbo v1, "pushStart_in_pushCoreInitWhenConfigUpdate"

    invoke-virtual {v2, v1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    const-string/jumbo v0, "pushCoreInitWhenConfigUpdate() calls pushStart()"

    invoke-virtual {v2, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/03kH;->LJIIIIZZ(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-static {v3}, LX/03cu;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string/jumbo v0, "pushCoreInitWhenConfigUpdate_run_or_pending"

    invoke-virtual {v2, v0}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03gy;->LJ(Ljava/lang/String;)V

    const-string/jumbo v0, "push_core_init_when_config_update"

    invoke-virtual {v2, v0}, LX/03gy;->LJIIZILJ(Ljava/lang/String;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
