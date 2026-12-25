.class public final LX/0Jnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V
    .locals 0

    iput-object p1, p0, LX/0Jnf;->LL:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v3, p0, LX/0Jnf;->LL:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    invoke-static {v3}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->showBusinessComponents:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    :goto_1
    if-nez v7, :cond_4

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->hideModels:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->showBusinessComponents:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    :goto_2
    if-eqz v7, :cond_0

    :cond_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->hideBusinessComponents:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->hideBusinessComponents:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_7
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFZ:Z

    if-nez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLFZ:Z

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/0OGv;->ANOLE_LEFT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0OGz;->LJFF(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, LX/0OGv;->ANOLE_RIGHT_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0OGz;->LJFF(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0OGv;->ANOLE_BOTTOM_INTERACT:LX/0OGv;

    invoke-virtual {v0}, LX/0OGv;->getInteractName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0OGz;->LJFF(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->jt()Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->kM2(Ljava/util/List;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceInteractResetKt@8870.resetInteractionAreaVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jnf;->LIZ()V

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
