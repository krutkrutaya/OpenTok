.class public final Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public freeThreshold:I
    .annotation runtime LX/03EW;
        value = "free"
    .end annotation
.end field

.field public gcThreshold:I
    .annotation runtime LX/03EW;
        value = "gc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;->freeThreshold:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;->gcThreshold:I

    return-void
.end method


# virtual methods
.method public final setFreeThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;->freeThreshold:I

    return-void
.end method

.method public final setGcThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/NonMovingExpandConfig;->gcThreshold:I

    return-void
.end method
