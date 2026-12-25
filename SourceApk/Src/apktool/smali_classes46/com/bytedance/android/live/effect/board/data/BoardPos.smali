.class public final Lcom/bytedance/android/live/effect/board/data/BoardPos;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public x:F
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public y:F
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/live/effect/board/data/BoardPos;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/effect/board/data/BoardPos;->x:F

    iput p2, p0, Lcom/bytedance/android/live/effect/board/data/BoardPos;->y:F

    return-void
.end method
