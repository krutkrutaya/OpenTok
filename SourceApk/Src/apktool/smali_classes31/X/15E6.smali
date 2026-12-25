.class public final LX/15E6;
.super LX/08FZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0HNf;


# direct methods
.method public constructor <init>(LX/0HNf;)V
    .locals 0

    iput-object p1, p0, LX/15E6;->LIZ:LX/0HNf;

    invoke-direct {p0}, LX/08FZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06EV;)V
    .locals 1

    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/0HNI;->LIZ()V

    iget-object v0, p0, LX/15E6;->LIZ:LX/0HNf;

    invoke-virtual {v0}, LX/0HNf;->LIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJFF(LX/08FZ;)V

    :cond_0
    return-void
.end method
