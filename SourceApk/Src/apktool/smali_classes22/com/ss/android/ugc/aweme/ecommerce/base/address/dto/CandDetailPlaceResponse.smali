.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final candDetailPlaceOption:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;
    .annotation runtime LX/03EW;
        value = "option"
    .end annotation
.end field

.field public final regionAutofillHintMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_autofill_hint_message"
    .end annotation
.end field

.field public final report:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "report"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceResponse;->regionAutofillHintMessage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceResponse;->candDetailPlaceOption:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandInputData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CandDetailPlaceResponse;->report:Ljava/lang/String;

    return-void
.end method
