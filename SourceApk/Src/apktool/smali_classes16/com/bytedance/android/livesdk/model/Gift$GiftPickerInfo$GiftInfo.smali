.class public final Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftInfo"
.end annotation


# instance fields
.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public giftImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "gift_image"
    .end annotation
.end field

.field public giftName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_name"
    .end annotation
.end field

.field public giftPrice:J
    .annotation runtime LX/03EW;
        value = "gift_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftName:Ljava/lang/String;

    return-void
.end method
