.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final beginTime:J
    .annotation runtime LX/03EW;
        value = "begin_time"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;->beginTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;->endTime:J

    return-void
.end method
