.class public final Lcom/bytedance/android/livesdk/model/_GiftInfoInBox_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/model/GiftInfoInBox;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/GiftInfoInBox;)V
    .locals 4

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->giftId:J

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->effectId:J

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->colorId:J

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->remainTimes:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    const/4 v1, 0x5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-static {p0, v1, v0}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoEncoder;->LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/GiftInfoInBox;)I
    .locals 4

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->giftId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v3

    const/4 v2, 0x2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->effectId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->colorId:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x4

    iget v0, p0, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->remainTimes:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;->asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoEncoder;->LJ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/model/_GiftInfoInBox_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/GiftInfoInBox;)V

    return-void
.end method
