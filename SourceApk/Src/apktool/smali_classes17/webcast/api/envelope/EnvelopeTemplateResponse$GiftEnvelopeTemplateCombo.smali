.class public final Lwebcast/api/envelope/EnvelopeTemplateResponse$GiftEnvelopeTemplateCombo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/envelope/EnvelopeTemplateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftEnvelopeTemplateCombo"
.end annotation


# instance fields
.field public availableGifts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "available_gifts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/envelope/model/EnvelopeGift;",
            ">;"
        }
    .end annotation
.end field

.field public customRule:Lwebcast/api/envelope/EnvelopeTemplateResponse$GiftEnvelopeCustomRule;
    .annotation runtime LX/03EW;
        value = "custom_rule"
    .end annotation
.end field

.field public giftEnvelopeRushThresholdOptionGroup:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdOptionGroup;
    .annotation runtime LX/03EW;
        value = "gift_envelope_rush_threshold_option_group"
    .end annotation
.end field

.field public templates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/envelope/EnvelopeTemplateResponse$GiftEnvelopeTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
