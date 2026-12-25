.class public final synthetic LX/1TG5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/1TG4;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Z


# direct methods
.method public synthetic constructor <init>(LX/1TG4;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TG5;->LIZ:LX/1TG4;

    iput-object p2, p0, LX/1TG5;->LIZIZ:Landroid/content/Context;

    iput-boolean p3, p0, LX/1TG5;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/1TG5;->LIZ:LX/1TG4;

    iget-object v5, p0, LX/1TG5;->LIZIZ:Landroid/content/Context;

    iget-boolean v3, p0, LX/1TG5;->LIZJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveSDKSettingManager@9dc2.syncLiveSDKSettings$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;->data:Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;->fullSettings:Lcom/google/gson/n;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;->data:Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;->incrementSettings:Lcom/google/gson/n;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponseV2;->data:Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;->fullSettings:Lcom/google/gson/n;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;->incrementSettings:Lcom/google/gson/n;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;->settingDesc:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;->updateType:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingData;->deletedKeys:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, LX/04jr;->LJJIIJZLJL(Landroid/content/Context;Lcom/google/gson/n;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1TG1;)V

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, LX/0AcU;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v1

    const/16 v0, 0x194

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1PLv;->V1:LX/1PLv;

    invoke-virtual {v4, v5, v0, v3}, LX/1TG4;->LIZLLL(Landroid/content/Context;LX/1PLv;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
