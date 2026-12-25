.class public final Lcom/bytedance/android/livesdk/sei/SeiCountDownForAllExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final playId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "res"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "stime"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final targetScore:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tscore"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sei/SeiCountDownForAllExtra;->playId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/sei/SeiCountDownForAllExtra;->status:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/sei/SeiCountDownForAllExtra;->startTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/sei/SeiCountDownForAllExtra;->duration:Ljava/lang/Long;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/sei/SeiCountDownForAllExtra;->targetScore:Ljava/lang/Long;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/sei/SeiCountDownForAllExtra;->resourceId:Ljava/lang/String;

    return-void
.end method
