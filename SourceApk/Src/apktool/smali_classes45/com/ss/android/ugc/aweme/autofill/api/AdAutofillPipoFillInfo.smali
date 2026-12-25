.class public final Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cardNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cardNumber"
    .end annotation
.end field

.field public firstName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "firstName"
    .end annotation
.end field

.field public holderName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "holderName"
    .end annotation
.end field

.field public lastName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lastName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->cardNumber:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->holderName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->firstName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->lastName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setFirstName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->firstName:Ljava/lang/String;

    return-void
.end method

.method public final setHolderName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->holderName:Ljava/lang/String;

    return-void
.end method

.method public final setLastName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;->lastName:Ljava/lang/String;

    return-void
.end method
