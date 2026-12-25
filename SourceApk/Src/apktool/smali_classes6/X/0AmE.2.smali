.class public final LX/0AmE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;)V
    .locals 0

    iput-object p1, p0, LX/0AmE;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FetchUltimateComplianceSettingsTask$Companion@94aa.applySettings$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;->LL:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AmE;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForFireBase:Z

    invoke-static {v1, v0}, LX/087H;->LIZLLL(Landroid/content/Context;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
