.class public final LX/1mA5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/1mA5;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;

    iput-object p2, p0, LX/1mA5;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iput-object p3, p0, LX/1mA5;->LLJJIJIIJIL:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    iget-object v0, p0, LX/1mA5;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1mA5;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1mA5;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->A73(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1mA5;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/1mA5;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/send/text/CommerceAgentSendTextAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/1m4N;->LIZ(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_0
.end method
