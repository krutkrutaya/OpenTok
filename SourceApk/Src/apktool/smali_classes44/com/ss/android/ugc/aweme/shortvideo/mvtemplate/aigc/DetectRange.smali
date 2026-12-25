.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final max:F
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public final min:F
    .annotation runtime LX/03EW;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;->min:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;->max:F

    return-void
.end method
