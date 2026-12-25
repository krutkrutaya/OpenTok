.class public final Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed3PSettingsModel"
.end annotation


# instance fields
.field public final allowAutoLoginFor3pOnly:Z
    .annotation runtime LX/03EW;
        value = "allow_auto_login_for_3p_only"
    .end annotation
.end field

.field public final failed3pFcByPlatform:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "failed_3p_fc_by_platform"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PFreqControl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;-><init>(Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PFreqControl;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->failed3pFcByPlatform:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->allowAutoLoginFor3pOnly:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->failed3pFcByPlatform:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->failed3pFcByPlatform:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->allowAutoLoginFor3pOnly:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->allowAutoLoginFor3pOnly:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->failed3pFcByPlatform:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->allowAutoLoginFor3pOnly:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed3PSettingsModel(failed3pFcByPlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->failed3pFcByPlatform:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowAutoLoginFor3pOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->allowAutoLoginFor3pOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
