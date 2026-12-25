.class public final Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final h:D
    .annotation runtime LX/03EW;
        value = "h"
    .end annotation
.end field

.field public final radius:D
    .annotation runtime LX/03EW;
        value = "r"
    .end annotation
.end field

.field public final spotId:I
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final w:D
    .annotation runtime LX/03EW;
        value = "w"
    .end annotation
.end field

.field public final x:D
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final y:D
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field

.field public final z:I
    .annotation runtime LX/03EW;
        value = "z"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IDDDDID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->spotId:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->w:D

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->h:D

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->x:D

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->y:D

    iput p10, p0, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->z:I

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/sei/SeiEmptyRegion;->radius:D

    return-void
.end method
