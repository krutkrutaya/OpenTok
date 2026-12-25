.class public final Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public freqControlKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "freq_control_key"
    .end annotation
.end field

.field public lastShowTimeTs:J
    .annotation runtime LX/03EW;
        value = "last_show_time"
    .end annotation
.end field

.field public showTimes:J
    .annotation runtime LX/03EW;
        value = "show_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->lastShowTimeTs:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->freqControlKey:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->showTimes:J

    return-void
.end method
