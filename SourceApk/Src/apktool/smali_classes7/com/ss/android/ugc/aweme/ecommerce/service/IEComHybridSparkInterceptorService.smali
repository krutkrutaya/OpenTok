.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/service/IEComHybridSparkInterceptorService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract provideSparkRouterInterceptors(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/router/ISparkRouterInterceptor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract provideSparkRouterInterceptorsBeforeNativePrefetch(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/router/ISparkRouterInterceptor;",
            ">;"
        }
    .end annotation
.end method
