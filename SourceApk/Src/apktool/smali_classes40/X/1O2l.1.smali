.class public final LX/1O2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1O2p;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ILandroid/widget/FrameLayout;LX/1O2p;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/1O2l;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1O2l;->LLJJIJI:LX/1O2p;

    iput-object p2, p0, LX/1O2l;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1O2l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    iput-object p6, p0, LX/1O2l;->LLJJJ:Ljava/lang/String;

    iput p1, p0, LX/1O2l;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    sget-object v2, LX/1O2k;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1O2l;->LLJJIJI:LX/1O2p;

    if-ne v1, v0, :cond_8

    sget-object v1, LX/1O2k;->LIZJ:Ljava/util/HashSet;

    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1O2l;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1O2k;->LJI:Ljava/util/HashMap;

    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2r;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1O2l;->LLJJIJI:LX/1O2p;

    invoke-interface {v0, v1}, LX/1O2p;->Md(LX/1O2r;)V

    :cond_0
    iget-object v0, p0, LX/1O2l;->LLJJIJI:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Pd()V

    iget-object v0, p0, LX/1O2l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LIZLLL()V

    sget-object v1, LX/1O2k;->LIZ:LX/1O2k;

    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/1O2k;->LJ(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1O2l;->LLJJIJI:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->eb()LX/1NQB;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1NQB;->LIZ:Z

    if-ne v0, v6, :cond_5

    sget-object v0, LX/1O2k;->LIZ:LX/1O2k;

    iget-object v3, p0, LX/1O2l;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1O2l;->LLJJIJI:LX/1O2p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1O2q;

    invoke-direct {v1, v3, v2}, LX/1O2q;-><init>(Ljava/lang/String;LX/1O2p;)V

    sget-object v0, LX/1O2k;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O2r;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/1O2p;->Md(LX/1O2r;)V

    :cond_2
    invoke-interface {v2, v1}, LX/1O2p;->nb(LX/1O2r;)V

    sget-object v1, LX/1O2k;->LIZLLL:Ljava/util/HashSet;

    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-static {v6, v0}, LX/1O2k;->LJ(ILjava/lang/String;)V

    iget-object v5, p0, LX/1O2l;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1O2l;->LLJJJ:Ljava/lang/String;

    sget-object v4, LX/1O2k;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0qHZ;->LIZIZ:Lkotlin/text/Regex;

    invoke-static {v1}, LX/0qHZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v7, v1, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, LX/1O2o;

    invoke-direct {v2, v5, v0}, LX/1O2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-nez v1, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-string v0, "ec_page_show"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_sku_panel_open"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    return-void

    :cond_5
    iget v1, p0, LX/1O2l;->LLJJJIL:I

    const/16 v0, 0x13

    if-ge v1, v0, :cond_6

    sget-object v0, LX/1O2k;->LIZ:LX/1O2k;

    iget-object v5, p0, LX/1O2l;->LLJJIJI:LX/1O2p;

    iget-object v4, p0, LX/1O2l;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v7, p0, LX/1O2l;->LL:Ljava/lang/String;

    iget-object v8, p0, LX/1O2l;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1O2l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1O2l;

    invoke-direct/range {v2 .. v8}, LX/1O2l;-><init>(ILandroid/widget/FrameLayout;LX/1O2p;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x32

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1O2k;->LJI:Ljava/util/HashMap;

    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2r;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1O2l;->LLJJIJI:LX/1O2p;

    invoke-interface {v0, v1}, LX/1O2p;->Md(LX/1O2r;)V

    :cond_7
    iget-object v0, p0, LX/1O2l;->LLJJIJI:LX/1O2p;

    invoke-interface {v0}, LX/1O2p;->Pd()V

    iget-object v0, p0, LX/1O2l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LIZLLL()V

    sget-object v1, LX/1O2k;->LIZ:LX/1O2k;

    iget-object v0, p0, LX/1O2l;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/1O2k;->LJ(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CartPiPManager@147b.verifyDestinationShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1O2l;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
