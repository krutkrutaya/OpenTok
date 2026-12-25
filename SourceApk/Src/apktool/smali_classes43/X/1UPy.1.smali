.class public abstract LX/1UPy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1UQ1;

.field public final LIZIZ:LX/1UQ5;

.field public final LIZJ:Ld24/a;

.field public LIZLLL:Z

.field public final LJ:LX/0GHi;

.field public final LJFF:LX/0xDu;

.field public final LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:I

.field public LJIIJJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/1VpP;LX/1UPV;Ld24/a;LX/0xDu;LX/0GHi;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1UPy;->LJIIIIZZ:Lcom/bytedance/als/f0;

    iput-object p1, p0, LX/1UPy;->LIZ:LX/1UQ1;

    iput-object p2, p0, LX/1UPy;->LIZIZ:LX/1UQ5;

    iput-object p3, p0, LX/1UPy;->LIZJ:Ld24/a;

    iput-object p5, p0, LX/1UPy;->LJ:LX/0GHi;

    iput-object p4, p0, LX/1UPy;->LJFF:LX/0xDu;

    iput-boolean p6, p0, LX/1UPy;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LJII()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {p0, v0}, LX/1UPy;->LIZIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, LX/1UPy;->LIZIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget-object v2, p0, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/1UQ1;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    aget v0, v2, v5

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aget v1, v2, v0

    sget-object v0, LX/0uGB;->EXCLUDE:LX/0uGB;

    invoke-virtual {v0}, LX/0uGB;->getFlag()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJIJIIJIL()LX/1URN;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, LX/1URN;->LIZLLL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/1UQ1;->LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/1UQ1;->LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public abstract LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;
.end method

.method public abstract LIZLLL()V
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    sget-object v1, LX/1UOp;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->effectId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UPy;->LIZJ:Ld24/a;

    invoke-interface {v0, v4}, Ld24/a;->YF0(Ljava/util/List;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UPy;->LIZJ:Ld24/a;

    invoke-interface {v0}, Ld24/a;->Q42()V

    :cond_0
    return-void
.end method

.method public final LJI(Z)V
    .locals 13

    :try_start_0
    move-object v8, p0

    iget-object v0, v8, LX/1UPy;->LIZJ:Ld24/a;

    invoke-interface {v0}, Ld24/a;->m4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v8, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v1, :cond_0

    const-string v0, "[BeautyPresenter#updateBeautyAndFilter] curPage is not record"

    invoke-interface {v1, v0}, LX/0GHi;->w(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-eqz v9, :cond_2

    iget v0, v8, LX/1UPy;->LJIIJ:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v8, LX/1UPy;->LJIIJ:I

    goto :goto_0

    :cond_2
    iget v10, v8, LX/1UPy;->LJIIJ:I

    :goto_0
    if-eqz v9, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v8, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJIIZ()LX/1UP9;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v8, LX/1UPy;->LJIIIZ:Ljava/util/List;

    :cond_3
    iget-object v0, v8, LX/1UPy;->LIZ:LX/1UQ1;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/1UQ1;->eu(Z)V

    iget-object v0, v8, LX/1UPy;->LJIIIZ:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/1UPy;->LJIIIZ:Ljava/util/List;

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/1UPy;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->nodePath:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->extra:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[BeautyPresenter#updateBeautyAndFilter] beautyComposerInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->nodePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, "EFFECT_ID_TYPE_FILTER"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v8, LX/1UPy;->LJFF:LX/0xDu;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/0xDu;->xM()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xKH;

    goto :goto_3

    :goto_2
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v6, "[BeautyPresenter#updateBeautyAndFilter] apply useComposerFilter="

    const-string v4, "[BeautyPresenter#updateBeautyAndFilter] clear useComposerFilter="

    const/16 v3, 0x2710

    move v11, p1

    if-ltz v1, :cond_11

    :try_start_1
    iget-object v0, v8, LX/1UPy;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    if-eqz v7, :cond_8

    iget-object v2, v8, LX/1UPy;->LJFF:LX/0xDu;

    iget-object v0, v7, LX/0xKH;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0xDu;->rt1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-ge v5, v1, :cond_9

    iget-object v0, v8, LX/1UPy;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    iget-object v0, v8, LX/1UPy;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    iget-object v0, v8, LX/1UPy;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v8, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v8, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v4, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1UPy;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " headNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " trailNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v8, LX/1UPy;->LJI:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/1UPy;->LJII:Z

    if-nez v0, :cond_10

    iget-object v1, v8, LX/1UPy;->LIZJ:Ld24/a;

    instance-of v0, v1, Lcom/bytedance/creativex/recorder/beauty/p;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ld24/a;->T43()Z

    move-result v0

    iput-boolean v0, v8, LX/1UPy;->LJII:Z

    if-nez v0, :cond_10

    goto :goto_6

    :cond_c
    iget-object v0, v8, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-interface {v0, v2, v3}, LX/1UQ1;->N5(Ljava/util/List;I)V

    goto :goto_7

    :cond_d
    iget-object v2, v8, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v2, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1UPy;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_e
    iget-boolean v0, v8, LX/1UPy;->LJI:Z

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1UQ1;->S2(Ljava/util/List;I)V

    goto :goto_7

    :cond_f
    iget-object v1, v8, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1UQ1;->N5(Ljava/util/List;I)V

    goto :goto_7

    :goto_6
    invoke-static {v2}, LX/1UPf;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1UPy;->LJ(Ljava/util/List;)V

    :cond_10
    iget-object v0, v8, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-interface {v0, v2, v3}, LX/1UQ1;->S2(Ljava/util/List;I)V

    :goto_7
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LX/1UQ3;

    invoke-direct/range {v7 .. v12}, LX/1UQ3;-><init>(LX/1UPy;ZIZLjava/util/List;)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget-object v0, v8, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZ()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, " setFilter="

    if-eqz v0, :cond_14

    :try_start_2
    iget-object v0, v8, LX/1UPy;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/1UPf;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v8, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v2, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1UPy;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " beautyComposerNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v8, LX/1UPy;->LJI:Z

    if-eqz v0, :cond_13

    if-nez v11, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v8, v4}, LX/1UPy;->LJ(Ljava/util/List;)V

    iget-object v0, v8, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-interface {v0, v4, v3}, LX/1UQ1;->N5(Ljava/util/List;I)V

    goto :goto_9

    :cond_14
    iget-object v2, v8, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v2, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1UPy;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, v8, LX/1UPy;->LJI:Z

    if-eqz v0, :cond_16

    if-nez v11, :cond_16

    iget-object v1, v8, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1UQ1;->S2(Ljava/util/List;I)V

    goto :goto_9

    :cond_16
    iget-object v1, v8, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1UQ1;->N5(Ljava/util/List;I)V

    goto :goto_9

    :goto_8
    iget-object v0, v8, LX/1UPy;->LIZ:LX/1UQ1;

    invoke-interface {v0, v4, v3}, LX/1UQ1;->S2(Ljava/util/List;I)V

    :goto_9
    iget-object v0, v8, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, LX/1UPy;->LIZ()V

    :cond_17
    invoke-virtual {v8}, LX/1UPy;->LJFF()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/04QJ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v8, LX/1UPy;->LJ:LX/0GHi;

    if-eqz v2, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[BeautyPresenter#updateBeautyAndFilter] exception:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "updateBeautyAndFilter error"

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
