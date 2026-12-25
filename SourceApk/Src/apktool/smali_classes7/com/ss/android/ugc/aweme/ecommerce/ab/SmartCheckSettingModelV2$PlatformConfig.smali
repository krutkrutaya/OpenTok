.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformConfig"
.end annotation


# instance fields
.field public final clientId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_id"
    .end annotation
.end field

.field public final clientSecret:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_secret"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableForceProd:Z
    .annotation runtime LX/03EW;
        value = "enable_force_prod"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "c_a0f8c6f5459d42a18fb6"

    const-string v1, "e579d7bcd2fe481c9fc03a268aaedfd9"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;->clientId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;->clientSecret:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;->enable:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;->enableForceProd:Z

    return-void
.end method
