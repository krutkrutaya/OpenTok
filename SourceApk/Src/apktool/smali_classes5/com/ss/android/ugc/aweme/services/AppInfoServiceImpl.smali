.class public final Lcom/ss/android/ugc/aweme/services/AppInfoServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/spi/IAppInfoService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColdBootBeginTimestamp()J
    .locals 2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    return-wide v0
.end method

.method public recordRequest(Ljava/lang/String;JJJLjava/lang/String;ZLjava/lang/Throwable;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/debug/perf/IDoolittleService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/debug/perf/IDoolittleService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/debug/perf/IDoolittleService;->LIZ()V

    :cond_0
    return-void
.end method
