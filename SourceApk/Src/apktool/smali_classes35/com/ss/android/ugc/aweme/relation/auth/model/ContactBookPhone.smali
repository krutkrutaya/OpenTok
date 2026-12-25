.class public final Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookPhone;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final countryCodeSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_source"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hashE164PhoneNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashed_phone_e164"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hashNationalNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hashed_phone"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hashRegionCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_code"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookPhone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookPhone;->hashNationalNumber:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookPhone;->hashRegionCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookPhone;->hashE164PhoneNumber:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookPhone;->countryCodeSource:Ljava/lang/String;

    return-void
.end method
