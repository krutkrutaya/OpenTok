.class public final Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchComplianceSettingRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JI;


# instance fields
.field public final LL:LX/03Xk;


# direct methods
.method public constructor <init>(LX/03Xk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchComplianceSettingRequest;->LL:LX/03Xk;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;Z)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v2

    new-instance v1, LX/1TLC;

    invoke-direct {v1}, LX/1TLC;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIILJJIL(LX/1Qgb;I)V

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FetchComplianceSettingRequest"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/05mQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/05mQ;->LIZIZ(LX/04JI;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/request_combine/request/individual/FetchComplianceSettingRequest;->LL:LX/03Xk;

    return-object v0
.end method
