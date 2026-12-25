.class public final Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final calibratedEntityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "calibrated_entity_id"
    .end annotation
.end field

.field public final isBound:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_bound"
    .end annotation
.end field

.field public final platformIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_icon_url"
    .end annotation
.end field

.field public final platformId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_id"
    .end annotation
.end field

.field public final platformName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_name"
    .end annotation
.end field

.field public final platformSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;->platformId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;->platformName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;->platformSchema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;->platformIconUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;->isBound:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;->calibratedEntityId:Ljava/lang/String;

    return-void
.end method
