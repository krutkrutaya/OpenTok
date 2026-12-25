.class public final Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final status:I
    .annotation runtime LX/03EW;
        value = "consent_status_code"
    .end annotation
.end field

.field public final timestampToCheckAgain:J
    .annotation runtime LX/03EW;
        value = "expire_timestamp_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;->status:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;->timestampToCheckAgain:J

    return-void
.end method
