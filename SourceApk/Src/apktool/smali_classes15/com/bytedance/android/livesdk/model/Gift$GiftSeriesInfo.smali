.class public final Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/Gift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftSeriesInfo"
.end annotation


# instance fields
.field public containerBackground:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "container_background"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public endTimeSec:J
    .annotation runtime LX/03EW;
        value = "end_time_sec"
    .end annotation
.end field

.field public giftIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public pointingBackTriColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pointing_back_tri_color"
    .end annotation
.end field

.field public sendGiftButtonColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "send_gift_button_color"
    .end annotation
.end field

.field public seriesName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "series_name"
    .end annotation
.end field

.field public seriesNameColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "series_name_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->seriesName:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->giftIds:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->sendGiftButtonColor:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->pointingBackTriColor:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->seriesNameColor:Ljava/lang/String;

    return-void
.end method
