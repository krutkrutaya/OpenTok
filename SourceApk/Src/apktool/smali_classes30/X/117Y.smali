.class public final LX/117Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILandroid/view/View;)LX/115y;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const-class v1, LX/117b;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/117b;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/117b;->LJIILIIL:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/115y;

    :cond_1
    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;)Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;
    .locals 13

    const/4 v12, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->getRequest()LX/1180;

    move-result-object v1

    const-class v0, LX/117b;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/117b;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1180;->LJI:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "module_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/117b;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/117b;->LJI:Ljava/lang/String;

    :goto_1
    const/4 v8, 0x0

    const-string v0, "from_group_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v10, v2, LX/117b;->LJII:Ljava/lang/String;

    iget-object v11, v2, LX/117b;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v2, LX/117b;->LJIIIZ:Ljava/lang/String;

    :goto_2
    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    move-object v10, v12

    move-object v11, v12

    goto :goto_2

    :cond_3
    move-object v6, v12

    move-object v7, v12

    goto :goto_1

    :cond_4
    move-object v1, v12

    move-object v2, v12

    goto :goto_0
.end method

.method public static final LIZJ(LX/115y;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/115y;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/115y;->LJIIJJI:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
