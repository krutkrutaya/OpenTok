.class public final Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public applyBiolinkFriction:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_apply_bio_link_friction_tns"
    .end annotation
.end field

.field public backDataFlowId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "backup_data_flow_id"
    .end annotation
.end field

.field public backupUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "backup_url"
    .end annotation
.end field

.field public bioLinkClickAction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bio_link_click_action"
    .end annotation
.end field

.field public dataFlowId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_flow_id"
    .end annotation
.end field

.field public icon:Lcom/ss/android/ugc/profile/platform/base/data/Icon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public lemon8DeepLinkValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_deep_link_value"
    .end annotation
.end field

.field public lemon8LinkType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "lemon8_link_type"
    .end annotation
.end field

.field public lemonOpenId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lemon8_open_id"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field

.field public profileLinkId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "profile_link_id"
    .end annotation
.end field

.field public secLinkRiskScore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sec_link_risk_score"
    .end annotation
.end field

.field public text:Lcom/ss/android/ugc/profile/platform/base/data/Describe;
    .annotation runtime LX/03EW;
        value = "describe"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public urlMaxLayers:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "url_max_layers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->urlMaxLayers:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->applyBiolinkFriction:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->secLinkRiskScore:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getApplyBiolinkFriction()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->applyBiolinkFriction:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBackDataFlowId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->backDataFlowId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackupUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->backupUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBioLinkClickAction()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->bioLinkClickAction:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDataFlowId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->dataFlowId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Lcom/ss/android/ugc/profile/platform/base/data/Icon;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->icon:Lcom/ss/android/ugc/profile/platform/base/data/Icon;

    return-object v0
.end method

.method public final getLemon8CppAndroidPageId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->lemon8DeepLinkValue:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cpp_link"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getLemon8DeepLinkValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->lemon8DeepLinkValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getLemon8LinkType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->lemon8LinkType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLemonOpenId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->lemonOpenId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfileLinkId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->profileLinkId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSecLinkRiskScore()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->secLinkRiskScore:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getText()Lcom/ss/android/ugc/profile/platform/base/data/Describe;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->text:Lcom/ss/android/ugc/profile/platform/base/data/Describe;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlMaxLayers()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->urlMaxLayers:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setApplyBiolinkFriction(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->applyBiolinkFriction:Ljava/lang/Boolean;

    return-void
.end method

.method public final setBackDataFlowId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->backDataFlowId:Ljava/lang/String;

    return-void
.end method

.method public final setBackupUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->backupUrl:Ljava/lang/String;

    return-void
.end method

.method public final setBioLinkClickAction(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->bioLinkClickAction:Ljava/lang/Integer;

    return-void
.end method

.method public final setDataFlowId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->dataFlowId:Ljava/lang/String;

    return-void
.end method

.method public final setIcon(Lcom/ss/android/ugc/profile/platform/base/data/Icon;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->icon:Lcom/ss/android/ugc/profile/platform/base/data/Icon;

    return-void
.end method

.method public final setLemon8DeepLinkValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->lemon8DeepLinkValue:Ljava/lang/String;

    return-void
.end method

.method public final setLemon8LinkType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->lemon8LinkType:Ljava/lang/Integer;

    return-void
.end method

.method public final setLemonOpenId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->lemonOpenId:Ljava/lang/String;

    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->packageName:Ljava/lang/String;

    return-void
.end method

.method public final setProfileLinkId(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->profileLinkId:Ljava/lang/Integer;

    return-void
.end method

.method public final setSecLinkRiskScore(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->secLinkRiskScore:Ljava/lang/Integer;

    return-void
.end method

.method public final setText(Lcom/ss/android/ugc/profile/platform/base/data/Describe;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->text:Lcom/ss/android/ugc/profile/platform/base/data/Describe;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->url:Ljava/lang/String;

    return-void
.end method

.method public final setUrlMaxLayers(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;->urlMaxLayers:Ljava/lang/Integer;

    return-void
.end method
