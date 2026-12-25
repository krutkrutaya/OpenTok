.class public final synthetic LX/1TG7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TG7;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1TG7;->LIZ:Landroid/content/Context;

    const-string v3, "LiveSDKSettingManager@9dc2.syncLiveSDKSettings$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponse;

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponse;->data:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/settings/LiveSDKSettingResponse;->data:Lcom/google/gson/n;

    invoke-interface {v1, v4, v0}, LX/04jr;->LJJIJIIJI(Landroid/content/Context;Lcom/google/gson/n;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
