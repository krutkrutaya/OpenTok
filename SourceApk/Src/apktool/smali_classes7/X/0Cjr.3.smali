.class public final LX/0Cjr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;-><init>()V

    sput-object v0, LX/0Cjr;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;

    const/16 v0, 0x57

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;-><init>(III)V

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;-><init>(III)V

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;-><init>(III)V

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;-><init>(III)V

    new-instance v0, LX/0Cjv;

    invoke-direct {v0}, LX/0Cjv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Cjr;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;
    .locals 1

    sget-object v0, LX/0Cjr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkTracingStorageOptConfig;

    return-object v0
.end method
