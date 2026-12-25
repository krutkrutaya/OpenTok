.class public final Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams$GiftRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/MinuteGameRespondInviteParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftRecord"
.end annotation


# instance fields
.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public msgId:J
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public senderId:J
    .annotation runtime LX/03EW;
        value = "sender_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
