.class public final LX/1G81;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1G81;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1G81;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iput-object p3, p0, LX/1G81;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p2

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    if-eqz v0, :cond_3

    new-instance v4, LX/12Vv;

    iget-object v0, p0, LX/1G81;->LL:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v1, v4, LX/1ZBa;->LJII:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->content:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v1, p0, LX/1G81;->LL:Landroid/content/Context;

    const/16 v0, 0x23

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Landroid/content/Context;I)V

    invoke-static {v4, v2}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v2, p0, LX/1G81;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v1, p0, LX/1G81;->LL:Landroid/content/Context;

    const/16 v0, 0x24

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1G81;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    iget-object v3, p0, LX/1G81;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1G81;->LL:Landroid/content/Context;

    move-object v4, v0

    check-cast v4, LX/02LM;

    new-instance v6, LX/1G86;

    invoke-direct {v6, v2, v0}, LX/1G86;-><init>(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;Landroid/content/Context;)V

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZJ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;LX/1G86;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G81;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->removeInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    iget-object v0, p0, LX/1G81;->LL:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1
.end method
