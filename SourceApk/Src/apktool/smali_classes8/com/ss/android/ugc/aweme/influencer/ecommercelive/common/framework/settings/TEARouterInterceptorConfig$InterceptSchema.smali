.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$InterceptSchema;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InterceptSchema"
.end annotation


# instance fields
.field public final h5Path:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "h5_path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lynxPath:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lynx_path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$LynxPath;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$LynxPath;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$InterceptSchema;->lynxPath:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$InterceptSchema;->h5Path:Ljava/util/List;

    return-void
.end method
