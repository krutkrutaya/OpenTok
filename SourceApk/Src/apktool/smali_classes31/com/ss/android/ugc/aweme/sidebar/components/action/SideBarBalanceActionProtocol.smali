.class public final Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceActionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_section_cell_balance"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceActionProtocol;->LL:Ljava/lang/String;

    const/16 v0, 0x115

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceActionProtocol;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Gp(Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceActionProtocol;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 2

    instance-of v0, p2, LX/1OQx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceActionProtocol;I)V

    return-object v1
.end method

.method public final yV0(Ljava/util/Map;LX/1OQu;Z)V
    .locals 8

    if-nez p3, :cond_0

    const-string v0, "content_section_cell_balance"

    invoke-static {v0}, LX/1ORg;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/1OQx;

    if-eqz v0, :cond_6

    check-cast p2, LX/1OQx;

    if-eqz p2, :cond_6

    iget-boolean v0, p2, LX/1OQx;->LJII:Z

    const/4 v6, 0x1

    if-nez v0, :cond_5

    iget-object v1, p2, LX/1OQx;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x0

    :goto_0
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "entrance"

    const-string v0, "setting_panel"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceActionProtocol;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0IWi;->LJI()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_3

    move-object v1, v3

    :goto_2
    const-string v0, "has_income_before"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBalanceActionProtocol;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IWi;->LJFF()Z

    move-result v0

    if-ne v0, v6, :cond_2

    move-object v1, v3

    :goto_3
    const-string v0, "display_balance"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v7, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "show_red_point"

    invoke-virtual {v5, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_wallet_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v7, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
