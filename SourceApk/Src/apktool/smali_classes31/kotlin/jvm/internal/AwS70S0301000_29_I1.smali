.class public Lkotlin/jvm/internal/AwS70S0301000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;LX/0CTG;Landroid/content/Context;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0CTG;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/13pI;LX/0iSe;LAdvertiserModel;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/13pJ;LX/0iSe;LAdvertiserModel;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->i3:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0CTG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v2

    const-string v1, "payment_success_page"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "prompt_type"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJJJLIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->subscriptionStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    const-string v0, "content_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "click_value"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_tt_plus_coldstart_reminder"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pI;

    invoke-virtual {v0}, LX/0zh1;->LLJZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iSe;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v1

    const-string v0, "is_toggleable"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "toggle_choice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    invoke-virtual {v1}, LX/153O;->LJIILIIL()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LAdvertiserModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iSe;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LAdvertiserModel;->setAdvStatus(Ljava/lang/Integer;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pI;

    iget-object v2, v0, LX/0zh1;->LLJJIJIIJIL:LX/13pQ;

    if-eqz v2, :cond_0

    iget v1, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LAdvertiserModel;

    invoke-interface {v2, v1, v0}, LX/13pQ;->LJJIZ(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pJ;

    invoke-virtual {v0}, LX/0zh1;->LLJZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iSe;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v1

    const-string v0, "is_toggleable"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "toggle_choice_disconnect"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0iSe;

    invoke-virtual {v1}, LX/153O;->LJIILIIL()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LAdvertiserModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iSe;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LAdvertiserModel;->setAdvStatus(Ljava/lang/Integer;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pJ;

    iget-object v2, v0, LX/0zh1;->LLJJIJIIJIL:LX/13pQ;

    if-eqz v2, :cond_0

    iget v1, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LAdvertiserModel;

    invoke-interface {v2, v1, v0}, LX/13pQ;->LJJIZ(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget v2, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->yZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget v2, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->yZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;ILandroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS70S0301000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS70S0301000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
