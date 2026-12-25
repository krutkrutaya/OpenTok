.class public final Ltikcast/api/fans/FansPinBenefitRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public benefitId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "benefit_id"
    .end annotation
.end field

.field public pin:Z
    .annotation runtime LX/03EW;
        value = "pin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/FansPinBenefitRequest;->benefitId:Ljava/lang/String;

    return-void
.end method
