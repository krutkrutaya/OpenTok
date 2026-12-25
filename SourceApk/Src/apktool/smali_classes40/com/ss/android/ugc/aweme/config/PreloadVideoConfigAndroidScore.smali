.class public final Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final highLevel:F
    .annotation runtime LX/03EW;
        value = "high_level"
    .end annotation
.end field

.field public final lowLevel:F
    .annotation runtime LX/03EW;
        value = "low_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;->lowLevel:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;->highLevel:F

    return-void
.end method
