.class public final Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final happenedCount:J
    .annotation runtime LX/03EW;
        value = "happened_count"
    .end annotation
.end field

.field public final savedTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "saved_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;->savedTime:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;->happenedCount:J

    return-void
.end method
