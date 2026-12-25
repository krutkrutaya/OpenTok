.class public final Lcom/bytedance/android/live/effect/model/StreamSize;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public surfaceHeight:I
    .annotation runtime LX/03EW;
        value = "surface_height"
    .end annotation
.end field

.field public surfaceWidth:I
    .annotation runtime LX/03EW;
        value = "surface_width"
    .end annotation
.end field

.field public videoHeight:I
    .annotation runtime LX/03EW;
        value = "video_height"
    .end annotation
.end field

.field public videoWidth:I
    .annotation runtime LX/03EW;
        value = "video_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/live/effect/model/StreamSize;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/effect/model/StreamSize;->surfaceWidth:I

    iput p2, p0, Lcom/bytedance/android/live/effect/model/StreamSize;->surfaceHeight:I

    iput p3, p0, Lcom/bytedance/android/live/effect/model/StreamSize;->videoWidth:I

    iput p4, p0, Lcom/bytedance/android/live/effect/model/StreamSize;->videoHeight:I

    return-void
.end method
