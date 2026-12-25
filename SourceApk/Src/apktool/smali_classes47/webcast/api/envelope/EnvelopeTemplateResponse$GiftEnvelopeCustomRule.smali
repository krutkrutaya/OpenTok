.class public final Lwebcast/api/envelope/EnvelopeTemplateResponse$GiftEnvelopeCustomRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/envelope/EnvelopeTemplateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftEnvelopeCustomRule"
.end annotation


# instance fields
.field public maxCountdownSecond:J
    .annotation runtime LX/03EW;
        value = "max_countdown_second"
    .end annotation
.end field

.field public maxDiamond:J
    .annotation runtime LX/03EW;
        value = "max_diamond"
    .end annotation
.end field

.field public maxPeopleCount:J
    .annotation runtime LX/03EW;
        value = "max_people_count"
    .end annotation
.end field

.field public minCountdownSecond:J
    .annotation runtime LX/03EW;
        value = "min_countdown_second"
    .end annotation
.end field

.field public minDiamond:J
    .annotation runtime LX/03EW;
        value = "min_diamond"
    .end annotation
.end field

.field public minPeopleCount:J
    .annotation runtime LX/03EW;
        value = "min_people_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
