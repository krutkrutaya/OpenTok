.class public final LX/1Q3W;
.super LX/08FZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Q3W;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;

    iput-object p2, p0, LX/1Q3W;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/08FZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06EV;)V
    .locals 5

    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/1Q3W;->LIZIZ:Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;

    iget-object v4, p0, LX/1Q3W;->LIZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;->LL:Landroid/app/Application;

    sget-object v0, LX/0BIL;->LIZIZ:LX/0BIM;

    invoke-virtual {v0, v1}, LX/0BIM;->LIZ(Landroid/content/Context;)LX/0BIL;

    move-result-object v1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/08Ti;

    const v0, 0x38000107

    invoke-direct {v3, v0}, LX/08Ti;-><init>(I)V

    new-instance v2, LX/0HNJ;

    invoke-direct {v2, v4, v3, v1}, LX/0HNJ;-><init>(Ljava/lang/String;LX/08Ti;LX/0BIL;)V

    const-string v1, "Firebase"

    const-string v0, "setUserId"

    invoke-static {v1, v0, v3, v2}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJFF(LX/08FZ;)V

    :cond_1
    return-void
.end method
