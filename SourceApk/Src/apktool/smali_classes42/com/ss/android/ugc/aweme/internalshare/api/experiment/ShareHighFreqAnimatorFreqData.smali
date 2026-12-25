.class public final Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final days:I
    .annotation runtime LX/03EW;
        value = "days"
    .end annotation
.end field

.field public final rounds:I
    .annotation runtime LX/03EW;
        value = "rounds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;->days:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;->rounds:I

    return-void
.end method
