.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/LiveSparkSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableSparkInterceptor:Z
    .annotation runtime LX/03EW;
        value = "enable_spark_intercept"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/LiveSparkSwitchConfig;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/LiveSparkSwitchConfig;->enableSparkInterceptor:Z

    return-void
.end method
