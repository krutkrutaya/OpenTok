.class public final LX/1m8W;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

.field public final synthetic LLJJIJI:LX/1m7p;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;LX/1m7p;LX/02LM;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1m8W;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    iput-object p2, p0, LX/1m8W;->LLJJIJI:LX/1m7p;

    iput-object p3, p0, LX/1m8W;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1m8W;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1m8W;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1m8W;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    iget-object v0, p0, LX/1m8W;->LLJJIJI:LX/1m7p;

    iget-object v0, v0, LX/1m7p;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->ZH2(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1m8W;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/1m8W;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/1m4N;->LIZ(Landroid/app/Activity;Landroid/view/View;)V

    goto :goto_0
.end method
