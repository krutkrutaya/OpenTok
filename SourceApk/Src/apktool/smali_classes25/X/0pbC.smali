.class public final LX/0pbC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tt/reliability/monitor/catchchecker/TryCatchGuardChecker$EnterTryCatchBlockListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0pbC;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCatch(Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0pbC;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;->list:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$Config;->rate:Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;

    invoke-static {p1, v1, v0}, LX/07Yq;->LIZ(Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchConfigList;Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$RateConfig;)V

    sget-object v0, LX/07Ys;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaughtExceptionBlock "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
