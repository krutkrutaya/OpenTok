.class public final Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/model/AgeGraduationPageResponse;
.super Lcom/ss/android/ugc/aweme/network/model/BaseResponse;
.source "SourceFile"


# instance fields
.field public ageType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "age_type"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAgeType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/model/AgeGraduationPageResponse;->ageType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/model/AgeGraduationPageResponse;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final setAgeType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/model/AgeGraduationPageResponse;->ageType:Ljava/lang/Integer;

    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/agechange/model/AgeGraduationPageResponse;->link:Ljava/lang/String;

    return-void
.end method
