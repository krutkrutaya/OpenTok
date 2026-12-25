.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig$EcPdpHeaderImageOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcPdpHeaderImageOptConfig"
.end annotation


# instance fields
.field public final checkedSpecsToPdpRollback:Z
    .annotation runtime LX/03EW;
        value = "checked_specs_to_pdp_rollback"
    .end annotation
.end field

.field public final expandableFlowRollback:Z
    .annotation runtime LX/03EW;
        value = "expandable_flow_rollback"
    .end annotation
.end field

.field public final ospPreloadOnPdpRollback:Z
    .annotation runtime LX/03EW;
        value = "osp_preload_on_pdp_rollback"
    .end annotation
.end field

.field public final setCacheOnPdpRollback:Z
    .annotation runtime LX/03EW;
        value = "set_cache_on_pdp_rollback"
    .end annotation
.end field

.field public final skuRouterInterceptorRollback:Z
    .annotation runtime LX/03EW;
        value = "sku_router_interceptor_rollback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig$EcPdpHeaderImageOptConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig$EcPdpHeaderImageOptConfig;->checkedSpecsToPdpRollback:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig$EcPdpHeaderImageOptConfig;->setCacheOnPdpRollback:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig$EcPdpHeaderImageOptConfig;->skuRouterInterceptorRollback:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig$EcPdpHeaderImageOptConfig;->ospPreloadOnPdpRollback:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcCombinedSkuOspRollbackConfig$EcPdpHeaderImageOptConfig;->expandableFlowRollback:Z

    return-void
.end method
