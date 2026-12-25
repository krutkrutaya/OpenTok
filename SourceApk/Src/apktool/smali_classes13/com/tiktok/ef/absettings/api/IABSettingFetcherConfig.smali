.class public interface abstract Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createABCDNConfigFetcher(Ljava/util/List;LX/0I9t;)LX/04JI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0I5L;",
            ">;",
            "LX/0I9t;",
            ")",
            "LX/04JI;"
        }
    .end annotation
.end method

.method public abstract getExtendFetchingRequestString()Ljava/lang/String;
.end method

.method public abstract getPlatformInfo()LX/1aZN;
.end method

.method public abstract isForceDisableGroupUpdate()Z
.end method

.method public abstract onRetryFetching()V
.end method
