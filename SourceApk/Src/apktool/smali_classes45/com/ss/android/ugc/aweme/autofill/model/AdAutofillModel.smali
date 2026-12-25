.class public final Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "city"
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country"
    .end annotation
.end field

.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final firstName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_name"
    .end annotation
.end field

.field public final formatMethod:I
    .annotation runtime LX/03EW;
        value = "format_method"
    .end annotation
.end field

.field public final formattedMobile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "formatted_mobile"
    .end annotation
.end field

.field public final lastName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_name"
    .end annotation
.end field

.field public final mobile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile"
    .end annotation
.end field

.field public final mobileForLead:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile_for_lead"
    .end annotation
.end field

.field public final state:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public final unit:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unit"
    .end annotation
.end field

.field public final zipCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zip_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->firstName:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->lastName:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->email:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->mobile:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->unit:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->address:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->city:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->state:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->zipCode:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->country:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->formattedMobile:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->formatMethod:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/autofill/model/AdAutofillModel;->mobileForLead:Ljava/lang/String;

    return-void
.end method
