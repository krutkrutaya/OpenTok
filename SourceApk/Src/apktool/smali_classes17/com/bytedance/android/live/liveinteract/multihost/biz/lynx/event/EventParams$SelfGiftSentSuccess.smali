.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final diamondCount:I
    .annotation runtime LX/03EW;
        value = "diamond_count"
    .end annotation
.end field

.field public final giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public final giftSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftId:J

    iput p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->count:I

    iput p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->diamondCount:I

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;

    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftId:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->count:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->count:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->diamondCount:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->diamondCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->diamondCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftSource:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SelfGiftSentSuccess(giftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->count:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", diamondCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->diamondCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/EventParams$SelfGiftSentSuccess;->giftSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
