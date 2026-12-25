.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcCcdcBindPromoRetentionConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final freqInMins:J
    .annotation runtime LX/03EW;
        value = "freq_in_mins"
    .end annotation
.end field

.field public final freqInOpenCounts:J
    .annotation runtime LX/03EW;
        value = "freq_in_open_counts"
    .end annotation
.end field

.field public final isDialogEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_dialog_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/32 v2, 0x3b9ac9ff

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcCcdcBindPromoRetentionConfigModel;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcCcdcBindPromoRetentionConfigModel;->isDialogEnabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcCcdcBindPromoRetentionConfigModel;->freqInMins:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcCcdcBindPromoRetentionConfigModel;->freqInOpenCounts:J

    return-void
.end method
