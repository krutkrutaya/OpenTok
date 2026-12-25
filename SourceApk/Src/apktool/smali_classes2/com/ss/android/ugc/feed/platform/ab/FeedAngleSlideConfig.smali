.class public final Lcom/ss/android/ugc/feed/platform/ab/FeedAngleSlideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final leftAngle:I
    .annotation runtime LX/03EW;
        value = "left_angle"
    .end annotation
.end field

.field public final rightAngle:I
    .annotation runtime LX/03EW;
        value = "right_angle"
    .end annotation
.end field

.field public final verticalAngle:I
    .annotation runtime LX/03EW;
        value = "vertical_angle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/16 v0, 0x1e

    invoke-direct {p0, v2, v1, v1, v0}, Lcom/ss/android/ugc/feed/platform/ab/FeedAngleSlideConfig;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedAngleSlideConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedAngleSlideConfig;->leftAngle:I

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedAngleSlideConfig;->rightAngle:I

    iput p4, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedAngleSlideConfig;->verticalAngle:I

    return-void
.end method
