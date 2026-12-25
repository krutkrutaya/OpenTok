.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcUgSharedVideoRefluxConfigModel"
.end annotation


# instance fields
.field public final constRedirectKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "const_redirect_key"
    .end annotation
.end field

.field public final dynamicParamsKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dynamic_params_key"
    .end annotation
.end field

.field public final enableRedirect:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_redirect"
    .end annotation
.end field

.field public final redirectConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "redirect_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxRedirectConfigModel;",
            ">;"
        }
    .end annotation
.end field

.field public final redirectKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "redirect_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxRedirectConfigModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;->enableRedirect:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;->redirectKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;->constRedirectKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;->dynamicParamsKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;->redirectConfig:Ljava/util/Map;

    return-void
.end method
