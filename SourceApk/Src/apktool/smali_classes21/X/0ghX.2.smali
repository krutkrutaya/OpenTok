.class public final LX/0ghX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;)V
    .locals 0

    iput-object p1, p0, LX/0ghX;->LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "GiftWidgetKotlin@8a9.refreshAnchorGiftSuspensionStatus$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/perception/MultiViolationStatusResponse;

    if-eqz p1, :cond_4

    iget-object v0, p1, Ltikcast/api/perception/MultiViolationStatusResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;

    iget v1, v0, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->scene:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0ghX;->LL:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    iget v0, v2, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-eq v0, v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-wide v4, v2, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->endTime:J

    iget-wide v2, v2, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->endTimeV2:J

    iget-object v6, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_5

    const-class v0, LX/0SEx;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    :goto_1
    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;-><init>()V

    if-eqz v8, :cond_2

    const/4 v7, 0x3

    :cond_2
    iput v7, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    iput-wide v4, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTime:J

    iput-wide v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTimeV2:J

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    invoke-static {v1, v9, v6}, LX/0SEw;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v9

    goto :goto_1

    :cond_6
    move-object v2, v9

    goto :goto_0
.end method
