.class public final Lcom/bytedance/android/live/effect/board/data/BoardSize;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public h:F
    .annotation runtime LX/03EW;
        value = "h"
    .end annotation
.end field

.field public w:F
    .annotation runtime LX/03EW;
        value = "w"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/live/effect/board/data/BoardSize;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/effect/board/data/BoardSize;->w:F

    iput p2, p0, Lcom/bytedance/android/live/effect/board/data/BoardSize;->h:F

    return-void
.end method
