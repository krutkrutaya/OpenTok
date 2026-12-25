.class public final LX/0FWJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0FWJ;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;

    const/4 v5, 0x0

    const-string/jumbo v3, "webview_popup"

    const-string v2, "lynxview_popup"

    const-string/jumbo v1, "webcast_webview_popup"

    const-string/jumbo v0, "webcast_lynxview_popup"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x0

    move-object v6, v5

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;-><init>(Ljava/util/List;Ljava/util/List;ZZZLjava/util/List;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ec_ug_remove_shop_tab_overlay_expend"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/0FWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/0FWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->disableScenes:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0O86;->LIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    sget-object v0, LX/0FWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->enableSaf:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->enableScenes:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->enableScenes:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
