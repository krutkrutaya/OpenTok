.class public final Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public giftRecords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_records"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftRecord;",
            ">;"
        }
    .end annotation
.end field

.field public hasNext:Z
    .annotation runtime LX/03EW;
        value = "has_next"
    .end annotation
.end field

.field public refTimestamp:J
    .annotation runtime LX/03EW;
        value = "ref_timestamp"
    .end annotation
.end field

.field public showTotalDiamonds:Z
    .annotation runtime LX/03EW;
        value = "show_total_diamonds"
    .end annotation
.end field

.field public totalDiamonds:J
    .annotation runtime LX/03EW;
        value = "total_diamonds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;->giftRecords:Ljava/util/List;

    return-void
.end method
