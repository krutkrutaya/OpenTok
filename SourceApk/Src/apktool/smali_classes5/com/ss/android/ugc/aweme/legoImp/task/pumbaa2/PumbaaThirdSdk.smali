.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;

    new-instance v0, LX/07Ns;

    invoke-direct {v0}, LX/07Ns;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 9

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "pumbaapro.host.init_third_sdk"

    invoke-static {v0, v8}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v3

    :goto_0
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "aspect_disabled"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, LX/0D0D;->LIZ:LX/0D4V;

    const-class v0, LX/0Dx2;

    invoke-static {v0}, LX/0D0D;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dx2;

    if-nez v7, :cond_2

    const-string v0, "exported_api_unavailable"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string/jumbo v0, "pumbaapro.host.load_third_sdk_config"

    sget-object v6, LX/07Lc;->CHILD:LX/07Lc;

    const/4 v2, 0x6

    invoke-static {v0, v4, v6, v8, v2}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {}, LX/07N2;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, LX/07QT;->close()V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;->enablePipeline:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "pumbaapro.host.install_third_sdk_engine_handler"

    invoke-static {v0, v4, v6, v8, v2}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v0, LX/0Iot;

    invoke-direct {v0}, LX/0Iot;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/08Sr;->ALL:LX/08Sr;

    invoke-interface {v7, v1, v0}, LX/0DcF;->LIZ(Ljava/util/List;LX/08Sr;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, LX/07QT;->close()V

    throw v0

    :goto_1
    invoke-virtual {v2}, LX/07QT;->close()V

    :cond_3
    const-string v2, "PumbaaThirdSdk"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pro initialized, enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;->enablePipeline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {v1}, LX/07QT;->close()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v3, v4}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZIZ()V
    .locals 5

    :try_start_0
    const-string/jumbo v4, "third_sdk.host.init"

    sget-object v3, LX/07Lc;->ROOT:LX/07Lc;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v0, v1}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZJ()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catch LX/0BN1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string/jumbo v0, "sla_intercepted_fail_open"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    const-string v1, "PumbaaThirdSdk"

    const-string v0, "ThirdSDK initialization intercepted by SLA"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v2}, LX/07QT;->close()V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, LX/07QT;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static LIZJ()V
    .locals 8

    sget-object v7, LX/07Lc;->CHILD:LX/07Lc;

    const-string/jumbo v0, "third_sdk.host.load_config"

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v6, v7, v5, v3}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/07N2;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual {v1}, LX/07QT;->close()V

    const-string/jumbo v0, "third_sdk.host.configure_runtime"

    invoke-static {v0, v6, v7, v5, v3}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v2

    :try_start_1
    sget-object v0, LX/07RA;->LIZ:LX/07RA;

    sget-object v1, LX/07SO;->LIZ:LX/03P7;

    iput-object v0, v1, LX/03P7;->LIZ:LX/07R3;

    sget-object v0, LX/07RL;->LIZ:LX/07RL;

    iput-object v0, v1, LX/03P7;->LIZIZ:LX/07Qk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03P7;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v2}, LX/07QT;->close()V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk$HostConfig;->enablePipeline:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "third_sdk.host.install_pipeline_handler"

    invoke-static {v0, v6, v7, v5, v3}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v3

    :try_start_2
    new-instance v0, LX/08m4;

    invoke-direct {v0}, LX/08m4;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/08Sr;->ALL:LX/08Sr;

    sget-object v0, LX/07CB;->LJFF:LX/07CB;

    invoke-virtual {v0, v2, v1}, LX/03QO;->LIZ(Ljava/util/List;LX/08Sr;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/07QT;->close()V

    throw v0

    :goto_0
    invoke-virtual {v3}, LX/07QT;->close()V

    :cond_0
    invoke-static {v4}, LX/07SO;->LIZ(LX/07ND;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/07QT;->close()V

    throw v0

    :catchall_4
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, LX/07QT;->close()V

    throw v0
.end method
