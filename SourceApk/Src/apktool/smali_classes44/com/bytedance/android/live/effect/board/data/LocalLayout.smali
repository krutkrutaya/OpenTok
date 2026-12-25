.class public final Lcom/bytedance/android/live/effect/board/data/LocalLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final h:F
    .annotation runtime LX/03EW;
        value = "h"
    .end annotation
.end field

.field public final l:F
    .annotation runtime LX/03EW;
        value = "l"
    .end annotation
.end field

.field public final t:F
    .annotation runtime LX/03EW;
        value = "t"
    .end annotation
.end field

.field public final w:F
    .annotation runtime LX/03EW;
        value = "w"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v1, v0, v0}, Lcom/bytedance/android/live/effect/board/data/LocalLayout;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/effect/board/data/LocalLayout;->l:F

    iput p2, p0, Lcom/bytedance/android/live/effect/board/data/LocalLayout;->t:F

    iput p3, p0, Lcom/bytedance/android/live/effect/board/data/LocalLayout;->w:F

    iput p4, p0, Lcom/bytedance/android/live/effect/board/data/LocalLayout;->h:F

    return-void
.end method
