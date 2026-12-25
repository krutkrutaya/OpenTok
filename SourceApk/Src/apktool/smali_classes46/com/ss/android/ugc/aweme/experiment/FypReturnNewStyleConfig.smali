.class public final Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final educationDurationMs:J
    .annotation runtime LX/03EW;
        value = "education_duration_ms"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;->style:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/FypReturnNewStyleConfig;->educationDurationMs:J

    return-void
.end method
