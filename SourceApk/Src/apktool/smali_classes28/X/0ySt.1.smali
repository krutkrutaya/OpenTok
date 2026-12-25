.class public final LX/0ySt;
.super LX/0ySx;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "celebration"

    invoke-direct {p0, v0}, LX/0ySx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0ySt;->LJ:Ljava/lang/String;

    const-string v0, "editing"

    iput-object v0, p0, LX/0ySt;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;->image:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->image:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->lottie:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;->image:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const/4 v0, 0x3

    aput-object v2, v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;->lottie:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/0cOw;->LIZ:LX/0cOw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0cOw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;",
            ">;"
        }
    .end annotation

    const-class v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ySx;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getActiveConfigs: VE plugin not ready, return empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, LX/0ySt;->LJIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ySx;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getActiveConfigs error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Ljava/util/List;

    return-object v4
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ySt;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ySt;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bnx;

    if-eqz v0, :cond_e

    move-object v6, p2

    check-cast v6, LX/0bnx;

    iget v2, v6, LX/0bnx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bnx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0bnx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0bnx;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_f

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0ySy;->LIZ:LX/0ySy;

    iget-object v0, p0, LX/0ySx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ySy;->LIZJ(Ljava/lang/String;)V

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ySx;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", all resources downloaded, marked success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ySx;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", some resources failed, NOT marking keva"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;->asset_list:Ljava/util/List;

    iget-object v4, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;->url_prefix:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    sget-object v1, LX/0ySy;->LIZ:LX/0ySy;

    iget-object v0, p0, LX/0ySx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ySy;->LIZJ(Ljava/lang/String;)V

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ySx;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onFetchSuccess: empty asset list, marked success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getAsset_extra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0ySw;->LIZ:LX/0ySw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ySw;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ySt;->LJIIJJI(Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    sget-object v1, LX/0cOw;->LIZ:LX/0cOw;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    invoke-static {v0}, LX/0cOw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_7

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3, v9}, LX/03SI;->LLIIIJ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_9
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ySx;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onFetchSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resources to download"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0ySy;->LIZ:LX/0ySy;

    iget-object v0, p0, LX/0ySx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ySy;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ySx;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onFetchSuccess: no resources needed, marked success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v11, 0x1

    :cond_c
    if-eqz v11, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ySx;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onFetchSuccess: urlPrefixes is null/empty, cannot download"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, LX/0bnv;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, p0, v0}, LX/0bnv;-><init>(Ljava/util/List;Ljava/util/List;LX/0ySt;LX/03z4;)V

    iput v5, v6, LX/0bnx;->LLJJIJIIJIL:I

    invoke-static {v1, v6}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_e
    new-instance v6, LX/0bnx;

    invoke-direct {v6, p0, p2}, LX/0bnx;-><init>(LX/0ySt;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(LX/0yTD;)Z
    .locals 1

    sget-object v0, LX/0yTD;->CLICK_PLUS:LX/0yTD;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0yTD;->LANGUAGE_CHANGE:LX/0yTD;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;",
            ">;"
        }
    .end annotation

    const/4 v10, 0x0

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ySx;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JeT;

    invoke-virtual {v3}, LX/0ySx;->LJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0ySx;->LJFF()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v4, v2, v1, v5, v0}, LX/0JeS;->LJIJJ(Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v10

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetCategoryResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetCategoryModel;->asset_list:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getCelebration()Lcom/ss/android/ugc/effectmanager/effect/model/CelebrationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CelebrationInfo;->isInActivity()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v5, p1

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CelebrationInfo;->getPlacement_scene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getAsset_extra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ySw;->LIZ:LX/0ySw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ySw;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    move-result-object v9

    if-eqz v9, :cond_1

    const/4 v15, 0x0

    const/16 v14, 0xf

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ(Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;Ljava/lang/String;I)Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    move-result-object v13

    invoke-static {v13}, LX/0ySt;->LJIIJJI(Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    sget-object v1, LX/0cOw;->LIZ:LX/0cOw;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    invoke-static {v0}, LX/0cOw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    sget-object v4, LX/0MDQ;->LIZIZ:LX/0MDQ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, LX/0ySx;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getActiveConfigs: resources not ready"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    iget-object v4, v13, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    iget-object v6, v13, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    iget-object v7, v13, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;->image:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0ySt;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;->content:Ljava/lang/String;

    new-instance v14, Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    invoke-direct {v14, v0, v1}, Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->image:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0ySt;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v0, v6, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->lottie:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0ySt;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget-object v1, v6, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->gradient_color:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->exit_strategy:Ljava/lang/Integer;

    new-instance v15, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    invoke-direct {v15, v1, v5, v4, v0}, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;->image:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0ySt;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v0, v7, Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;->lottie:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0ySt;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v4, v7, Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;->category_key:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;->gradient_color:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    invoke-direct {v0, v4, v1, v6, v5}, Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const/16 v18, 0x11

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ(Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;Ljava/lang/String;I)Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v5, v10

    goto :goto_a

    :cond_8
    move-object v6, v10

    goto :goto_9

    :cond_9
    move-object v0, v10

    goto :goto_b

    :cond_a
    move-object v4, v10

    goto :goto_8

    :cond_b
    move-object v5, v10

    goto :goto_7

    :cond_c
    move-object v1, v10

    goto :goto_5

    :cond_d
    move-object v14, v10

    goto :goto_6

    :cond_e
    return-object v2

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
