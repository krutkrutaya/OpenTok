.class public final Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final components:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final contactInfo:Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;
    .annotation runtime LX/03EW;
        value = "contact_info"
    .end annotation
.end field

.field public final email:Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final guest:Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;
    .annotation runtime LX/03EW;
        value = "guest"
    .end annotation
.end field

.field public final phone:Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;
    .annotation runtime LX/03EW;
        value = "phone"
    .end annotation
.end field

.field public final specialRequest:Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;
    .annotation runtime LX/03EW;
        value = "special_request"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;",
            "Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->components:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->contactInfo:Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->guest:Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->email:Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->phone:Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->specialRequest:Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->components:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->components:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->contactInfo:Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->contactInfo:Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->guest:Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->guest:Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->email:Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->email:Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->phone:Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->phone:Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->specialRequest:Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->specialRequest:Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->components:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->contactInfo:Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->guest:Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->email:Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->phone:Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->specialRequest:Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BookingFormConfig(components="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->components:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contactInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->contactInfo:Lcom/ss/android/ugc/aweme/poi/onsite/form/ContactInfoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->guest:Lcom/ss/android/ugc/aweme/poi/onsite/form/GuestConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", email="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->email:Lcom/ss/android/ugc/aweme/poi/onsite/form/EmailConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->phone:Lcom/ss/android/ugc/aweme/poi/onsite/form/PhoneConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specialRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/onsite/form/BookingFormConfig;->specialRequest:Lcom/ss/android/ugc/aweme/poi/onsite/form/SpecialRequestConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
