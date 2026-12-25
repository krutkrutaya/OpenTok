.class public final LX/0Xlw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0AUd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;LX/0AUd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger<",
            "TRECEIVER;>;",
            "LX/0AUd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xlw;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

    iput-object p2, p0, LX/0Xlw;->LLJJIJI:LX/0AUd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Xlw;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;->LLLLLLJ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/0Xlw;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->pt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Xlw;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AHN;

    iget-object v1, p0, LX/0Xlw;->LLJJIJI:LX/0AUd;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0AHN;->LIZIZ(LX/0AUd;Z)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Xlw;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/BaseQuickDMBoxTrigger;->LLJJLIIIJLLLLLLLZ:LX/0AHN;

    iget-object v1, p0, LX/0Xlw;->LLJJIJI:LX/0AUd;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AHN;->LIZIZ(LX/0AUd;Z)Z

    goto :goto_0
.end method
