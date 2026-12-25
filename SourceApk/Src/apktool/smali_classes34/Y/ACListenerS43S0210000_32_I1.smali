.class public LY/ACListenerS43S0210000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1BHk;Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;I)V
    .locals 2

    iput p3, p0, LY/ACListenerS43S0210000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ACListenerS43S0210000_32_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LY/ACListenerS43S0210000_32_I1;->z2:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem<",
            "TT;>;",
            "LX/10uN;",
            "Z)V"
        }
    .end annotation

    iput p4, p0, LY/ACListenerS43S0210000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS43S0210000_32_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ACListenerS43S0210000_32_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS43S0210000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    const-string v0, "up"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->eu(Ljava/lang/String;)V

    iget-object v5, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    iget-object v4, p0, LY/ACListenerS43S0210000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/10uN;

    iget-boolean v3, p0, LY/ACListenerS43S0210000_32_I1;->z2:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/10uN;->LL:LX/10tJ;

    iget-object v2, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1ABw;->LIZIZ(LX/031Z;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLI:Lkotlin/Pair;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLII:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->Yt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->Yt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->t92(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJJI:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/10uN;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v5, v0, v3, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->Lt(Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v4, v3, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->Mt(LX/10uN;ZZ)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS43S0210000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    const-string v0, "down"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->eu(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;

    iget-object v1, p0, LY/ACListenerS43S0210000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10uN;

    iget-boolean v0, p0, LY/ACListenerS43S0210000_32_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->St(LX/10uN;Z)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS43S0210000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LY/ACListenerS43S0210000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    sget-object v3, LX/1ANY;->WEBPAGE:LX/1ANY;

    iget-boolean v0, p0, LY/ACListenerS43S0210000_32_I1;->z2:Z

    const-string v2, "click_create"

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    const-string v1, "notification_page_tikbot"

    const-string v0, "click_create_with_tako"

    invoke-static {v1, v0, v2}, LX/1A0L;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1A0K;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS43S0210000_32_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IMainService;

    iget-object v0, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BHk;

    invoke-virtual {v0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS43S0210000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->link:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->startAdsAppActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v2, LX/1BHg;

    invoke-direct {v2}, LX/1BHg;-><init>()V

    iget-object v0, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BHk;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS43S0210000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->cardId:Ljava/lang/String;

    const-string v0, "card_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BHk;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BHk;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJFF:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v1, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BHk;

    const-string v0, "search_result_click"

    invoke-virtual {v1, v0}, LX/1BHk;->l6(Ljava/lang/String;)V

    iget-boolean v0, p0, LY/ACListenerS43S0210000_32_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS43S0210000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BHk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Auk;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Auk;-><init>(LX/0GX6;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS43S0210000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0210000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0210000_32_I1;->onClick$0(LY/ACListenerS43S0210000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0210000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0210000_32_I1;->onClick$1(LY/ACListenerS43S0210000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0210000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0210000_32_I1;->onClick$2(LY/ACListenerS43S0210000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS43S0210000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS43S0210000_32_I1;->onClick$3(LY/ACListenerS43S0210000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
