.class public final Lcom/bytedance/android/live/effect/model/VideoSize;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isFullScreen:Z
    .annotation runtime LX/03EW;
        value = "is_full_screen"
    .end annotation
.end field

.field public realHeight:I
    .annotation runtime LX/03EW;
        value = "real_height"
    .end annotation
.end field

.field public realWidth:I
    .annotation runtime LX/03EW;
        value = "real_width"
    .end annotation
.end field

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


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/effect/model/VideoSize;-><init>(IIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/effect/model/VideoSize;->realWidth:I

    iput p2, p0, Lcom/bytedance/android/live/effect/model/VideoSize;->surfaceWidth:I

    iput p3, p0, Lcom/bytedance/android/live/effect/model/VideoSize;->realHeight:I

    iput p4, p0, Lcom/bytedance/android/live/effect/model/VideoSize;->surfaceHeight:I

    iput-boolean p5, p0, Lcom/bytedance/android/live/effect/model/VideoSize;->isFullScreen:Z

    return-void
.end method
