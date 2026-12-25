.class public final LX/1PzI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/1PzG;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1PzG;)V
    .locals 0

    iput-object p1, p0, LX/1PzI;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1PzI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1PzI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1PzI;->LLJJIJIL:LX/1PzG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/1PzI;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/1PzI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/039I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const v0, 0x10008000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const v0, 0x48001201

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    iget-object v3, p0, LX/1PzI;->LL:Landroid/app/Activity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4atHN1SLy2IsGdCA4grYdb5YUn3zpoxgPqakyuQvzUkThcYx7D+RXZjwtwquDEkIWRGmRBynwfcLtQiT2gFgfovnQQ0XTF3csDT3aWuvg/nXZ/fP55XBRb43FbLJ7ZN2l7USMY00VfDMrBer2GnjyLYa38Spy0BLRIQtX57HpVaF2kgMaH2X+VM0X9tyql3q4RS3JEa1/J5T6twULkjQ79YQjFCFZLExcihgYzcj//Y+aTsImeObaQ9E2LflwFkcQdCyk753rkPxEFmaPLRFUEEii5JXDF8OlqLPLBCqekuh/iDryOLOaZ0v4zUmR4v7IWH8rgsWBpG9FVVaAUFNGXP6u76IKi4pQyNFTJmfGjOw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LX/1PzI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1PzI;->LLJJIJIL:LX/1PzG;

    iget-object v0, v0, LX/1PzG;->LLJJIJIIJIL:LX/0H8j;

    invoke-interface {v0, v1}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v0

    invoke-virtual {v0}, LX/1bKW;->LJJIIZ()V

    :cond_0
    return-void
.end method
