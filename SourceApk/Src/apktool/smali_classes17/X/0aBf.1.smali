.class public final LX/0aBf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview$fetchShoppingBagPreview$ssResponse$2"
    f = "ShopBagPreview.kt"
    l = {
        0xbe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/StatusResponse<",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0gPL;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLX/0gPL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0gPL;",
            "LX/03z4<",
            "-",
            "LX/0aBf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aBf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0aBf;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0aBf;->LLJJJ:Z

    iput-object p4, p0, LX/0aBf;->LLJJJIL:LX/0gPL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0aBf;

    iget-object v2, p0, LX/0aBf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0aBf;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0aBf;->LLJJJ:Z

    iget-object v5, p0, LX/0aBf;->LLJJJIL:LX/0gPL;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0aBf;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0gPL;LX/03z4;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0aBf;->LLJJIJI:Z

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    const-string v11, "ShopBagPreview@d7a8.fetchShoppingBagPreview$ssResponse$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0aBf;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/0aBf;->LLJJIJI:Z

    sget-object v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/ShopBagApi;->LIZ:LX/0aBg;

    iget-object v13, v4, LX/0aBf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v4, LX/0aBf;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v1, v4, LX/0aBf;->LLJJJ:Z

    iget-object v6, v4, LX/0aBf;->LLJJJIL:LX/0gPL;

    sget-object v0, LX/0THm;->LIZ:LX/0THm;

    sget-object v0, LX/0THm;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    goto :goto_1

    :cond_3
    const/16 v23, 0x0

    :goto_1
    iput v8, v4, LX/0aBf;->LL:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0aBg;->LIZIZ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/ShopBagApi;

    invoke-interface {v5, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/ShopBagApi;

    const/4 v5, 0x0

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "shop_bag_preview_page_size"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v6}, LX/0gPL;->getValue()I

    move-result v22

    const/4 v15, 0x0

    const/16 v16, 0x1

    move/from16 v19, v1

    move/from16 v20, v16

    move/from16 v21, v2

    move-object/from16 v24, v4

    invoke-interface/range {v12 .. v24}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/ShopBagApi;->getLiveBagPreview(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;ZIZILjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
