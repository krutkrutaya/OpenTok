.class public final LX/0Zli;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Zli;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zli;

    invoke-direct {v0}, LX/0Zli;-><init>()V

    sput-object v0, LX/0Zli;->LIZ:LX/0Zli;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Lkotlin/jvm/internal/AwS537S0100000_16_I1;)Ljava/util/Map;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0YEJ;

    iget-object v1, v0, LX/0YEJ;->LJI:Ljava/util/Set;

    sget-object v0, LX/0avr;->TT_AFTER_EFFECT:LX/0avr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEJ;

    iget v0, v0, LX/0YEJ;->LIZJ:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEJ;

    iget v0, v0, LX/0YEJ;->LIZJ:F

    invoke-static {v0, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_7
    return-object v6
.end method

.method public static LIZIZ(Ljava/util/List;Lkotlin/jvm/internal/AwS537S0100000_16_I1;)Ljava/util/Map;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Zlm;->LIZ()Z

    move-result v2

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEJ;

    iget-object v0, v0, LX/0YEJ;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v2}, LX/0YTF;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEK;

    iget-object v0, v0, LX/0YEK;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    return-object v5
.end method

.method public static LIZJ(Lcom/bytedance/ilasdk/api/MaterialScanService;Ljava/util/List;Lkotlin/jvm/internal/AwS537S0100000_16_I1;)Ljava/util/List;
    .locals 16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0YEJ;->LJI:Ljava/util/Set;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    sget-object v0, LX/0avr;->TT_SIM:LX/0avr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x2

    if-ge v0, v9, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-ge v0, v9, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v4, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x15

    invoke-direct {v4, v3, v8, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS537S0100000_16_I1;I)V

    sget-object v5, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnThisDayCvFilter similarity start candidates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " burstGroups="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nonBurst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " burstTh=0.6 globalTh=0.8"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_c

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const v7, 0x3f19999a    # 0.6f

    invoke-static {v6, v10, v7}, LX/0Zli;->LJ(Lcom/bytedance/ilasdk/api/MaterialScanService;Ljava/util/List;F)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "burst#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v2, v7, v4}, LX/0Zli;->LJFF(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;FLkotlin/jvm/internal/AwS357S0200000_16_I1;)V

    invoke-static {v5, v2}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move v11, v12

    goto :goto_2

    :cond_7
    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-array v1, v10, [Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    :goto_4
    if-ge v2, v4, :cond_a

    add-int/lit8 v0, v2, -0x1

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v0}, LX/0Zli;->LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)J

    move-result-wide v11

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v0}, LX/0Zli;->LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)J

    move-result-wide v13

    sub-long/2addr v13, v11

    const-wide/16 v11, 0x0

    cmp-long v0, v11, v13

    if-gtz v0, :cond_8

    const-wide/16 v11, 0x12c

    cmp-long v0, v13, v11

    if-gez v0, :cond_8

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    new-array v1, v10, [Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v0, v2}, LX/0Zli;->LJ(Lcom/bytedance/ilasdk/api/MaterialScanService;Ljava/util/List;F)Ljava/util/Set;

    move-result-object v7

    const-string v1, "global"

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v7, v2, v4}, LX/0Zli;->LJFF(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;FLkotlin/jvm/internal/AwS357S0200000_16_I1;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v1, :cond_12

    const-string v1, ""

    :cond_12
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YEJ;

    const-string v0, "similarity"

    invoke-static {v2, v0, v1}, LX/0YEM;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;LX/0YEJ;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    return-object v5
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)J
    .locals 5

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->dateTaken:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    return-wide v0
.end method

.method public static LJ(Lcom/bytedance/ilasdk/api/MaterialScanService;Ljava/util/List;F)Ljava/util/Set;
    .locals 3

    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIJJ(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "OnThisDayCvFilter filterSimilarity error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;FLkotlin/jvm/internal/AwS357S0200000_16_I1;)V
    .locals 16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "OnThisDayCvFilter similarity pass="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " th="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " in="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keep="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drop="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | kept=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x2e

    move-object/from16 v4, p4

    invoke-direct {v11, v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Lkotlin/jvm/internal/AwS357S0200000_16_I1;I)V

    const/16 v12, 0x1f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] dropped=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Lkotlin/jvm/internal/AwS357S0200000_16_I1;I)V

    move-object v14, v6

    move-object v15, v6

    move-object/from16 p0, v6

    move/from16 p1, v9

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    move/from16 p4, v12

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] (pairSimScore unavailable from SDK; survivor = max vida/ae in cluster)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/util/List;LX/03z4;ZZ)Ljava/lang/Object;
    .locals 40

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v3, p1

    move/from16 v17, p4

    instance-of v0, v5, LX/0Zll;

    if-eqz v0, :cond_2f

    move-object v0, v5

    check-cast v0, LX/0Zll;

    iget v4, v0, LX/0Zll;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2f

    sub-int/2addr v4, v2

    iput v4, v0, LX/0Zll;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v0, LX/0Zll;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v9, v0, LX/0Zll;->LLJJJJJIL:I

    const-string v21, "on_this_day_support_after_effect_filter"

    const/4 v4, 0x2

    const/16 v7, 0xf8

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v18, "video/"

    const-string v16, ""

    if-eqz v9, :cond_1

    if-eq v9, v1, :cond_a

    if-ne v9, v4, :cond_80

    iget-boolean v1, v0, LX/0Zll;->LLJJIJIL:Z

    move/from16 v17, v1

    iget-object v7, v0, LX/0Zll;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, LX/0Zll;->LLJJIJI:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iget-object v3, v0, LX/0Zll;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v4, LX/0Y1m;

    const-string v2, "scan_failed"

    const/16 v1, 0xf8

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Y1m;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v22, Lcom/bytedance/ilasdk/api/MaterialScanService;

    const/16 v26, 0xe

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v27, v10

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/api/MaterialScanService;

    if-nez v4, :cond_2

    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "OnThisDayCvFilter MaterialScanService SPI unavailable"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v1, LX/0Y1m;

    const-string v0, "spi_missing"

    invoke-direct {v1, v3, v0, v10, v7}, LX/0Y1m;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    iput-object v3, v0, LX/0Zll;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Zll;->LLJJIJI:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput-boolean v6, v0, LX/0Zll;->LLJJIJIL:Z

    move/from16 v7, v17

    iput-boolean v7, v0, LX/0Zll;->LLJJJ:Z

    iput v1, v0, LX/0Zll;->LLJJJJJIL:I

    invoke-interface {v4}, Lcom/bytedance/ilasdk/api/MaterialScanService;->isInitialized()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    :goto_1
    if-ne v8, v5, :cond_b

    return-object v5

    :cond_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    :try_start_0
    new-instance v7, LX/0ZmK;

    sget v8, LX/030C;->LJIIIZ:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    sget-object v24, LX/030C;->LIZLLL:Ljava/lang/String;

    if-nez v24, :cond_5

    move-object/from16 v24, v10

    :cond_5
    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v25

    sget-object v26, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v27, "phone"

    const-string v28, "Android"

    invoke-static {v9}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v29

    const-class v30, Lcom/ss/android/ugc/aweme/tools/AVApi;

    const/16 v34, 0xe

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v35, v10

    invoke-static/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/AVApi;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v37

    :goto_2
    const v39, 0x11f00

    move-object/from16 v22, v7

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v38, v10

    invoke-direct/range {v22 .. v39}, LX/0ZmK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZLjava/lang/String;Lcom/bytedance/ilasdk/api/AlbumQuery;I)V

    invoke-interface {v4, v9, v7}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIJ(Landroid/content/Context;LX/0ZmK;)I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object/from16 v37, v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_9

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_7

    sget-object v8, LX/0U1z;->LIZIZ:LX/0U1z;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "OnThisDayCvFilter sdk init failed, code="

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    new-instance v10, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v7

    invoke-direct {v10, v1, v7}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    new-instance v9, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v7, 0x22

    invoke-direct {v9, v10, v7}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/046g;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v7, 0x2d

    invoke-direct {v8, v10, v7}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/046g;I)V

    invoke-static {}, LX/0Zln;->LIZ()I

    move-result v7

    if-ne v7, v1, :cond_8

    sget-object v1, LX/0avr;->NODE_HUB_C1500_MEGA:LX/0avr;

    :goto_4
    invoke-interface {v4, v9, v8, v1}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIILJJIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0avr;)V

    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_3

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0avr;->NODE_HUB_C1500:LX/0avr;

    goto :goto_4

    :cond_9
    sget-object v7, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v1, "OnThisDayCvFilter sdk initialize threw"

    invoke-static {v7, v1, v8}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :cond_a
    iget-boolean v1, v0, LX/0Zll;->LLJJJ:Z

    move/from16 v17, v1

    iget-boolean v6, v0, LX/0Zll;->LLJJIJIL:Z

    iget-object v4, v0, LX/0Zll;->LLJJIJI:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iget-object v3, v0, LX/0Zll;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v4, LX/0Y1m;

    const-string v2, "sdk_not_ready"

    const/16 v1, 0xf8

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Y1m;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v1, LX/0Zli;->LIZ:LX/0Zli;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object/from16 v9, v16

    :cond_d
    const-string v1, "file://"

    invoke-static {v1, v9}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "content://"

    invoke-static {v10, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    move-object v10, v2

    :cond_f
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    if-nez v9, :cond_10

    move-object/from16 v9, v16

    :cond_10
    const/4 v2, 0x0

    move-object/from16 v1, v18

    invoke-static {v9, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :goto_7
    iget-object v11, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v11, :cond_11

    move-object/from16 v11, v16

    :cond_11
    if-eqz v1, :cond_13

    sget-object v25, LX/0av7;->VIDEO:LX/0av7;

    :goto_8
    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const-wide/16 v12, 0x0

    cmp-long v9, v1, v12

    if-gez v9, :cond_12

    const-wide/16 v1, 0x0

    :cond_12
    iget v12, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v9, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    new-instance v7, LX/0PjW;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1c0

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move/from16 v26, v12

    move/from16 v27, v9

    move-wide/from16 v28, v1

    move-object/from16 v31, v30

    invoke-direct/range {v22 .. v33}, LX/0PjW;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0av7;IIJLjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_13
    sget-object v25, LX/0av7;->IMAGE:LX/0av7;

    goto :goto_8

    :cond_14
    const/4 v1, 0x1

    goto :goto_7

    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PjW;

    iget-object v1, v1, LX/0PjW;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    iput-object v3, v0, LX/0Zll;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/0Zll;->LLJJIJI:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput-object v7, v0, LX/0Zll;->LLJJIJIIJIL:Ljava/lang/Object;

    move/from16 v1, v17

    iput-boolean v1, v0, LX/0Zll;->LLJJIJIL:Z

    const/4 v1, 0x2

    iput v1, v0, LX/0Zll;->LLJJJJJIL:I

    invoke-static {}, LX/0Zln;->LIZ()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    sget-object v11, LX/0avr;->NODE_HUB_C1500_MEGA:LX/0avr;

    :goto_a
    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    sget-object v1, LX/0avr;->NODE_HUB_C1500:LX/0avr;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0avr;->TT_PORN_CLASSIFIER:LX/0avr;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_17

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const/16 v9, 0x7c00

    const/4 v6, 0x1

    move-object/from16 v1, v21

    invoke-virtual {v10, v9, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    sget-object v1, LX/0avr;->TT_AFTER_EFFECT:LX/0avr;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v17, :cond_19

    sget-object v1, LX/0avr;->TT_SIM:LX/0avr;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0avr;->NODE_HUB_C1500:LX/0avr;

    if-eq v2, v1, :cond_1a

    sget-object v1, LX/0avr;->NODE_HUB_C1500_MEGA:LX/0avr;

    if-ne v2, v1, :cond_1b

    :cond_1a
    move-object v2, v11

    :cond_1b
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    sget-object v11, LX/0avr;->NODE_HUB_C1500:LX/0avr;

    goto :goto_a

    :cond_1d
    :try_start_2
    invoke-interface {v4, v7}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v12, LX/030F;

    invoke-direct {v12, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1e

    sget-object v2, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v1, "OnThisDayCvFilter preQuery error"

    invoke-static {v2, v1, v6}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v12, 0x0

    :cond_1f
    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_20

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_20
    sget-object v1, LX/0avr;->TT_AFTER_EFFECT:LX/0avr;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_21
    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/0PjW;

    iget-object v1, v9, LX/0PjW;->LIZ:Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_22

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YEJ;

    iget-object v1, v1, LX/0YEJ;->LJI:Ljava/util/Set;

    invoke-static {v2, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_e

    :cond_23
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v10}, LX/0YTF;->LIZ(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v20, :cond_28

    iget-object v2, v9, LX/0PjW;->LIZJ:LX/0av7;

    sget-object v1, LX/0av7;->VIDEO:LX/0av7;

    if-ne v2, v1, :cond_28

    sget-object v13, LX/0Zli;->LIZ:LX/0Zli;

    iget-wide v1, v9, LX/0PjW;->LJFF:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0Zlj;->LIZ:LX/0Zlj;

    invoke-virtual {v9, v1, v2}, LX/0Zlj;->y1(J)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_24
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0YEJ;

    iget-object v2, v1, LX/0YEJ;->LJI:Ljava/util/Set;

    sget-object v1, LX/0avr;->TT_AFTER_EFFECT:LX/0avr;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v13, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YEJ;

    iget-wide v1, v1, LX/0YEJ;->LJII:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-static {v9}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v1

    if-ge v1, v2, :cond_29

    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_28

    :cond_27
    const/4 v1, 0x1

    :goto_12
    if-eqz v1, :cond_21

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_28
    const/4 v1, 0x0

    goto :goto_12

    :cond_29
    const/4 v1, 0x1

    goto :goto_11

    :cond_2a
    sget-object v9, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "OnThisDayCvFilter partition: total="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cached="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v8, v1

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needsScan="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2b
    :goto_13
    if-ne v8, v5, :cond_0

    return-object v5

    :cond_2c
    const/4 v8, 0x1

    new-instance v2, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v2, v8, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    invoke-interface {v4}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIZILJ()Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v1, "OnThisDayCvFilter scan not ready, skip scanAssets"

    invoke-static {v9, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_2d
    :goto_14
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_2b

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_13

    :cond_2e
    new-instance v1, LX/0Zlw;

    invoke-static {v10}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    sget-object v10, LX/0eqr;->HIGH:LX/0eqr;

    const/4 v11, 0x1

    const/4 v13, 0x0

    sget-object v15, LX/0Zlj;->LIZ:LX/0Zlj;

    move-object v8, v1

    move v12, v11

    move v14, v11

    invoke-direct/range {v8 .. v15}, LX/0Zlw;-><init>(Ljava/util/List;LX/0eqr;ZZZZLX/0Zlo;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    :try_start_3
    new-instance v10, Lkotlin/jvm/internal/AwS598S0100000_16_I1;

    const/4 v9, 0x2

    invoke-direct {v10, v2, v9}, Lkotlin/jvm/internal/AwS598S0100000_16_I1;-><init>(LX/046g;I)V

    const/4 v9, 0x0

    invoke-interface {v4, v6, v1, v9, v10}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJII(Ljava/util/List;LX/0Zlw;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    new-instance v6, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v1, 0x16

    invoke-direct {v6, v8, v4, v1}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/03KJ;Lcom/bytedance/ilasdk/api/MaterialScanService;I)V

    invoke-virtual {v2, v6}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_14

    :catchall_3
    move-exception v8

    sget-object v6, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v1, "OnThisDayCvFilter scanAssets threw"

    invoke-static {v6, v1, v8}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/046g;->isActive()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2f
    new-instance v0, LX/0Zll;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v5}, LX/0Zll;-><init>(LX/0Zli;LX/03z4;)V

    goto/16 :goto_0

    :cond_30
    :try_start_4
    invoke-interface {v4, v7}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_31

    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "OnThisDayCvFilter queryScanResult error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v5, 0x0

    :cond_32
    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_33

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_33
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v4, LX/0Y1m;

    const-string v2, "no_scan_result"

    const/16 v1, 0xf8

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Y1m;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_34
    new-instance v0, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v1, 0x30

    invoke-direct {v0, v5, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/Map;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v1, 0x31

    invoke-direct {v8, v0, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Lkotlin/jvm/internal/AwS537S0100000_16_I1;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v9, "porn"

    if-eqz v5, :cond_5b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0, v7}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_38

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_38

    :cond_37
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_3a

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YEJ;

    invoke-static {v7, v9, v5}, LX/0YEM;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;LX/0YEJ;)V

    goto :goto_16

    :cond_38
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YEJ;

    iget-boolean v5, v5, LX/0YEJ;->LJFF:Z

    if-eqz v5, :cond_39

    const/4 v5, 0x1

    goto :goto_17

    :cond_3a
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_3c
    :goto_18
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v2, :cond_3d

    move-object/from16 v2, v16

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5a

    const/4 v5, 0x1

    :goto_19
    if-nez v5, :cond_3c

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v0, v6}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3c

    new-instance v6, LY/AComparatorS19S0000000_16_I1;

    const/16 v5, 0x15

    invoke-direct {v6, v5}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v6, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3e
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0YEJ;

    iget-object v6, v5, LX/0YEJ;->LJI:Ljava/util/Set;

    sget-object v5, LX/0avr;->TT_AFTER_EFFECT:LX/0avr;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_40

    move-object v10, v9

    :cond_40
    new-instance v22, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    move-object/from16 v5, v22

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YEJ;

    iget v6, v5, LX/0YEJ;->LIZLLL:F

    const/4 v5, 0x0

    invoke-static {v6, v5, v7}, LX/03K8;->LJ(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v5, v22

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_41
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YEJ;

    iget-wide v5, v5, LX/0YEJ;->LJII:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_42
    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v6, 0x0

    :goto_1d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v19, v6, 0x1

    if-ltz v6, :cond_7f

    check-cast v15, LX/0YEJ;

    new-instance v13, LX/0Zlk;

    sget-object v11, LX/1AYo;->SCENE:LX/1AYo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v5, "sharpness_f"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v5, v15, LX/0YEJ;->LJII:J

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget v15, v15, LX/0YEJ;->LIZLLL:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v15, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v6

    const/4 v5, 0x0

    invoke-direct {v13, v11, v14, v5, v6}, LX/0Zlk;-><init>(LX/1AYo;Ljava/lang/String;IF)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v19

    goto :goto_1d

    :cond_43
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4b

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1e
    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YEK;

    new-instance v11, LX/0Zlk;

    iget-object v6, v13, LX/0YEK;->LIZIZ:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "outdoor"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4a

    const-string v5, "indoor"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4a

    const-string v5, "beach"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4a

    const-string v5, "person"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_49

    const-string v5, "car"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_49

    const-string v5, "animal"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_49

    const-string v5, "running"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_48

    const-string v5, "dancing"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_48

    const-string v5, "eating"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_48

    const-string v5, "happy"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_47

    const-string v5, "sad"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_47

    const-string v5, "excited"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_47

    const-string v5, "sunny"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_46

    const-string v5, "rainy"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_46

    const-string v5, "cloudy"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_46

    const-string v5, "morning"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_45

    const-string v5, "noon"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_45

    const-string v5, "evening"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_45

    const-string v5, "night"

    invoke-static {v6, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_45

    sget-object v15, LX/1AYo;->SCENE:LX/1AYo;

    :goto_20
    iget-object v6, v13, LX/0YEK;->LIZIZ:Ljava/lang/String;

    iget-object v5, v13, LX/0YEK;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_21
    iget v13, v13, LX/0YEK;->LIZJ:F

    invoke-direct {v11, v15, v6, v5, v13}, LX/0Zlk;-><init>(LX/1AYo;Ljava/lang/String;IF)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_44
    const/4 v5, 0x0

    goto :goto_21

    :cond_45
    sget-object v15, LX/1AYo;->TIME_OF_DAY:LX/1AYo;

    goto :goto_20

    :cond_46
    sget-object v15, LX/1AYo;->WEATHER:LX/1AYo;

    goto :goto_20

    :cond_47
    sget-object v15, LX/1AYo;->EMOTION:LX/1AYo;

    goto :goto_20

    :cond_48
    sget-object v15, LX/1AYo;->ACTION:LX/1AYo;

    goto :goto_20

    :cond_49
    sget-object v15, LX/1AYo;->OBJECT:LX/1AYo;

    goto :goto_20

    :cond_4a
    sget-object v15, LX/1AYo;->SCENE:LX/1AYo;

    goto :goto_20

    :cond_4b
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_4c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YEJ;

    iget-object v5, v5, LX/0YEJ;->LIZIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4d
    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YEK;

    iget-object v11, v13, LX/0YEK;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_50

    const/4 v5, 0x1

    :goto_23
    if-eqz v5, :cond_4e

    iget-object v11, v13, LX/0YEK;->LIZIZ:Ljava/lang/String;

    :cond_4e
    invoke-virtual {v14, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YEK;

    if-eqz v5, :cond_4f

    iget v6, v13, LX/0YEK;->LIZJ:F

    iget v5, v5, LX/0YEK;->LIZJ:F

    cmpl-float v5, v6, v5

    if-lez v5, :cond_4d

    :cond_4f
    invoke-virtual {v14, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_50
    const/4 v5, 0x0

    goto :goto_23

    :cond_51
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1e

    :cond_52
    invoke-static {v14, v12}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_58

    const/4 v5, 0x0

    :goto_24
    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v29

    :goto_25
    const/high16 v30, 0x3f000000    # 0.5f

    invoke-static/range {v22 .. v22}, LX/03SI;->LJJZ(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v31

    :goto_26
    instance-of v5, v9, Ljava/util/Collection;

    if-eqz v5, :cond_54

    move-object v5, v9

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_54

    :cond_53
    const/16 v32, 0x0

    :goto_27
    const/16 v35, 0x0

    const/16 v36, 0x200

    new-instance v5, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v33, v22

    move-object/from16 v34, v7

    move-object/from16 v37, v35

    invoke-direct/range {v24 .. v37}, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;-><init>(Ljava/lang/String;JLjava/util/List;FFFZLjava/util/List;Ljava/util/List;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_54
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YEJ;

    iget-boolean v5, v5, LX/0YEJ;->LJFF:Z

    if-eqz v5, :cond_55

    const/16 v32, 0x1

    goto :goto_27

    :cond_56
    const/16 v31, 0x0

    goto :goto_26

    :cond_57
    const/16 v29, 0x0

    goto :goto_25

    :cond_58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YEJ;

    iget v5, v5, LX/0YEJ;->LIZJ:F

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v5, v10, v11}, LX/03K8;->LJ(FFF)F

    move-result v6

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YEJ;

    iget v5, v5, LX/0YEJ;->LIZJ:F

    invoke-static {v5, v10, v11}, LX/03K8;->LJ(FFF)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_28

    :cond_59
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_24

    :cond_5a
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_5b
    const/16 v7, 0x8

    invoke-static {v9, v3, v11, v1, v7}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0Yjx;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_29
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v12, "c1500"

    if-eqz v3, :cond_6f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0, v10}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0YEJ;

    sget-object v3, LX/0Zli;->LIZ:LX/0Zli;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    iget-object v5, v5, LX/0YEJ;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/0Zlm;->LIZ()Z

    move-result v3

    invoke-static {v5, v3}, LX/0YTF;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5e
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YEK;

    iget-object v3, v3, LX/0YEK;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_60
    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_61

    const/4 v3, 0x1

    :goto_2c
    if-eqz v3, :cond_60

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_61
    const/4 v3, 0x0

    goto :goto_2c

    :cond_62
    const/4 v9, 0x0

    goto :goto_30

    :cond_63
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_64
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v3, "include"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_64

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_64

    instance-of v3, v13, Ljava/util/Collection;

    if-eqz v3, :cond_6c

    move-object v3, v13

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6c

    :cond_65
    const/4 v3, 0x1

    :goto_2d
    if-eqz v3, :cond_64

    const-string v3, "exclude"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_66

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_66
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_68

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_6a

    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6a

    :cond_67
    const/4 v3, 0x0

    :goto_2e
    if-nez v3, :cond_64

    :cond_68
    const/4 v3, 0x1

    :goto_2f
    if-eqz v3, :cond_5d

    :goto_30
    check-cast v9, LX/0YEJ;

    if-eqz v9, :cond_69

    invoke-static {v10, v12, v9}, LX/0YEM;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;LX/0YEJ;)V

    :goto_31
    const/16 v7, 0x8

    goto/16 :goto_29

    :cond_69
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_6a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    const/4 v3, 0x1

    goto :goto_2e

    :cond_6c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    const/4 v3, 0x0

    goto :goto_2d

    :cond_6e
    const/4 v3, 0x0

    goto :goto_2f

    :cond_6f
    invoke-static {v12, v11, v6, v1, v7}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v7, 0x7c00

    const/4 v5, 0x1

    move-object/from16 v3, v21

    invoke-virtual {v9, v7, v3, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_7b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_70
    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0, v9}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_71
    :goto_33
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0YEJ;

    iget-object v11, v3, LX/0YEJ;->LJI:Ljava/util/Set;

    sget-object v3, LX/0avr;->TT_AFTER_EFFECT:LX/0avr;

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_72
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_74

    const/4 v13, 0x1

    :cond_73
    :goto_34
    if-eqz v13, :cond_70

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_74
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    if-nez v11, :cond_75

    move-object/from16 v11, v16

    :cond_75
    move-object/from16 v3, v18

    invoke-static {v11, v3}, Lkotlin/text/w;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v3

    if-nez v3, :cond_7a

    const/4 v3, 0x0

    :goto_35
    const v13, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_78

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_79

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_76
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YEJ;

    iget v3, v11, LX/0YEJ;->LIZLLL:F

    cmpl-float v3, v3, v13

    if-ltz v3, :cond_77

    iget v11, v11, LX/0YEJ;->LJ:F

    const/4 v3, 0x0

    cmpl-float v3, v11, v3

    if-ltz v3, :cond_77

    const/4 v3, 0x1

    :goto_36
    if-eqz v3, :cond_76

    :goto_37
    const/4 v13, 0x1

    :goto_38
    if-nez v13, :cond_73

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v3, 0x25

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v25

    const/16 v26, 0x1e

    move-object/from16 v19, v5

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "after_effect all_below sharpness=["

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] min=0.3"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YEJ;

    invoke-static {v9, v11, v3}, LX/0YEM;->LIZJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;LX/0YEJ;)V

    goto :goto_34

    :cond_77
    const/4 v3, 0x0

    goto :goto_36

    :cond_78
    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YEJ;

    iget v3, v11, LX/0YEJ;->LIZLLL:F

    cmpl-float v3, v3, v13

    if-ltz v3, :cond_79

    iget v11, v11, LX/0YEJ;->LJ:F

    const/4 v3, 0x0

    cmpl-float v3, v11, v3

    if-ltz v3, :cond_79

    goto :goto_37

    :cond_79
    const/4 v13, 0x0

    goto :goto_38

    :cond_7a
    const/4 v3, 0x1

    goto :goto_35

    :cond_7b
    const/16 v5, 0x8

    goto :goto_39

    :cond_7c
    const-string v3, "after_effect"

    const/16 v5, 0x8

    invoke-static {v3, v6, v7, v1, v5}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    :goto_39
    if-eqz v17, :cond_7d

    invoke-static {v4, v6, v8}, LX/0Zli;->LIZJ(Lcom/bytedance/ilasdk/api/MaterialScanService;Ljava/util/List;Lkotlin/jvm/internal/AwS537S0100000_16_I1;)Ljava/util/List;

    move-result-object v3

    const-string v4, "similarity"

    invoke-static {v4, v6, v3, v1, v5}, LX/0YDS;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0YDP;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v8, v9}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YEJ;

    sget-object v6, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "OnThisDayCvFilter keep id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/0YEM;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " tags="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0YEM;->LIZIZ(LX/0YEJ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_3b

    :cond_7d
    move-object v3, v6

    goto :goto_3a

    :cond_7e
    invoke-static {v3, v0}, LX/0Zli;->LIZIZ(Ljava/util/List;Lkotlin/jvm/internal/AwS537S0100000_16_I1;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v3, v0}, LX/0Zli;->LIZ(Ljava/util/List;Lkotlin/jvm/internal/AwS537S0100000_16_I1;)Ljava/util/Map;

    move-result-object v13

    new-instance v4, LX/0Y1m;

    const-string v6, "success"

    const-wide/16 v7, 0x0

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v20, LX/0YDQ;

    invoke-direct/range {v20 .. v20}, LX/0YDQ;-><init>()V

    const/16 v21, 0x1e

    move-object v14, v2

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v3

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v4 .. v13}, LX/0Y1m;-><init>(Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4

    :cond_7f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_80
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
