.class public final Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public lruSoftEpoch:I
    .annotation runtime LX/03EW;
        value = "lru_soft_epoch"
    .end annotation
.end field

.field public lruSoftInterval:I
    .annotation runtime LX/03EW;
        value = "lru_soft_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;->lruSoftInterval:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;->lruSoftEpoch:I

    return-void
.end method


# virtual methods
.method public final setLruSoftEpoch(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;->lruSoftEpoch:I

    return-void
.end method

.method public final setLruSoftInterval(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;->lruSoftInterval:I

    return-void
.end method
