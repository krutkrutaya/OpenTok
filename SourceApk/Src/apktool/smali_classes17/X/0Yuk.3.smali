.class public final LX/0Yuk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Yuk;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yuk;

    invoke-direct {v0}, LX/0Yuk;-><init>()V

    sput-object v0, LX/0Yuk;->LIZ:LX/0Yuk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;
    .locals 6

    sget-object v0, LX/0Yuk;->LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0Yuk;->LIZ:LX/0Yuk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;

    if-nez v1, :cond_3

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "PgcSubscriptionOtherServiceProvider is not initialized. Please call set(...) or provide ILiveSdkSubscriptionOtherServicePgc via pluggableSpi/ServiceManager."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sput-object v1, LX/0Yuk;->LIZIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/api/ILiveSdkSubscriptionOtherServicePgc;

    return-object v1
.end method
