.class public final Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mPriority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public final mRegisterTimeLimit:I
    .annotation runtime LX/03EW;
        value = "register_time_limit"
    .end annotation
.end field

.field public final mRehearsalTime:I
    .annotation runtime LX/03EW;
        value = "rehearsal_time"
    .end annotation
.end field

.field public final mSwitchStatus:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {p0, v1, v0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicStrategy;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicStrategy;->mSwitchStatus:I

    iput p2, p0, Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicStrategy;->mRegisterTimeLimit:I

    iput p3, p0, Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicStrategy;->mPriority:I

    iput p4, p0, Lcom/bytedance/android/livesdk/broadcast/dynamic/DynamicStrategy;->mRehearsalTime:I

    return-void
.end method
