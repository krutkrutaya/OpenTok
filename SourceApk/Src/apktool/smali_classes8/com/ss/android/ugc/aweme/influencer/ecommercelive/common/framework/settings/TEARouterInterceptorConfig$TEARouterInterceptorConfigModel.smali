.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$TEARouterInterceptorConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TEARouterInterceptorConfigModel"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final forceInterceptors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "force_interceptors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final interceptSchema:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intercept_schema"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final interceptors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "interceptors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$TEARouterInterceptorConfigModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$TEARouterInterceptorConfigModel;->interceptSchema:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$TEARouterInterceptorConfigModel;->interceptors:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$TEARouterInterceptorConfigModel;->forceInterceptors:Ljava/util/List;

    return-void
.end method
