.class public final Ltikcast/api/privilege/enigma/EnigmaIAPReceiptRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contractId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contract_id"
    .end annotation
.end field

.field public receiptPayload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "receipt_payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPReceiptRequest;->receiptPayload:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPReceiptRequest;->contractId:Ljava/lang/String;

    return-void
.end method
