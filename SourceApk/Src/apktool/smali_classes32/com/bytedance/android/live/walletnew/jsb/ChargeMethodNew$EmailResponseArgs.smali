.class public final Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmailResponseArgs"
.end annotation


# instance fields
.field public abGroup:I
    .annotation runtime LX/03EW;
        value = "registration_ab_test_group"
    .end annotation
.end field

.field public cashbackMax:I
    .annotation runtime LX/03EW;
        value = "cashback_max"
    .end annotation
.end field

.field public cashbackPercent:I
    .annotation runtime LX/03EW;
        value = "cashback_percent"
    .end annotation
.end field

.field public eligibility:I
    .annotation runtime LX/03EW;
        value = "eligibility"
    .end annotation
.end field

.field public emailConsentNeeded:Z
    .annotation runtime LX/03EW;
        value = "email_consent_needed"
    .end annotation
.end field

.field public expiryDate:J
    .annotation runtime LX/03EW;
        value = "expiry_date"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v0, LX/0l9v;->CONTROL:LX/0l9v;

    invoke-virtual {v0}, LX/0l9v;->getGroup()I

    move-result v7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;-><init>(IIJIZI)V

    return-void
.end method

.method public constructor <init>(IIJIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;->cashbackPercent:I

    iput p2, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;->cashbackMax:I

    iput-wide p3, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;->expiryDate:J

    iput p5, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;->eligibility:I

    iput-boolean p6, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;->emailConsentNeeded:Z

    iput p7, p0, Lcom/bytedance/android/live/walletnew/jsb/ChargeMethodNew$EmailResponseArgs;->abGroup:I

    return-void
.end method
