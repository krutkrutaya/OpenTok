.class public final LX/0F2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F2d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F5a;)V
    .locals 11

    iget-object v0, p1, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v2, v0, LX/0F5V;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v7

    array-length v0, v7

    const/4 v6, -0x1

    add-int/lit8 v5, v0, -0x1

    :goto_0
    const/4 v10, 0x0

    if-ge v6, v5, :cond_3

    aget-object v0, v7, v5

    iget-object v3, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v3, LX/01C2;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/01C2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01C2;->getBtmPageCode()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Fco;->LIVE_PAGE:LX/0Fco;

    invoke-virtual {v0}, LX/0Fco;->getPageCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, LX/01C2;

    invoke-interface {v3}, LX/01C2;->p6()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "aweme"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "ec"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "webcast_room"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "room_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/07Rq;->LJI(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJJIJ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "enter_from_merge"

    invoke-static {v3, v0, v1}, LX/07Rq;->LJI(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "adLiveJson"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/07Rq;->LJI(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->extraParams:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/07Rq;->LJI(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    move-object v1, v10

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_0

    :cond_2
    move-object v1, v10

    goto/16 :goto_1

    :cond_3
    const-string v1, ""

    move-object v2, v10

    goto :goto_4

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "live"

    :goto_4
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v10, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->prepareBackButton(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ(LX/0F5a;)Z
    .locals 2

    iget-object v0, p1, LX/0F5a;->LIZIZ:LX/0F5V;

    iget-object v0, v0, LX/0F5V;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->logicType:Ljava/lang/String;

    :goto_0
    const-string v0, "live_shopping_bag_to_mall"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
