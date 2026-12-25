.class public final LX/0ETA;
.super LX/0ESt;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EeW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0ESt;-><init>()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 6

    check-cast p1, LX/0EeT;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :goto_0
    iput-object p2, p0, LX/0ETA;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v3, 0x4

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-interface {p1}, LX/0EeT;->getPlatform()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "youtube"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1QLp;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vozoIjKMg0+ICU7aSPr8FpLpaSBYdP7i6Y9+FaYEOl3KRXR2mvVkJ1NEwR5dWwn5NJ8v9oCR5A3E+Zkl3dWr+BLBF2tOlQ7J3/u5WrXY2uRd5k8CCXYFbguceuKaMwKPnWpYXl/0gSJuz2HJ1UKRuTu2IvbAQZ95/BBiCNNCqhMM+dqj0mOy8X6fLyqqTDhy8Jem1LuRojJCQWBNerk9xUfes/5gNh2+M5sza5SUuVP/8GPdUw3yTs5iRxkJyLbp95L1mH0K70mMdKAtIKg40arTQEb9TgBjche7GlAM8j9iiyAjmLJQ5JbEW8wb0XtXgBPc4dhBYJKhUtsRygZm97U6lk8zmT/WAjlIQng=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    const-string v0, "play service not available"

    invoke-static {p2, v1, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    const-string v0, "instagram"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Instagram auth is not supported"

    invoke-static {p2, v1, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    const-string v0, "no matching platform"

    invoke-static {p2, v1, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    const-string v0, "sdk error"

    invoke-static {p2, v1, v0, v2, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final handleAuthEvent(LX/0J0D;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v4, p0, LX/0ETA;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/0J0D;->LIZ:I

    const/4 v0, -0x7

    const/4 v3, 0x0

    if-eq v1, v0, :cond_6

    const/4 v5, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "it should never happen"

    invoke-static {v4, v2, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    :try_start_0
    const-class v1, LX/0EeW;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0EeW;

    invoke-interface {v1, v3}, LX/0EeW;->setCode(Ljava/lang/String;)V

    iget-object v0, p1, LX/0J0D;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeW;->setStatus(Ljava/lang/String;)V

    iget-object v0, p1, LX/0J0D;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeW;->setAccessToken(Ljava/lang/String;)V

    iget-object v0, p1, LX/0J0D;->LJII:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeW;->setClientId(Ljava/lang/String;)V

    iget-object v0, p1, LX/0J0D;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeW;->setRefreshToken(Ljava/lang/String;)V

    iget-object v0, p1, LX/0J0D;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeW;->setRefreshTokenType(Ljava/lang/String;)V

    iget-object v0, p1, LX/0J0D;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeW;->setExpried(Ljava/lang/String;)V

    iget-object v0, p1, LX/0J0D;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0EeW;->setErrorMsg(Ljava/lang/String;)V

    check-cast v6, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v4, v6}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0ETA;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "error in callback"

    invoke-static {v1, v2, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    iget-object v0, p1, LX/0J0D;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "handleAuthEvent failed"

    :cond_5
    invoke-static {v4, v2, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_6
    const-class v1, LX/0EeW;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0EeW;

    invoke-interface {v1, v3}, LX/0EeW;->setCode(Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-interface {v1, v0}, LX/0EeW;->setStatus(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/0EeW;->setAccessToken(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0EeW;->setClientId(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/0EeW;->setRefreshToken(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/0EeW;->setRefreshTokenType(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/0EeW;->setExpried(Ljava/lang/String;)V

    iget-object v0, p1, LX/0J0D;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string/jumbo v0, "user cancelled"

    :cond_7
    invoke-interface {v1, v0}, LX/0EeW;->setErrorMsg(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v4, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_2
.end method
