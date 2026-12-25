.class public final Ltikcast/api/privilege/enigma/EnigmaSubscriptionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public canSetCustomCode:Z
    .annotation runtime LX/03EW;
        value = "can_set_custom_code"
    .end annotation
.end field

.field public discountTagAmount:I
    .annotation runtime LX/03EW;
        value = "discount_tag_amount"
    .end annotation
.end field

.field public mpContractId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_contract_id"
    .end annotation
.end field

.field public subStatus:I
    .annotation runtime LX/03EW;
        value = "sub_status"
    .end annotation
.end field

.field public subType:I
    .annotation runtime LX/03EW;
        value = "sub_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaSubscriptionInfo;->mpContractId:Ljava/lang/String;

    return-void
.end method
