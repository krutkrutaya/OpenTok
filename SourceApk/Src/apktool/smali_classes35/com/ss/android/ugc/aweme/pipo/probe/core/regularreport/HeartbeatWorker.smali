.class public final Lcom/ss/android/ugc/aweme/pipo/probe/core/regularreport/HeartbeatWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final LJII()LX/00Kt;
    .locals 12

    sget-boolean v0, LX/1Brw;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/1Brw;->LIZIZ:Z

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_0
    const-string v8, "heartBeat"

    const/4 v5, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v0, :cond_1

    new-instance v6, LX/1Gq9;

    const-string v7, "sdk_internal"

    const/16 v11, 0xf8

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/1Gq9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJZL(LX/1Gq9;)V

    :cond_1
    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0
.end method
