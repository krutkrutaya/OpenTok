.class public final LX/1UPe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038b<",
        "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UPg;

.field public final synthetic LLJJIJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UPg;Ljava/util/HashSet;Ljava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UPg;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UPe;->LL:LX/1UPg;

    iput-object p2, p0, LX/1UPe;->LLJJIJI:Ljava/util/HashSet;

    iput-object p3, p0, LX/1UPe;->LLJJIJIIJIL:Ljava/util/HashSet;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p7

    move-object/from16 v2, p3

    move-object/from16 v1, p6

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    const/16 v21, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :goto_0
    iget-object v0, v5, LX/1UPe;->LLJJIJI:Ljava/util/HashSet;

    if-eqz v21, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v5, LX/1UPe;->LLJJIJIIJIL:Ljava/util/HashSet;

    if-eqz v11, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v5, LX/1UPe;->LL:LX/1UPg;

    if-eqz v15, :cond_b

    invoke-interface {v3}, LX/1UPg;->LJJJJI()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_4
    const/4 v11, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget v0, v10, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    int-to-float v8, v0

    if-eqz v14, :cond_a

    iget-boolean v7, v10, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget v1, v10, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v0, v10, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    new-instance v16, LX/1UPp;

    const/16 v23, 0x346

    move/from16 v22, v8

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v8

    move/from16 v17, v7

    invoke-direct/range {v16 .. v23}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static/range {v16 .. v16}, LX/1UPo;->LIZIZ(LX/1UPp;)LX/1UPp;

    move-result-object v0

    iget v7, v0, LX/1UPp;->LJFF:I

    :goto_5
    if-eqz v15, :cond_9

    if-nez v2, :cond_8

    iget-boolean v9, v10, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-interface {v3, v6, v0, v8}, LX/1UPg;->LJJLJLI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;F)F

    move-result v20

    iget v1, v10, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v0, v10, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    new-instance v16, LX/1UPp;

    const/16 v23, 0x346

    move/from16 v17, v9

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v21, v21

    move/from16 v22, v8

    invoke-direct/range {v16 .. v23}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static/range {v16 .. v16}, LX/1UPo;->LIZIZ(LX/1UPp;)LX/1UPp;

    move-result-object v0

    iget v0, v0, LX/1UPp;->LJFF:I

    :goto_6
    if-nez v14, :cond_5

    const/4 v7, 0x0

    :cond_5
    if-nez v12, :cond_7

    if-nez v0, :cond_7

    const/4 v12, 0x0

    :goto_7
    if-nez v11, :cond_6

    if-eq v0, v7, :cond_4

    :cond_6
    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    move/from16 v21, v12

    goto/16 :goto_0
.end method
