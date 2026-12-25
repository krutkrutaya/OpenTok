.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AnchorABTestResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnchorABTestResult"
.end annotation


# instance fields
.field public final atmosphereConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AtmosphereConfig;
    .annotation runtime LX/03EW;
        value = "host_atmosphere"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/StringJsonAdapterFactory;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AtmosphereConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AnchorABTestResult;->atmosphereConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AtmosphereConfig;

    return-void
.end method
