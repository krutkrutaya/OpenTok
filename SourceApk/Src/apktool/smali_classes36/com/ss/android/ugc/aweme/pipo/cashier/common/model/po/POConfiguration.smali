.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;
    .annotation runtime LX/03EW;
        value = "payment_option_action_mode"
    .end annotation
.end field

.field public final bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;
    .annotation runtime LX/03EW;
        value = "ccdc_bind_type"
    .end annotation
.end field

.field public final installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;
    .annotation runtime LX/03EW;
        value = "installation_review_info"
    .end annotation
.end field

.field public final pciSensitive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pci_sensitive"
    .end annotation
.end field

.field public final supportNetworks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "support_networks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->FAKE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->supportNetworks:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->pciSensitive:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->supportNetworks:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->supportNetworks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->pciSensitive:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->pciSensitive:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->supportNetworks:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->pciSensitive:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "POConfiguration(actionMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->actionMode:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POActionMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->bindType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", installationReviewInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportNetworks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->supportNetworks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pciSensitive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->pciSensitive:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
