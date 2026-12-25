.class public final LX/1NSp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NSs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1NOe;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableSettings;)LX/1NSs;
    .locals 7

    iget-object v1, p0, LX/1NOe;->LIZ:Ljava/lang/String;

    const-string v0, "pdp_top_portable_view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/1NOe;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableSettings;->topPortableView:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableViewUIConfig;

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableViewUIConfig;->viewNameList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableViewUIConfig;->container:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableContainerUIConfig;

    if-nez v6, :cond_2

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableContainerUIConfig;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableContainerUIConfig;-><init>()V

    :cond_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableViewUIConfig;->viewList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p0, LX/1NOe;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "{}"

    :cond_3
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;

    :try_start_1
    invoke-static {v0, v5}, LX/1NSp;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;Lorg/json/JSONObject;)LX/1NSt;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v4, LX/1NSs;

    invoke-direct {v4, v6, v3}, LX/1NSs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableContainerUIConfig;Ljava/util/List;)V

    :cond_6
    return-object v4

    :cond_7
    return-object v4

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR_PDP_JSON_PARSE:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_8
    return-object v4
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;Lorg/json/JSONObject;)LX/1NSt;
    .locals 10

    const/4 v4, 0x0

    move-object v5, p0

    if-eqz v5, :cond_c

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;->data:Lcom/google/gson/n;

    if-eqz v3, :cond_c

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;->type:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableTextUIConfig;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableTextUIConfig;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/1NSq;

    invoke-direct {v0}, LX/1NSq;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v6, v4

    :cond_1
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableTextUIConfig;

    if-eqz v6, :cond_4
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableTextUIConfig;->dataPath:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v4, LX/1NSt;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x38

    move p0, v9

    invoke-direct/range {v4 .. v11}, LX/1NSt;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableTextUIConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;FFI)V

    return-object v4

    :cond_3
    return-object v4

    :catch_0
    :cond_4
    return-object v4

    :cond_5
    const-string v0, "icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    new-instance v0, LX/1NSr;

    invoke-direct {v0}, LX/1NSr;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v8, v4

    :cond_7
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v8, :cond_b
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "view_width"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJJI()F

    move-result v9

    :goto_4
    const-string v0, "view_height"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/google/gson/m;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJJI()F

    move-result p0

    :goto_5
    cmpg-float v0, v9, v2

    if-lez v0, :cond_c

    cmpg-float v0, p0, v2

    if-lez v0, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIconDark()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-nez v0, :cond_a

    return-object v4

    :cond_8
    const/4 p0, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    new-instance v4, LX/1NSt;

    const/4 v6, 0x0

    const/4 p1, 0x6

    move-object v7, v6

    invoke-direct/range {v4 .. v11}, LX/1NSt;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableNodeUIConfig;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableTextUIConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;FFI)V

    return-object v4

    :catch_1
    :cond_b
    return-object v4

    :cond_c
    return-object v4
.end method
