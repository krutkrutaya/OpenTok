.class public final Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_id"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final loserNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "loser_num"
    .end annotation
.end field

.field public final playId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public final runningStep:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "r_step"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final winnerNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "winner_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->playId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->status:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->startTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->duration:Ljava/lang/Long;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->loserNum:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->winnerNum:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->contentId:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;->runningStep:Ljava/lang/Integer;

    return-void
.end method
