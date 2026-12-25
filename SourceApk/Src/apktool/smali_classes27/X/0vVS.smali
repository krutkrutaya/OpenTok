.class public final LX/0vVS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

.field public final synthetic LLJJIJI:LX/0MBm;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;LX/0MBm;)V
    .locals 1

    iput-object p2, p0, LX/0vVS;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iput-object p3, p0, LX/0vVS;->LLJJIJI:LX/0MBm;

    iput-object p1, p0, LX/0vVS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0vVS;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MBm;->LJIILIIL()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0vVS;->LLJJIJI:LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->LJIILIIL()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vVS;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    new-instance v4, LY/ACListenerS57S0300000_25_I1;

    iget-object v3, p0, LX/0vVS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    iget-object v2, p0, LX/0vVS;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    iget-object v1, p0, LX/0vVS;->LLJJIJI:LX/0MBm;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, LY/ACListenerS57S0300000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
