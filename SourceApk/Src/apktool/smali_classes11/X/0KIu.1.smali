.class public final LX/0KIu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0KIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iput-object p2, p0, LX/0KIu;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0KIu;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0KIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-object v3, v5, LX/0KIu;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :cond_4
    const/4 v1, 0x3

    invoke-static {v4, v8, v3, v1}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->Ft(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v6}, LX/0L0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    if-nez v7, :cond_7

    invoke-static {v2, v6}, LX/0L0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0L0V;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kzc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Kzc;->LIZIZ:LX/039i;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->St(Ljava/lang/String;LX/039i;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0L0V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v4, v8, v3, v1}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->Ft(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->ct(Ljava/lang/String;)LX/0Kzc;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->ct(Ljava/lang/String;)LX/0Kzc;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    if-nez v7, :cond_0

    iget-object v0, v1, LX/0Kzc;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    :cond_a
    iget-object v0, v1, LX/0Kzc;->LIZIZ:LX/039i;

    invoke-virtual {v4, v2, v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->St(Ljava/lang/String;LX/039i;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, LX/0KIu;->LLJJIJI:Ljava/util/List;

    const-string v3, "BaseContainerComponent"

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "assembleComponent componentsData is null container="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0KIu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LGC;->BUSINESS:LX/0LGC;

    const-string v0, "AssembleEmpty"

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v7, v5, LX/0KIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_19

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move v1, v4

    goto :goto_4

    :cond_e
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, LX/0KIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJJJIL:Z

    invoke-static {v0}, LX/0KIv;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/03e4;->assemTagInternal:Ljava/lang/String;

    const-string v0, "header"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    iget-object v12, v5, LX/0KIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget v6, v12, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->LLLF:I

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0KIu;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v2, v13, 0x1

    if-ltz v13, :cond_1a

    check-cast v14, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v15, v14, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    if-eqz v15, :cond_10

    invoke-virtual {v12, v15}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->ct(Ljava/lang/String;)LX/0Kzc;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v11, LX/0KIy;

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0KIy;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;LX/0Kzc;LX/05Kr;)V

    iget-object v0, v0, LX/0Kzc;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_11

    :cond_f
    invoke-virtual {v11}, LX/0KIy;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_7
    move v13, v2

    goto :goto_6

    :cond_11
    sget-object v0, LX/0KJ2;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0KJ3;

    iget-object v0, v14, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-direct {v1, v15, v0, v11}, LX/0KJ3;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0KIy;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, v5, LX/0KIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    new-instance v1, LX/0KJ4;

    iget-object v0, v5, LX/0KIu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v2, v4, v0}, LX/0KJ4;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;LX/05Kr;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v6, v7, v1}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->pt(IILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_15
    iget-object v0, v5, LX/0KIu;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_1b

    check-cast v6, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v1, v6, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->ct(Ljava/lang/String;)LX/0Kzc;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v7, v0, v6, v1}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->nt(ILX/0Kzc;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v9, 0x1

    :cond_16
    move v7, v2

    goto :goto_8

    :cond_17
    iput-boolean v9, v4, LX/05Kr;->element:Z

    :cond_18
    iget-object v1, v5, LX/0KIu;->LL:Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->ot(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "assembleComponent end container="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0KIu;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", created="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0LGC;->BUSINESS:LX/0LGC;

    const-string v0, "AssembleEnd"

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8
.end method
