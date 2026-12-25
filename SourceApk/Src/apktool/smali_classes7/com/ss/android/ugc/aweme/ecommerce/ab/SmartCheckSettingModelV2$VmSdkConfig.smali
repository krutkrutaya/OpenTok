.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VmSdkConfig"
.end annotation


# instance fields
.field public final accessKeyOnline:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key_online"
    .end annotation
.end field

.field public final accessKeyPPE:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key_ppe"
    .end annotation
.end field

.field public final commonCheckScriptPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "common_check_script_url"
    .end annotation
.end field

.field public final initScriptPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "init_script_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;->accessKeyOnline:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;->accessKeyPPE:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;->initScriptPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;->commonCheckScriptPath:Ljava/lang/String;

    return-void
.end method
