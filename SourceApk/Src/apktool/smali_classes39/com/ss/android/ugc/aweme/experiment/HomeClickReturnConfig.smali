.class public final Lcom/ss/android/ugc/aweme/experiment/HomeClickReturnConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final homeReturnWindowMs:J
    .annotation runtime LX/03EW;
        value = "home_return_window_ms"
    .end annotation
.end field

.field public final returnMode:I
    .annotation runtime LX/03EW;
        value = "return_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/HomeClickReturnConfig;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/HomeClickReturnConfig;->returnMode:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/HomeClickReturnConfig;->homeReturnWindowMs:J

    return-void
.end method
