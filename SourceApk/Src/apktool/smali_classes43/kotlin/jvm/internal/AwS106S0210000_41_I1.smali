.class public Lkotlin/jvm/internal/AwS106S0210000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1TaI;ZLX/1TZA;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1UOz;ZLX/1UP7;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ZLX/1Tef;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/03KJ;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "schedule_id="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Tef;

    if-nez v0, :cond_3

    const-string v0, "manager_not_ready"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " completed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Tef;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1Tef;->LJIILIIL:I

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in_flight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Tef;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1Tef;->LJIILJJIL:I

    iget v0, v0, LX/1Tef;->LJIILIIL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remaining="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Tef;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Tef;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->count:I

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    if-nez v0, :cond_4

    const-string v0, "context_mismatch"

    goto :goto_0

    :cond_4
    const-string v0, "ready"

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " response_started="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Tef;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Tef;->LJIILLIIL:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UOz;

    iget-boolean v0, v0, LX/1UOz;->LJJIJL:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UOz;

    iget-object v1, v0, LX/1UOz;->LJIIZILJ:LX/1URN;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v0, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1, v0}, LX/1URN;->LIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UOz;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v0, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1, v0}, LX/1UOz;->LJJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UOz;

    iget-object v0, v0, LX/1UOz;->LJIIIIZZ:Ljava/util/List;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1UP7;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1UOz;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1UP7;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1UOz;->LJIIZILJ:LX/1URN;

    invoke-virtual {v0, v4}, LX/1URN;->LIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LX/1UP7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4}, LX/1UOz;->LJJII(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/1UOz;->LJIIZILJ:LX/1URN;

    invoke-virtual {v0, v4, v1}, LX/1URN;->LIZLLL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1UOz;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0IvQ;->LJIIIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0IvQ;->LJII(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0, v0}, LX/1UOz;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setAdd2Nodes(Z)V

    new-instance v0, LX/1UPM;

    invoke-direct {v0, v1}, LX/1UPM;-><init>(Ljava/util/List;)V

    invoke-static {v5, v0}, LX/1UPK;->LIZ(LX/1UPg;LX/1UPO;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, LX/1UOz;->LLFZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v1, v5, LX/1UOz;->LIZ:LX/1UP5;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->needFaceDetect()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1UP5;->LJIJ(Z)V

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5, v4}, LX/1UOz;->LJL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/0IvQ;->LJFF(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    goto :goto_2

    :cond_8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UOz;

    iget-object v0, v0, LX/1UOz;->LJJJ:Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    invoke-static {v0, v6}, LX/1UPD;->LIZ(Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UOz;

    iget-object v0, v0, LX/1UOz;->LJIILLIIL:Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    invoke-static {v0, v2}, LX/1UPD;->LIZ(Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UOz;

    invoke-virtual {v0}, LX/1UOz;->LJJLIIIJ()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;
    .locals 23

    sget-object v0, LX/056P;->LIZ:LX/056P;

    invoke-static {}, LX/056P;->LJIIIIZZ()LX/057x;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/057x;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0xa

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05bn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05bn;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v5, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-boolean v3, v5, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    iget-object v2, v5, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05bn;

    if-eqz v13, :cond_4

    const/4 v10, 0x1

    const/4 v7, 0x0

    const-string v4, "complete"

    const-string v6, "bitrate"

    const-string v8, "duration"

    const-string v9, "meta"

    const/4 v1, -0x1

    if-nez v3, :cond_6

    :try_start_0
    iget-object v0, v13, LX/05bn;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, v13, LX/05bn;->LJIIZILJ:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v0, LX/0Hy2;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_8

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :catch_0
    const/16 v18, 0x0

    goto/16 :goto_7

    :catch_1
    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_6
    iget-object v0, v13, LX/05bn;->LIZLLL:LX/05Cv;

    if-eqz v0, :cond_b

    const-class v14, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    if-eqz v5, :cond_7

    iget-object v0, v13, LX/05bn;->LIZLLL:LX/05Cv;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJIIJJI(LX/05Cv;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14, v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->setAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :cond_8
    :goto_4
    :try_start_4
    iget-object v0, v13, LX/05bn;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, v13, LX/05bn;->LJIIZILJ:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    sget-object v0, LX/0Hy2;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_2
    const/16 v18, 0x0

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    goto :goto_6

    :catch_3
    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    goto :goto_5

    :catch_4
    const/16 v18, 0x0

    const/16 v17, 0x0

    :catch_5
    :goto_5
    const/4 v8, 0x0

    :goto_6
    sget-object v0, LX/056P;->LIZ:LX/056P;

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    goto :goto_9

    :catch_6
    const/16 v18, 0x0

    const/16 v17, 0x0

    :catch_7
    :goto_7
    const/4 v8, 0x0

    :goto_8
    const/4 v14, 0x0

    :goto_9
    iget-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    new-instance v12, LX/1UGl;

    iget-object v15, v13, LX/05bn;->LIZ:Ljava/lang/String;

    iget v4, v13, LX/05bn;->LJIILLIIL:F

    iget-wide v0, v13, LX/05bn;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    sget-object v0, LX/1Ep8;->Companion:LX/1Ep9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Ep8;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1Ep8;

    invoke-virtual {v0}, LX/1Ep8;->getValue()I

    move-result v1

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    :goto_a
    check-cast v6, LX/1Ep8;

    if-nez v6, :cond_d

    sget-object v6, LX/1Ep8;->NOT_CHECKED:LX/1Ep8;

    :cond_d
    move/from16 v19, v4

    move-object/from16 v22, v21

    move-object/from16 p0, v6

    invoke-direct/range {v12 .. v23}, LX/1UGl;-><init>(LX/05bn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;Ljava/lang/Integer;LX/0ddK;LX/1Ep8;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto :goto_a

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "manager_allow_item type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TaI;

    invoke-virtual {v0}, LX/1TaI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " itemTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TZA;

    iget-object v0, v0, LX/1TZA;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, LX/1TZ2;->LIZLLL(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ui_allow_item type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TaI;

    invoke-virtual {v0}, LX/1TaI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " manager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TZA;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->invoke$3(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS106S0210000_41_I1;->invoke$4(Lkotlin/jvm/internal/AwS106S0210000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
