.class public final LX/08Oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Ob;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/08Oc;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "request success, anonymizeAF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForAF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayAF="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->delayAFStart:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", country="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->country:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anonymizeFirebase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForFireBase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", saveCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/08Oc;->LIZ:I

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, p0, LX/08Oc;->LIZ:I

    if-lez v0, :cond_1

    sget-object v7, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;->LLJJIJI:LX/041k;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v6, v7, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "set_anonymize_for_af"

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForAF:Z

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v6, v7, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "delay_af_start"

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->delayAFStart:Z

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v6, v7, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "country"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->country:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "set_anonymize_for_firebase"

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;->setAnonymizeUserForFireBase:Z

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, v7, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "version_code"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v1, v7, LX/041k;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "fetched_at"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;->LL:Landroid/content/Context;

    invoke-static {p1}, LX/087H;->LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/UltimateCmplSettings;)V

    return-void
.end method

.method public final onFailed()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/FetchUltimateComplianceSettingsTask;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v0, v1, v1, v1}, LX/087H;->LIZJ(Ljava/lang/String;ZZZ)V

    return-void
.end method
