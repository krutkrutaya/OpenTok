.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interceptor"
.end annotation


# instance fields
.field public final interceptSchema:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$InterceptSchema;
    .annotation runtime LX/03EW;
        value = "intercept_schema"
    .end annotation
.end field

.field public final moveParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "move_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final params:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Status;",
            ">;"
        }
    .end annotation
.end field

.field public final redirectSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_schema"
    .end annotation
.end field

.field public final removeParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "remove_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final status:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Status;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$InterceptSchema;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Status;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Status;",
            ">;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$InterceptSchema;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;->params:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;->status:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;->interceptSchema:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$InterceptSchema;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;->redirectSchema:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;->moveParams:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;->removeParams:Ljava/util/List;

    return-void
.end method
