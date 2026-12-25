.class public final Lwebcast/api/sub/BusinessOverView$BookingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/BusinessOverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BookingInfo"
.end annotation


# instance fields
.field public bookingCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "booking_count"
    .end annotation
.end field

.field public dailyData:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "daily_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBDailyData;",
            ">;"
        }
    .end annotation
.end field

.field public displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public supportBooking:Z
    .annotation runtime LX/03EW;
        value = "support_booking"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverView$BookingInfo;->bookingCount:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverView$BookingInfo;->displayText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverView$BookingInfo;->schema:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverView$BookingInfo;->dailyData:Ljava/util/List;

    return-void
.end method
