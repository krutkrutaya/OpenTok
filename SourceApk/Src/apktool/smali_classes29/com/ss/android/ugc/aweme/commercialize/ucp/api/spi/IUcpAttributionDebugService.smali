.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/ucp/api/spi/IUcpAttributionDebugService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearResults()V
.end method

.method public abstract clearRouteTrace()V
.end method

.method public abstract getAllResults()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllShallowResults()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isAttributionValidationEnabled()Z
.end method

.method public abstract recordRoute(LX/0zxY;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract resetRouteTraceIfNeeded(LX/0zxY;)V
.end method

.method public abstract validateAttribution(Ljava/lang/String;LX/0zy7;)V
.end method

.method public abstract validateShallowAttribution(LX/103N;)V
.end method
