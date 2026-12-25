.class public final Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public contractId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contract_id"
    .end annotation
.end field

.field public mpPayload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseResponse$Data;->contractId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseResponse$Data;->mpPayload:Ljava/lang/String;

    return-void
.end method
