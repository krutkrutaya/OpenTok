.class public final LX/1OiY;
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
.field public final synthetic LL:LX/0Es5;

.field public final synthetic LLJJIJI:LX/0FQQ;

.field public final synthetic LLJJIJIIJIL:LX/0E3h;

.field public final synthetic LLJJIJIL:LX/0Dec;


# direct methods
.method public constructor <init>(LX/0Es5;LX/0FQQ;LX/0E3h;LX/0Dec;)V
    .locals 1

    iput-object p1, p0, LX/1OiY;->LL:LX/0Es5;

    iput-object p2, p0, LX/1OiY;->LLJJIJI:LX/0FQQ;

    iput-object p3, p0, LX/1OiY;->LLJJIJIIJIL:LX/0E3h;

    iput-object p4, p0, LX/1OiY;->LLJJIJIL:LX/0Dec;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, Landroid/view/View;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1OiY;->LL:LX/0Es5;

    instance-of v0, v1, LX/0EsN;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0EsN;

    :goto_0
    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, LX/0EsN;->LJJLIIIIJ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/1OiY;->LLJJIJI:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v1, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    const-string v6, "btm_param_map_key"

    const-string v2, "c9855.d40179"

    if-le v0, v4, :cond_1

    iget-object v0, v3, LX/1OiY;->LL:LX/0Es5;

    invoke-static {v0}, LX/0GIE;->LIZ(LX/0Erz;)Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLI()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    iget-object v4, v3, LX/1OiY;->LL:LX/0Es5;

    iget-object v1, v3, LX/1OiY;->LLJJIJI:LX/0FQQ;

    iget-object v0, v3, LX/1OiY;->LLJJIJIIJIL:LX/0E3h;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    const-string v7, "click_anchor"

    invoke-static {v4, v1, v7, v0}, LX/1OiU;->LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    iget-object v0, v3, LX/1OiY;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0Es5;->LJIIJ(LX/063X;)V

    iget-object v4, v3, LX/1OiY;->LL:LX/0Es5;

    iget-object v1, v3, LX/1OiY;->LLJJIJI:LX/0FQQ;

    iget-object v0, v3, LX/1OiY;->LLJJIJIIJIL:LX/0E3h;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v4, v1, v7, v0}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    iget-object v0, v3, LX/1OiY;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v4, v5, v1}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    iget-object v2, v3, LX/1OiY;->LLJJIJIIJIL:LX/0E3h;

    iget-object v1, v3, LX/1OiY;->LL:LX/0Es5;

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/1OiY;->LLJJIJIIJIL:LX/0E3h;

    iget-object v1, v3, LX/1OiY;->LL:LX/0Es5;

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIIZZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v5, v3, LX/1OiY;->LL:LX/0Es5;

    iget-object v4, v3, LX/1OiY;->LLJJIJI:LX/0FQQ;

    iget-object v0, v3, LX/1OiY;->LLJJIJIIJIL:LX/0E3h;

    invoke-virtual {v0, v4}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v1

    const-string v0, "click_list"

    invoke-static {v5, v4, v0, v1}, LX/1OiU;->LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    iget-object v0, v3, LX/1OiY;->LLJJIJIL:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0Es5;->LJIIJ(LX/063X;)V

    iget-object v4, v3, LX/1OiY;->LLJJIJIIJIL:LX/0E3h;

    iget-object v1, v3, LX/1OiY;->LL:LX/0Es5;

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1OiY;->LLJJIJI:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "click_timestamp"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    :cond_4
    iget-object v12, v3, LX/1OiY;->LLJJIJIIJIL:LX/0E3h;

    iget-object v13, v3, LX/1OiY;->LLJJIJI:LX/0FQQ;

    iget-object v14, v3, LX/1OiY;->LLJJIJIL:LX/0Dec;

    const/4 v15, 0x1

    invoke-interface {v14}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0Jee;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    move/from16 v16, v7

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/0E3h;->LJIIL(LX/0FQQ;LX/0Dec;ZZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    move-object v1, v11

    goto/16 :goto_0
.end method
