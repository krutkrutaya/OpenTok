.class public final Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/04ZQ;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/04Zn;

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;-><init>()V

    new-instance v0, LX/04ge;

    invoke-direct {v0, p0}, LX/04ge;-><init>(Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-static {}, LX/04ae;->LJIILIIL()Z

    move-result v2

    const v0, 0x7f0a4ddf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v5, 0xc

    const/4 v0, 0x0

    const v1, 0x7f0603fa

    const v4, 0x7f0603f7

    if-eqz v2, :cond_0

    new-instance v6, LX/04ZL;

    const v2, 0x7f010c11

    invoke-direct {v6, v2, v4, v0, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    invoke-direct {v7, v2, v4, v0, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v2, 0x7f010c10

    invoke-direct {v9, v2, v1, v0, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    invoke-direct {v8, v2, v1, v0, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v5, LX/04ZQ;

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    :goto_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJ:LX/04ZQ;

    const-string v0, "NOTIFICATION"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJIL:Ljava/lang/String;

    new-instance v0, LX/04gw;

    invoke-direct {v0, p0}, LX/04gw;-><init>(Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJJ:LX/02zH;

    sget-object v0, LX/04Zn;->TAB_4:LX/04Zn;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJJJIL:LX/04Zn;

    const-string v0, "notification_page"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/04YL;->LIZ()LX/04ZD;

    move-result-object v2

    sget-object v3, LX/04gm;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v9, v3, v2

    const v8, 0x7f010294

    const v7, 0x7f010295

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eq v9, v2, :cond_2

    const/4 v6, 0x2

    if-eq v9, v6, :cond_1

    new-instance v6, LX/04ZL;

    const v2, 0x7f04104f

    invoke-direct {v6, v2, v4, v0, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    const v3, 0x7f04104e

    const v2, 0x7f060085

    invoke-direct {v7, v3, v2, v0, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v3, 0x7f04104d

    const v2, 0x7f060087

    invoke-direct {v9, v3, v2, v0, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    const v2, 0x7f041050

    invoke-direct {v8, v2, v1, v0, v5}, LX/04ZL;-><init>(IIZI)V

    new-instance v5, LX/04ZQ;

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_1
    new-instance v6, LX/04ZL;

    invoke-direct {v6, v7, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    invoke-direct {v7, v8, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v0, 0x7f0102a9

    invoke-direct {v9, v0, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    const v0, 0x7f0102aa

    invoke-direct {v8, v0, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v5, LX/04ZQ;

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_2
    new-instance v6, LX/04ZL;

    invoke-direct {v6, v7, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v7, LX/04ZL;

    invoke-direct {v7, v8, v4, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v9, LX/04ZL;

    const v0, 0x7f010293

    invoke-direct {v9, v0, v1, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v8, LX/04ZL;

    const v0, 0x7f010296

    invoke-direct {v8, v0, v1, v2, v3}, LX/04ZL;-><init>(IIZI)V

    new-instance v5, LX/04ZQ;

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ()LX/04ZQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJ:LX/04ZQ;

    return-object v0
.end method

.method public final LIZLLL()LX/04Zn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJJJIL:LX/04Zn;

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 13

    const v0, 0x118ff

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_7

    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->enterFromService()Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x52668f15

    if-eq v1, v0, :cond_3

    const v0, 0x21ecdf

    if-eq v1, v0, :cond_2

    const v0, 0x27e3cb

    if-ne v1, v0, :cond_4

    const-string v0, "USER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "personal_homepage"

    :cond_0
    :goto_1
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string/jumbo v0, "show_login_page_first"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string/jumbo v0, "prevent_multiple_panels"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v1, LX/0VB6;

    invoke-direct {v1, p0}, LX/0VB6;-><init>(Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;)V

    const-string v0, "click_inbox_tab"

    invoke-static {v4, v5, v0, v2, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "HOME"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "homepage_hot"

    goto :goto_1

    :cond_3
    const-string v0, "NOTIFICATION"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "message"

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    :cond_5
    const-string v5, ""

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v12}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/view/NotificationTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 1

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f114ff7

    const v1, 0x7f114ff8

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
