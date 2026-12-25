.class public final Ltikcast/api/privilege/enigma/EnigmaIAPReceiptResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/privilege/enigma/EnigmaIAPReceiptResponse;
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

.field public subInfo:Ltikcast/api/privilege/enigma/EnigmaSubscriptionInfo;
    .annotation runtime LX/03EW;
        value = "sub_info"
    .end annotation
.end field

.field public userEnigma:Ltikcast/api/privilege/enigma/UserEnigma;
    .annotation runtime LX/03EW;
        value = "user_enigma"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPReceiptResponse$Data;->contractId:Ljava/lang/String;

    return-void
.end method
