.class public final LX/0F2M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F2F;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F2j;)Z
    .locals 2

    iget-object v1, p1, LX/0F2j;->LIZIZ:LX/0F2k;

    sget-object v0, LX/0F2k;->ROUTE:LX/0F2k;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0F2j;)V
    .locals 10

    iget-object v1, p2, LX/0F2j;->LJIIIIZZ:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    const-string v2, "enter_method"

    invoke-static {v1, v2}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v2}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/0F2j;->LIZLLL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/main/IMainPageFragment;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p2, LX/0F2j;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "source_btm_token"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIIJJI:Ljava/lang/String;

    const-string v0, "landing_deeplink"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIIL:Ljava/lang/String;

    const-string v0, "diversion_config"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIILIIL:Ljava/lang/String;

    const-string v0, "mall_extra_info"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "diversion_params"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIILL:Ljava/lang/String;

    const-string v0, "diversion_params_extra_info"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "back_button_config"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "plp_cache_key"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "mall_or_landing"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIJ:Ljava/lang/String;

    const-string v0, "disable_already_in_mall_enter_page_and_tdi"

    invoke-static {v1, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/0F2j;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p2, LX/0F2j;->LJIIJ:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_8

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, p2, LX/0F2j;->LIZJ:LX/0F2I;

    invoke-virtual {v0}, LX/0F2I;->isMallTopTab()Z

    move-result v1

    const-string v0, "be_null"

    const-string v3, "homepage_mall"

    const-string v2, "homepage_shop_mall"

    if-eqz v1, :cond_9

    invoke-static {v4, v3}, LX/06On;->LIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/06On;->LIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    iput-object v1, p2, LX/0F2j;->LJI:Ljava/lang/String;

    invoke-static {v4, v9}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;->KY()LX/07BA;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/07BA;->DEFAULT:LX/07BA;

    :cond_5
    iput-object v0, p2, LX/0F2j;->LJIJI:LX/07BA;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;->WL2()LX/07B5;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/07B5;->DEFAULT:LX/07B5;

    :cond_7
    iput-object v0, p2, LX/0F2j;->LJIJJ:LX/07B5;

    :cond_8
    return-void

    :cond_9
    invoke-static {v4, v2}, LX/06On;->LIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/06On;->LIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    sget-object v0, LX/0F7t;->OTHER:LX/0F7t;

    invoke-virtual {v0}, LX/0F7t;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
