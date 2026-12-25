.class public final Lcom/bytedance/android/livesdk/guide/model/GiftGuideTriggerResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/guide/model/GiftGuideTriggerResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public giftGuideMessage:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;
    .annotation runtime LX/03EW;
        value = "gift_guide_message"
    .end annotation
.end field

.field public success:Z
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
