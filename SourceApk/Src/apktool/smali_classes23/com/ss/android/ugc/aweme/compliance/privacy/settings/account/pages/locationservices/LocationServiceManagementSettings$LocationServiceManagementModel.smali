.class public final Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServiceManagementSettings$LocationServiceManagementModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServiceManagementSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocationServiceManagementModel"
.end annotation


# instance fields
.field public final centerLocationPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "center_location_path"
    .end annotation
.end field

.field public final centerPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "center_path"
    .end annotation
.end field

.field public final domain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "domain"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServiceManagementSettings$LocationServiceManagementModel;->centerPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServiceManagementSettings$LocationServiceManagementModel;->domain:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/locationservices/LocationServiceManagementSettings$LocationServiceManagementModel;->centerLocationPath:Ljava/lang/String;

    return-void
.end method
