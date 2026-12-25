.class public Lcom/ss/android/ugc/profile/business/balance/SemiPopBalanceProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/SemiPopProtocol;
.source "SourceFile"


# instance fields
.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/SemiPopProtocol;-><init>()V

    new-instance v0, LX/0KjT;

    invoke-direct {v0}, LX/0KjT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/SemiPopBalanceProtocol;->LLLIIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 9

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    instance-of v4, p0, Lcom/ss/android/ugc/profile/business/balance/AdvancedBalanceProtocol;

    if-eqz v4, :cond_4

    const-string v1, "profile_common_function"

    :goto_0
    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "entrance"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/SemiPopBalanceProtocol;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWi;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0IWi;->LJI()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    const-string v6, "1"

    const-string v5, "0"

    if-eqz v0, :cond_2

    move-object v1, v6

    :goto_2
    const-string v0, "has_income_before"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/balance/SemiPopBalanceProtocol;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IWi;->LJFF()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_3
    const-string v0, "display_balance"

    invoke-virtual {v8, v0, v6, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "show_red_point"

    invoke-virtual {v8, v0, v5, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_wallet_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    invoke-static {v1, v0, v4, v3}, LX/0Hxc;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    :cond_0
    return v2

    :cond_1
    move-object v6, v5

    goto :goto_3

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v1, "setting_panel"

    goto :goto_0
.end method

.method public final LJJLJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "settings_semi_pop_up_balance"

    return-object v0
.end method
