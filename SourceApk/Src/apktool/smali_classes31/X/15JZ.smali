.class public final LX/15JZ;
.super LX/08FZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ci/SocialActivityAssem;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ci/SocialActivityAssem;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;)V
    .locals 0

    iput-object p1, p0, LX/15JZ;->LIZ:Lcom/ss/android/ugc/profile/business/ci/SocialActivityAssem;

    iput-object p2, p0, LX/15JZ;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/15JZ;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-direct {p0}, LX/08FZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06EV;)V
    .locals 5

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-ne v0, p1, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    iget-object v4, p0, LX/15JZ;->LIZ:Lcom/ss/android/ugc/profile/business/ci/SocialActivityAssem;

    iget-object v3, p0, LX/15JZ;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    new-instance v1, LX/15Ja;

    invoke-direct {v1, v4, v3}, LX/15Ja;-><init>(Lcom/ss/android/ugc/profile/business/ci/SocialActivityAssem;Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIILL(Landroid/app/Activity;ZLX/15Ja;)V

    iget-object v0, p0, LX/15JZ;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJFF(LX/08FZ;)V

    :cond_1
    return-void
.end method
