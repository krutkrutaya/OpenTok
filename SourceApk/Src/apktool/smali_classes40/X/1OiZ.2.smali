.class public final LX/1OiZ;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0FQQ;

.field public final synthetic LLJJJ:LX/0Erz;

.field public final synthetic LLJJJIL:LX/0E3h;

.field public final synthetic LLJJJJ:LX/0Dec;

.field public final synthetic LLJJJJJIL:LX/03KJ;


# direct methods
.method public constructor <init>(LX/0Dec;LX/0Erz;LX/0FQQ;LX/0E3h;LX/03KJ;)V
    .locals 2

    iput-object p3, p0, LX/1OiZ;->LLJJIJIL:LX/0FQQ;

    iput-object p2, p0, LX/1OiZ;->LLJJJ:LX/0Erz;

    iput-object p4, p0, LX/1OiZ;->LLJJJIL:LX/0E3h;

    iput-object p1, p0, LX/1OiZ;->LLJJJJ:LX/0Dec;

    iput-object p5, p0, LX/1OiZ;->LLJJJJJIL:LX/03KJ;

    const-wide/16 v0, 0x190

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1OiZ;->LLJJIJIL:LX/0FQQ;

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v1, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const-string v5, "btm_param_map_key"

    const/4 v1, 0x1

    const-string v3, "c9855.d40179"

    if-le v0, v1, :cond_0

    iget-object v0, p0, LX/1OiZ;->LLJJJ:LX/0Erz;

    invoke-static {v0}, LX/0GIE;->LIZ(LX/0Erz;)Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLI()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v2, p0, LX/1OiZ;->LLJJJ:LX/0Erz;

    iget-object v1, p0, LX/1OiZ;->LLJJIJIL:LX/0FQQ;

    iget-object v0, p0, LX/1OiZ;->LLJJJIL:LX/0E3h;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    const-string v4, "click_anchor"

    invoke-static {v2, v1, v4, v0}, LX/1OiU;->LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    iget-object v0, p0, LX/1OiZ;->LLJJJJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0Erz;->LJIIJ(LX/063X;)V

    iget-object v2, p0, LX/1OiZ;->LLJJJ:LX/0Erz;

    iget-object v1, p0, LX/1OiZ;->LLJJIJIL:LX/0FQQ;

    iget-object v0, p0, LX/1OiZ;->LLJJJIL:LX/0E3h;

    invoke-virtual {v0, v1}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v0

    invoke-static {v2, v1, v4, v0}, LX/1OiU;->LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    iget-object v0, p0, LX/1OiZ;->LLJJJJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-interface {v2, p1, v1}, LX/0Erz;->LJIILL(Landroid/view/View;LX/063X;)V

    iget-object v2, p0, LX/1OiZ;->LLJJJIL:LX/0E3h;

    iget-object v1, p0, LX/1OiZ;->LLJJJ:LX/0Erz;

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1OiZ;->LLJJJIL:LX/0E3h;

    iget-object v1, p0, LX/1OiZ;->LLJJJ:LX/0Erz;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIIZZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/1OiZ;->LLJJJ:LX/0Erz;

    iget-object v2, p0, LX/1OiZ;->LLJJIJIL:LX/0FQQ;

    iget-object v0, p0, LX/1OiZ;->LLJJJIL:LX/0E3h;

    invoke-virtual {v0, v2}, LX/0E3X;->LJII(LX/0FQQ;)Z

    move-result v1

    const-string v0, "click_list"

    invoke-static {v4, v2, v0, v1}, LX/1OiU;->LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;

    move-result-object v1

    iget-object v0, p0, LX/1OiZ;->LLJJJJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0Erz;->LJIIJ(LX/063X;)V

    iget-object v2, p0, LX/1OiZ;->LLJJJIL:LX/0E3h;

    iget-object v1, p0, LX/1OiZ;->LLJJJ:LX/0Erz;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3X;->LJIIIZ(LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1OiZ;->LLJJJJJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/038Y;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1OiZ;->LLJJJJ:LX/0Dec;

    invoke-interface {v0}, LX/0Dec;->rootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/0Jee;->LIZIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
