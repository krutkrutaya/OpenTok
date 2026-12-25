.class public final LX/0MwW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)Z
    .locals 5

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->dependencies:Ljava/util/List;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {p1, v0}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0FBz;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    invoke-interface {v0}, LX/0CfZ;->isReady()LX/0MwI;

    move-result-object v0

    iget-boolean v0, v0, LX/0MwI;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_4
    return v4
.end method

.method public static final LIZIZ(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z
    .locals 2

    iget-object v0, p0, LX/0FBz;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-interface {v0, p2}, LX/0CfZ;->at(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hide failed because isReachedMaxHideCount"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return p0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZJ(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)LX/0OI3;
    .locals 5

    sget-object v1, LX/0OIw;->Companion:LX/0OI2;

    iget v0, p0, LX/0FBz;->LJIIJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/0OI2;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed because is not meet appear phase"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0OI3;

    sget-object v0, LX/0OHJ;->ANOLE_NOT_IN_APPEARPHASE:LX/0OHJ;

    invoke-direct {v1, v2, v0}, LX/0OI3;-><init>(ZLX/0OHJ;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0FBz;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CfZ;

    if-nez v4, :cond_1

    new-instance v1, LX/0OI3;

    sget-object v0, LX/0OHJ;->ANOLE_COMPONENT_NULL:LX/0OHJ;

    invoke-direct {v1, v2, v0}, LX/0OI3;-><init>(ZLX/0OHJ;)V

    return-object v1

    :cond_1
    invoke-interface {v4, p2}, LX/0CfZ;->dt(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed because isReachedMaxShowCount"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0OI3;

    sget-object v0, LX/0OHJ;->ANOLE_REACHED_MAX_SHOW_COUNT:LX/0OHJ;

    invoke-direct {v1, v2, v0}, LX/0OI3;-><init>(ZLX/0OHJ;)V

    return-object v1

    :cond_2
    invoke-interface {v4, p2}, LX/0CfZ;->Ts(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0CfZ;->Ws()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed because isWithinSkipCount"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0OI3;

    sget-object v0, LX/0OHJ;->ANOLE_WITHIN_SKIP_COUNT:LX/0OHJ;

    invoke-direct {v1, v2, v0}, LX/0OI3;-><init>(ZLX/0OHJ;)V

    return-object v1

    :cond_3
    invoke-interface {v4}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->skipPreBusinessCheck:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0FBz;->LJ:LX/0EeX;

    invoke-interface {v4}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-interface {v1, v0, v4, p2}, LX/0EeX;->q4(Ljava/lang/String;LX/0CfZ;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0OIT;->BUSINESS_BLOCK:LX/0OIT;

    invoke-interface {v4, v0}, LX/0CfZ;->Ys(LX/0OIT;)V

    new-instance v1, LX/0OI3;

    sget-object v0, LX/0OHJ;->ANOLE_UPTO_BUSINESS:LX/0OHJ;

    invoke-direct {v1, v2, v0}, LX/0OI3;-><init>(ZLX/0OHJ;)V

    return-object v1

    :cond_4
    invoke-static {p0, p1, p3}, LX/0MwW;->LIZ(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0OIT;->DEPENDENCIES_NOT_READY:LX/0OIT;

    invoke-interface {v4, v0}, LX/0CfZ;->Ys(LX/0OIT;)V

    new-instance v1, LX/0OI3;

    sget-object v0, LX/0OHJ;->ANOLE_DEPENDENCY_NOT_READY:LX/0OHJ;

    invoke-direct {v1, v2, v0}, LX/0OI3;-><init>(ZLX/0OHJ;)V

    return-object v1

    :cond_5
    new-instance v1, LX/0OI3;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0OI3;-><init>(ZLX/0OHJ;)V

    return-object v1
.end method

.method public static final LIZLLL(LX/0FBz;LX/0Jnj;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0FBz;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->componentRelations:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;

    iget-object v0, p0, LX/0FBz;->LJII:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CfZ;

    if-eqz p2, :cond_2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0CfZ;->Vs()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p0, v4, p1, v3}, LX/0MwW;->LJ(LX/0FBz;Ljava/lang/String;LX/0Jnj;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0MwY;->LIZ:LX/0MwY;

    new-instance v1, LX/0OIh;

    invoke-direct {v1, v2, p0, v4, p1}, LX/0OIh;-><init>(LX/0CfZ;LX/0FBz;Ljava/lang/String;LX/0Jnj;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MwY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0OIh;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final LJ(LX/0FBz;Ljava/lang/String;LX/0Jnj;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0MwW;->LJI(LX/0FBz;Ljava/lang/String;LX/0Jnj;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)V

    invoke-static {p0, p1, p2, p3}, LX/0MwW;->LJFF(LX/0FBz;Ljava/lang/String;LX/0Jnj;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)V

    return-void
.end method

.method public static final LJFF(LX/0FBz;Ljava/lang/String;LX/0Jnj;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)V
    .locals 5

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->hideModels:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-virtual {p2, v3}, LX/0Jnj;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    const-string/jumbo v2, "type:"

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldAppearComponent not hide type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v3}, LX/0MwW;->LIZIZ(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkHideComponentPreconditions = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0FBz;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0CfZ;->Us(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final LJI(LX/0FBz;Ljava/lang/String;LX/0Jnj;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)V
    .locals 6

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;->showModels:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;

    invoke-virtual {p2, v4}, LX/0Jnj;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)Z

    move-result v0

    const-string/jumbo v2, "type:"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldAppearComponent not show type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " appearTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0Jnj;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v4, p3}, LX/0MwW;->LIZJ(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentRelationModel;)LX/0OI3;

    move-result-object v3

    iget-boolean v0, v3, LX/0OI3;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkShowComponentPreconditions = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0FBz;->LJ:LX/0EeX;

    new-instance v1, LX/0Mqr;

    iget-object v0, v3, LX/0OI3;->LIZIZ:LX/0OHJ;

    if-nez v0, :cond_1

    sget-object v0, LX/0OHJ;->ANOLE_UNKNOWN:LX/0OHJ;

    :cond_1
    invoke-direct {v1, p1, v0}, LX/0Mqr;-><init>(Ljava/lang/String;LX/0OHJ;)V

    iget-object v0, p0, LX/0FBz;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    invoke-interface {v2, v1, v0}, LX/0EeX;->c0(LX/0D5T;LX/0CfZ;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, v4}, LX/0MwW;->LJII(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final LJII(LX/0FBz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "type:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showComponent before"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0FBz;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CfZ;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Y6S;->LIZ:LX/0Y6S;

    invoke-static {p0, v0}, LX/0ON8;->LIZ(LX/0FBz;LX/0MwG;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showComponent after"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2, p2}, LX/0CfZ;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    :cond_0
    return-void
.end method
