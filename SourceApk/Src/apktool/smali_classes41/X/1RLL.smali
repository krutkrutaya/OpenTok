.class public final LX/1RLL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 13

    invoke-static {}, LX/0EGh;->LIZ()Z

    move-result v0

    const v4, 0x7f0a140e

    const/4 v12, 0x0

    if-nez v0, :cond_2

    new-instance v2, LX/1RLP;

    invoke-direct {v2}, LX/1RLP;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1RLP;Landroid/view/View;I)V

    invoke-static {p0, v4, v1}, LX/1RLk;->LIZLLL(Landroid/view/View;ILkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1RLR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v0, LX/1RLM;

    invoke-direct {v0}, LX/1RLM;-><init>()V

    invoke-virtual {v0, p0}, LX/1RLM;->LJ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v7

    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    iget v1, v7, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v1, v7, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5

    :cond_1
    return-object v12

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/1RLO;

    invoke-direct {v6}, LX/1RLO;-><init>()V

    const-class v7, Lcom/ss/android/ugc/aweme/api/IFeedService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v2, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IFeedService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07YW;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/09Nc;->FEED_ANOLE_ABOVE_INTERACTIVE_SLOT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v5, :cond_7

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRequiresCarouselIndicatorAvoidance()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/1RKk;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v3, :cond_7

    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->hideBusinessComponents:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentBusinessAppearModel;->businessComponents:Ljava/util/List;

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x8c

    invoke-direct {v3, v6, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/1RLO;Landroid/view/View;I)V

    const v0, 0x7f0a30cb

    invoke-static {p0, v0, v3}, LX/1RLk;->LIZLLL(Landroid/view/View;ILkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/1RLN;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/1RLR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_a

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_a

    :cond_7
    :goto_1
    new-instance v5, LX/1RLP;

    invoke-direct {v5}, LX/1RLP;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x52

    invoke-direct {v3, v5, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1RLP;Landroid/view/View;I)V

    invoke-static {p0, v4, v3}, LX/1RLk;->LIZLLL(Landroid/view/View;ILkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1RLR;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/1RLM;

    invoke-direct {v0}, LX/1RLM;-><init>()V

    invoke-virtual {v0, p0}, LX/1RLM;->LJ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v12

    :cond_a
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    move-object v3, v12

    goto/16 :goto_0

    :cond_c
    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_d
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
