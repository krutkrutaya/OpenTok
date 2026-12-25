.class public final LX/1G9G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OpenResultCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;)V
    .locals 0

    iput-object p1, p0, LX/1G9G;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionResult(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic onEmpty()V
    .locals 0

    invoke-static {p0}, LX/0lSd;->LIZ(Lcom/bytedance/router/OpenResultCallback;)V

    return-void
.end method

.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1G9G;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    const-string v2, "router_callback"

    const/4 v1, 0x4

    const-string v0, "router_fail"

    invoke-static {v3, v0, v2, p2, v1}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->lt(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onIntercept(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1G9G;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    const/4 v3, 0x0

    const/16 v2, 0xc

    const-string v1, "router_intercept"

    const-string v0, "router_callback"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->lt(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final onMatched(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMissed(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1G9G;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    const/4 v3, 0x0

    const/16 v2, 0xc

    const-string v1, "router_missed"

    const-string v0, "router_callback"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->lt(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onOpen(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lSd;->LIZIZ(Lcom/bytedance/router/OpenResultCallback;Landroid/content/Intent;)V

    return-void
.end method

.method public final onSuccess(Landroid/content/Intent;)V
    .locals 5

    iget-object v4, p0, LX/1G9G;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    const/4 v3, 0x0

    const/16 v2, 0xc

    const-string v1, "router_success"

    const-string v0, "router_callback"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->lt(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJZIJLIL:LX/1G8n;

    iget-object v0, p0, LX/1G9G;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;->Ys()LX/1G9C;

    move-result-object v0

    iget-object v2, v0, LX/1G9C;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LX/1G9F;

    iget-object v0, p0, LX/1G9G;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;

    invoke-direct {v1, v0}, LX/1G9F;-><init>(Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTAssem;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
