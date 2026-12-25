.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcTransactionPbSwitchConfig"
.end annotation


# instance fields
.field public final ospEnableAsyncDataParse:Z
    .annotation runtime LX/03EW;
        value = "osp_enable_async_data_parse"
    .end annotation
.end field

.field public final ospEnableAsyncDispatch:Z
    .annotation runtime LX/03EW;
        value = "osp_enable_async_dispatch"
    .end annotation
.end field

.field public final ospEnableChunkPb:Z
    .annotation runtime LX/03EW;
        value = "osp_enable_chunk_pb"
    .end annotation
.end field

.field public final ospEnableExpressPb:Z
    .annotation runtime LX/03EW;
        value = "osp_enable_express_pb"
    .end annotation
.end field

.field public final ospEnableNormalPb:Z
    .annotation runtime LX/03EW;
        value = "osp_enable_normal_pb"
    .end annotation
.end field

.field public final ospEnablePreloadPb:Z
    .annotation runtime LX/03EW;
        value = "osp_enable_preload_pb"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableNormalPb:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableExpressPb:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnablePreloadPb:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableChunkPb:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableAsyncDataParse:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcTransactionPbSwitch$EcTransactionPbSwitchConfig;->ospEnableAsyncDispatch:Z

    return-void
.end method
