.class public final Lcom/ss/android/ugc/aweme/social/experiment/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:J
    .annotation runtime LX/03EW;
        value = "total_duration"
    .end annotation
.end field

.field public final ratio:F
    .annotation runtime LX/03EW;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x12c

    const v0, 0x3f28f5c3    # 0.66f

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/social/experiment/Config;-><init>(JF)V

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/social/experiment/Config;->duration:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/social/experiment/Config;->ratio:F

    return-void
.end method
