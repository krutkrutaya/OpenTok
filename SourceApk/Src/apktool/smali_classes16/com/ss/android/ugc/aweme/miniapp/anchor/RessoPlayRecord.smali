.class public final Lcom/ss/android/ugc/aweme/miniapp/anchor/RessoPlayRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lastFinishedTime:J
    .annotation runtime LX/03EW;
        value = "last_finished_time"
    .end annotation
.end field

.field public final lifetimeFinishedCount:I
    .annotation runtime LX/03EW;
        value = "lifetime_finished_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/miniapp/anchor/RessoPlayRecord;->lifetimeFinishedCount:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/miniapp/anchor/RessoPlayRecord;->lastFinishedTime:J

    return-void
.end method
