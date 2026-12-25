.class public final Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IABSearchIntConfigsModel"
.end annotation


# instance fields
.field public final autoJumpAppLinkConfig:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ad_web_auto_jump_app_link_config"
    .end annotation
.end field

.field public final bocPerfEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ad_web_boc_perf"
    .end annotation
.end field

.field public final jumpAppConfig:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ad_web_jump_app_config"
    .end annotation
.end field

.field public final ulinkEnableConfig:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "commerce_iab_ulink_enable_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;->autoJumpAppLinkConfig:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;->jumpAppConfig:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;->ulinkEnableConfig:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;->bocPerfEnable:Ljava/lang/Boolean;

    return-void
.end method
