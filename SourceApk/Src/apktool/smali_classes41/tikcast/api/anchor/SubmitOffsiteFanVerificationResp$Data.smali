.class public final Ltikcast/api/anchor/SubmitOffsiteFanVerificationResp$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/SubmitOffsiteFanVerificationResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public failReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fail_reason"
    .end annotation
.end field

.field public popupText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_text"
    .end annotation
.end field

.field public succeed:Z
    .annotation runtime LX/03EW;
        value = "succeed"
    .end annotation
.end field

.field public verificationId:J
    .annotation runtime LX/03EW;
        value = "verification_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/SubmitOffsiteFanVerificationResp$Data;->failReason:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/SubmitOffsiteFanVerificationResp$Data;->popupText:Ljava/lang/String;

    return-void
.end method
