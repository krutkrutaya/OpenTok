.class public final LX/15De;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BNv<",
        "LX/06zM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/15De;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-direct {p0}, LX/0BNv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/06zM;

    invoke-interface {p1}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->firstLikeToastdata:Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;->style:Ljava/lang/Integer;

    sget-object v4, LX/0ddc;->TOP_DARK:LX/0ddc;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    new-instance v3, LX/15Df;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;->text:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/plugin/firstlike/FirstLikeToastData;->showDurationMs:Ljava/lang/Long;

    invoke-direct {v3, v1, v4, v0}, LX/15Df;-><init>(Ljava/lang/String;LX/0ddc;Ljava/lang/Long;)V

    iget-object v7, v3, LX/15Df;->LIZ:Ljava/lang/String;

    iget-object v6, v3, LX/15Df;->LIZIZ:LX/0ddc;

    iget-object v5, v3, LX/15Df;->LIZJ:Ljava/lang/Long;

    iget-object v4, p0, LX/15De;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    new-instance v3, LY/ARunnableS9S1300000_29_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS9S1300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v4, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLIL:LY/ARunnableS9S1300000_29_I1;

    invoke-static {}, LX/0AFd;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/15De;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLIL:LY/ARunnableS9S1300000_29_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LY/ARunnableS9S1300000_29_I1;->run()V

    iget-object v0, p0, LX/15De;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iput-object v2, v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLIL:LY/ARunnableS9S1300000_29_I1;

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0ddc;->MID_DARK:LX/0ddc;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method
