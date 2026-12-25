.class public final LX/0Jw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;Landroid/content/Context;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0Jw8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    iput-object p2, p0, LX/0Jw8;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0Jw8;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Jw8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Jw8;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const-string/jumbo v3, "tab"

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    sget-object v0, LX/04Zu;->SHOP:LX/04Zu;

    invoke-virtual {v0}, LX/04Zu;->getValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-ne v2, v0, :cond_2

    iget-object v0, v5, LX/0Jw8;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/0Jw8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v4, v5, LX/0Jw8;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    iget-object v3, v5, LX/0Jw8;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, v5, LX/0Jw8;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LJIJI()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    iput-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LLJLLL:Ljava/lang/String;

    invoke-static {v3, v0}, LX/06On;->LIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/06RQ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0F2E;->LIZ:Ljava/util/List;

    new-instance v5, LX/0F2j;

    sget-object v7, LX/0F2k;->CLICK_TAB:LX/0F2k;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LLJLLL:Ljava/lang/String;

    const-string v0, "homepage_shop_mall"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0F2I;->BOTTOM_TAB:LX/0F2I;

    :goto_0
    sget-object v0, LX/0F7t;->CLICK_TAB:LX/0F7t;

    invoke-virtual {v0}, LX/0F7t;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, -0x7f

    move-object v14, v13

    invoke-direct/range {v5 .. v15}, LX/0F2j;-><init>(ZLX/0F2k;LX/0F2I;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/net/Uri;I)V

    invoke-static {v2, v5, v13}, LX/0F2E;->LIZ(Landroid/content/Context;LX/0F2j;Lkotlin/jvm/functions/Function0;)LX/0F5a;

    :cond_4
    sget-object v0, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "switch_main_tab"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "rd_tiktokec_enter_shop_top_tab"

    invoke-static {v0, v1}, LX/06Pw;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "homepage_mall"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0F2I;->TOP_TAB:LX/0F2I;

    goto :goto_0

    :cond_7
    sget-object v8, LX/0F2I;->NON:LX/0F2I;

    goto :goto_0
.end method
