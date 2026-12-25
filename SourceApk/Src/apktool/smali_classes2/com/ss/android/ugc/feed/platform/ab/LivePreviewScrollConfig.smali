.class public final Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final liveExpAddedPageOffset:F
    .annotation runtime LX/03EW;
        value = "live_exp_added_page_offset"
    .end annotation
.end field

.field public final liveExpFlingDistance:I
    .annotation runtime LX/03EW;
        value = "live_exp_fling_distance"
    .end annotation
.end field

.field public final liveExpMinimumVelocity:I
    .annotation runtime LX/03EW;
        value = "live_exp_minimum_velocity"
    .end annotation
.end field

.field public final liveLongPressDistance:I
    .annotation runtime LX/03EW;
        value = "live_long_press_distance"
    .end annotation
.end field

.field public final liveLongPressTime:I
    .annotation runtime LX/03EW;
        value = "live_long_press_time"
    .end annotation
.end field

.field public final liveTouchSlop:I
    .annotation runtime LX/03EW;
        value = "live_touchSlop"
    .end annotation
.end field

.field public final openDebugTool:Z
    .annotation runtime LX/03EW;
        value = "open_debug_tool"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v3, 0x15

    const/16 v4, 0x118

    const v5, 0x3e99999a    # 0.3f

    const/16 v6, 0x10

    const/16 v7, 0x1f4

    const/16 v8, 0x8

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;-><init>(ZZIIFIII)V

    return-void
.end method

.method public constructor <init>(ZZIIFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->openDebugTool:Z

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->liveExpFlingDistance:I

    iput p4, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->liveExpMinimumVelocity:I

    iput p5, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->liveExpAddedPageOffset:F

    iput p6, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->liveTouchSlop:I

    iput p7, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->liveLongPressTime:I

    iput p8, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->liveLongPressDistance:I

    return-void
.end method
