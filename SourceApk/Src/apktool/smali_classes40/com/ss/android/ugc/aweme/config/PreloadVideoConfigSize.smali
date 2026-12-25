.class public final Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final highLevel:J
    .annotation runtime LX/03EW;
        value = "high_level"
    .end annotation
.end field

.field public final lowLevel:J
    .annotation runtime LX/03EW;
        value = "low_level"
    .end annotation
.end field

.field public final midLevel:J
    .annotation runtime LX/03EW;
        value = "mid_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/32 v1, 0x19000

    const-wide/32 v3, 0x32000

    const-wide/32 v5, 0x4b000

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;-><init>(JJJ)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;->lowLevel:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;->midLevel:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;->highLevel:J

    return-void
.end method
