.class public final Lwebcast/api/envelope/EnvelopeTemplateResponse$GiftEnvelopeTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/envelope/EnvelopeTemplateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftEnvelopeTemplate"
.end annotation


# instance fields
.field public countdownSeconds:J
    .annotation runtime LX/03EW;
        value = "countdown_seconds"
    .end annotation
.end field

.field public gift:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeGift;
    .annotation runtime LX/03EW;
        value = "gift"
    .end annotation
.end field

.field public giftCount:J
    .annotation runtime LX/03EW;
        value = "gift_count"
    .end annotation
.end field

.field public peopleCount:J
    .annotation runtime LX/03EW;
        value = "people_count"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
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

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/envelope/EnvelopeTemplateResponse$GiftEnvelopeTemplate;->templateId:Ljava/lang/String;

    return-void
.end method
