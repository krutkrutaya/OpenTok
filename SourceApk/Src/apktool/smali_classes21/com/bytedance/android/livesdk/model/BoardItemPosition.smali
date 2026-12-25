.class public final Lcom/bytedance/android/livesdk/model/BoardItemPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public percentageX:J
    .annotation runtime LX/03EW;
        value = "percentage_x"
    .end annotation
.end field

.field public percentageY:J
    .annotation runtime LX/03EW;
        value = "percentage_y"
    .end annotation
.end field

.field public renderOrder:I
    .annotation runtime LX/03EW;
        value = "render_order"
    .end annotation
.end field

.field public x:J
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public y:J
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/model/BoardItemPosition;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    return-object v2
.end method
