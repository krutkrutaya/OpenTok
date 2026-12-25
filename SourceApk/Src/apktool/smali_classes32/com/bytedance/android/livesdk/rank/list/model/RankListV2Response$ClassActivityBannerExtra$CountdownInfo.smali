.class public final Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra$CountdownInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$ClassActivityBannerExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountdownInfo"
.end annotation


# instance fields
.field public descText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "desc_text"
    .end annotation
.end field

.field public endTimestampSec:J
    .annotation runtime LX/03EW;
        value = "end_timestamp_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
