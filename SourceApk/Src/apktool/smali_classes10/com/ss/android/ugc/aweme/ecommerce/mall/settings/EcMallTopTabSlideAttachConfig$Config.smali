.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final snapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->snapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->snapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->snapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->snapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", snapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$Config;->snapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig$SnapshotConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
