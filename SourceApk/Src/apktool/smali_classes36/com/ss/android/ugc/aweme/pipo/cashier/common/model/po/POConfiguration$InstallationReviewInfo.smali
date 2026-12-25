.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstallationReviewInfo"
.end annotation


# instance fields
.field public final installationReviewType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "installation_review_type"
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field

.field public final popUpInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;
    .annotation runtime LX/03EW;
        value = "pop_up_info"
    .end annotation
.end field

.field public final tips:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;
    .annotation runtime LX/03EW;
        value = "tips"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->installationReviewType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->tips:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->popUpInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->installationReviewType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->installationReviewType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->packageName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->tips:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->tips:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->popUpInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->popUpInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->installationReviewType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->packageName:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->tips:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->popUpInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InstallationReviewInfo(installationReviewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->installationReviewType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->tips:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popUpInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->popUpInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
