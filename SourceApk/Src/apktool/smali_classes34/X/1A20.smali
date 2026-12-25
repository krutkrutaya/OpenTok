.class public final LX/1A20;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/skydoves/balloon/Balloon;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;LX/03KJ;Landroid/view/View;ZLcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;",
            "LX/03KJ<",
            "Lcom/skydoves/balloon/Balloon;",
            ">;",
            "Landroid/view/View;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A20;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iput-object p2, p0, LX/1A20;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1A20;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p4, p0, LX/1A20;->LLJJIJIL:Z

    iput-object p5, p0, LX/1A20;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    iput-object p6, p0, LX/1A20;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/1A20;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJL:Lcom/skydoves/balloon/Balloon;

    iget-object v0, p0, LX/1A20;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJL:Lcom/skydoves/balloon/Balloon;

    :cond_0
    iget-object v1, p0, LX/1A20;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v0, p0, LX/1A20;->LLJJIJIL:Z

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIJJLI(Landroid/view/View;ZZ)V

    iget-object v1, p0, LX/1A20;->LL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1A20;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->hl()LX/00FH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/00FH;->setDrawerLockMode(I)V

    :cond_1
    iget-object v1, p0, LX/1A20;->LLJJJIL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
