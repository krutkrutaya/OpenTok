.class public final LX/0ANe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    iput-object p1, p0, LX/0ANe;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0ANe;->LLJJIJI:Lcom/google/gson/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initRunnable run "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/088I;->LIZJ:LX/088N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ANe;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LocationPermission"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/088I;->LIZJ:LX/088N;

    sget-object v0, LX/088N;->LLJJIJIL:LX/088N;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/0AOV;->LIZ:Z

    sget-object v0, LX/09vA;->LIZ:LX/0A01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocationController"

    const-string v0, "deInit: "

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0A01;->LJJIIZ(Z)V

    sget-object v0, LX/08fd;->LIZ:LX/08fm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08fm;->LIZ()V

    sget-object v0, LX/08hk;->LIZ:LX/03SV;

    new-instance v0, LX/0933;

    invoke-direct {v0}, LX/0933;-><init>()V

    invoke-static {v0}, LX/08hk;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/0AMD;->LIZ:LX/02zH;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AMD;->LIZIZ()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_1

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "app_first_launch_time_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    sget-boolean v0, LX/0AOV;->LIZ:Z

    iget-object v0, p0, LX/0ANe;->LLJJIJI:Lcom/google/gson/n;

    invoke-static {v0}, LX/09td;->LIZ(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v1

    new-instance v0, LX/0AQF;

    invoke-direct {v0}, LX/0AQF;-><init>()V

    invoke-static {v1, v0}, LX/09vA;->LIZIZ(Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;)LX/0A01;

    sget-object v1, LX/088I;->LIZJ:LX/088N;

    sget-object v0, LX/088N;->LL:LX/088N;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "shouldInitLocationSDK - isInAllowLocationMode: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/088I;->LIZJ()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isScenesEmpty: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0A62;->LJIIJJI()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", permission: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v1, "has_consented_location_permission"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/088I;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0AOV;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0A62;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0AZX;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    sget-object v1, LX/0AZX;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v1, :cond_4

    const-string v0, "com.ss.android.ugc.aweme.df_location"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "plugin installed, going to init location SDK"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/088I;->LIZJ:LX/088N;

    iget-object v1, p0, LX/0ANe;->LLJJIJI:Lcom/google/gson/n;

    iget-object v0, p0, LX/0ANe;->LL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/088I;->LJIIIIZZ(LX/088N;Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-static {}, LX/088I;->LIZIZ()V

    :cond_3
    :goto_0
    sget-object v0, LX/088I;->LIZJ:LX/088N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    return-void

    :cond_4
    const-string v0, "going to install location plugin"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/1Y29;

    iget-object v1, p0, LX/0ANe;->LLJJIJI:Lcom/google/gson/n;

    iget-object v0, p0, LX/0ANe;->LL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Y29;-><init>(Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0AaI;->LIZIZ(Landroid/content/Context;LX/1Y25;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/088I;->LIZJ:LX/088N;

    sget-object v0, LX/088N;->LLJJIJI:LX/088N;

    if-ne v1, v0, :cond_3

    sget-boolean v0, LX/088I;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/088I;->LJII()V

    goto :goto_0

    :cond_6
    sget-object v2, LX/088I;->LIZJ:LX/088N;

    iget-object v1, p0, LX/0ANe;->LLJJIJI:Lcom/google/gson/n;

    iget-object v0, p0, LX/0ANe;->LL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/088I;->LJIIIIZZ(LX/088N;Lcom/google/gson/n;Ljava/lang/String;)V

    invoke-static {}, LX/088I;->LIZIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LocationPermissionManager@1882.createInitRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ANe;->LIZ()V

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
