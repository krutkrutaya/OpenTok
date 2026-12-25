.class public final LX/0ULE;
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


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GeckoCustomRequest@b294.handleHighPriorityGroup$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/requesttask/idle/experment/GeckoHighGroupBackgroundSettings;->LIZ()Lcom/ss/android/ugc/aweme/requesttask/idle/experment/GeckoHighGroupBackgroundSettings$GeckoHighGroupBackgroundModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/requesttask/idle/experment/GeckoHighGroupBackgroundSettings$GeckoHighGroupBackgroundModel;->triggerForegroundDownload:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0A6R;->LIZ:LX/0A6T;

    const-string v0, "occasion_high_priority"

    invoke-virtual {v1, v0}, LX/0A6T;->LJIJ(Ljava/lang/String;)V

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
