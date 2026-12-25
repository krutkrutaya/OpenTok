.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspSecondaryRefreshByChunkOpt$EComOSPSecondaryRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspSecondaryRefreshByChunkOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EComOSPSecondaryRefreshConfig"
.end annotation


# instance fields
.field public final enableChunk:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ecom_osp_secondary_chunk"
    .end annotation
.end field

.field public final optimizeLoading:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ecom_osp_optimize_loading"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspSecondaryRefreshByChunkOpt$EComOSPSecondaryRefreshConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspSecondaryRefreshByChunkOpt$EComOSPSecondaryRefreshConfig;->optimizeLoading:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspSecondaryRefreshByChunkOpt$EComOSPSecondaryRefreshConfig;->enableChunk:Ljava/lang/Boolean;

    return-void
.end method
