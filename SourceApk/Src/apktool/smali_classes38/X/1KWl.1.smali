.class public final LX/1KWl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.SupportSearchRelationModel$doRealSearchWithSDK$1"
    f = "SupportSearchRelationModel.kt"
    l = {
        0x1c8,
        0x1f3,
        0x216
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0Pta;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Pta;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pta;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1KWl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KWl;->LLJJJIL:LX/0Pta;

    iput-object p2, p0, LX/1KWl;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1KWl;

    iget-object v1, p0, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, p0, LX/1KWl;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1KWl;-><init>(LX/0Pta;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/1KWl;->LLJJJ:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p1

    const-string v15, "SupportSearchRelationModel@b348.doRealSearchWithSDK$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v3, v9, LX/1KWl;->LLJJIJIL:I

    const/4 v0, 0x3

    const/4 v7, 0x2

    const-string v14, ""

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_16

    if-eq v3, v2, :cond_5

    if-eq v3, v7, :cond_4

    if-ne v3, v0, :cond_1c

    iget-object v5, v9, LX/1KWl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v9, LX/1KWl;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v9, LX/1KWl;->LL:LX/03KJ;

    iget-object v3, v9, LX/1KWl;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perform search keyword = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZ:LX/1KWu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KWu;->LIZ()Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v12, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, LX/0Esj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Esj;

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v3, v9, LX/1KWl;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1KWl;->LL:LX/03KJ;

    iput-object v4, v9, LX/1KWl;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/1KWl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v9, LX/1KWl;->LLJJIJIL:I

    invoke-interface {v13, v12, v11, v5, v9}, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_6

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v5, v9, LX/1KWl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v9, LX/1KWl;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v9, LX/1KWl;->LL:LX/03KJ;

    iget-object v3, v9, LX/1KWl;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    iget-object v5, v9, LX/1KWl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v9, LX/1KWl;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v9, LX/1KWl;->LL:LX/03KJ;

    iget-object v3, v9, LX/1KWl;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :try_start_3
    check-cast v10, LX/05PE;

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_15

    invoke-virtual {v10}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v10}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-virtual {v10}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Esj;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v10}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v20

    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_c

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_c

    :cond_c
    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v14

    :cond_d
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v10, LX/0Esj;

    if-eqz v0, :cond_10

    move-object v2, v10

    check-cast v2, LX/0Esj;

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getAllMatchMetaCopy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getAllMatchMetaCopy()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, LX/0Esj;->getAllMatchMeta()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v2}, LX/0Esj;->getPrimaryMatchMeta()LX/0G91;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setPrimaryMatchMetaCopy(LX/0G91;)V

    goto :goto_8

    :cond_11
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1KWm;

    iget-object v2, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    const/16 v25, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v25}, LX/1KWm;-><init>(LX/0Pta;Ljava/util/List;LX/03KJ;IDDLX/03z4;)V

    iput-object v3, v9, LX/1KWl;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1KWl;->LL:LX/03KJ;

    iput-object v4, v9, LX/1KWl;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/1KWl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v9, LX/1KWl;->LLJJIJIL:I

    invoke-static {v9, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    goto/16 :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v11

    goto :goto_a

    :catch_1
    move-exception v11

    :goto_a
    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_15

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v14

    :cond_12
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v11}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1KWn;

    iget-object v1, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v11, v0}, LX/1KWn;-><init>(LX/0Pta;Ljava/lang/Exception;LX/03z4;)V

    iput-object v3, v9, LX/1KWl;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1KWl;->LL:LX/03KJ;

    iput-object v4, v9, LX/1KWl;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/1KWl;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/1KWl;->LLJJIJIL:I

    invoke-static {v9, v10, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_15
    :goto_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v9, LX/1KWl;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_18

    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJLILLLLZIIL:LX/01PC;

    invoke-virtual {v0, v1}, LX/01PC;->LIZJ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    const/4 v0, 0x1

    goto :goto_d

    :cond_18
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v0, v0, LX/0Pta;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_19

    move-object v0, v14

    :cond_19
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    invoke-virtual {v0}, LX/0OxG;->data()Ljava/util/List;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZ:LX/1KWu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KWu;->LIZ()Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v9, LX/1KWl;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialsharesearch/api/ISocialSearchService;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1KWl;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_1a
    const/4 v5, 0x0

    goto :goto_e

    :goto_f
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1b
    iget-object v0, v9, LX/1KWl;->LLJJJIL:LX/0Pta;

    iget-object v1, v0, LX/0Pta;->LLJLILLLLZIIL:LX/01PC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01PC;->LIZJ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_10
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8
.end method
