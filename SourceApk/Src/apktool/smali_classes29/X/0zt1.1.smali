.class public final synthetic LX/0zt1;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;

    const-string v4, "toggleTerms"

    const-string v5, "toggleTerms(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0zqS;->deals:Ljava/util/List;

    if-eqz v5, :cond_0

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJIJIIJIL:LX/0zt3;

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LLJJIJIL:Ljava/util/Set;

    iget-object v0, v7, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0zsZ;->shopName:Ljava/lang/String;

    :cond_4
    invoke-static {v6, v5, v1}, LX/0N8y;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->LY()LX/10RY;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpDealsSheetFragment;->MY()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/10RY;->LJJJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    goto :goto_0
.end method
