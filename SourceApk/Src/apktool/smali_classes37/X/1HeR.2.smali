.class public final LX/1HeR;
.super LX/1HeT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1HeT<",
        "LX/1HeX;",
        "LX/1HeN;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile LL:LX/03LW;

.field public volatile LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HeT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1HeR;->LLJJIJI:Z

    iget-object v1, p0, LX/1HeR;->LL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    check-cast p2, LX/1ZsE;

    invoke-virtual {p2, p1}, LX/1ZsE;->LIZ(Ljava/lang/Object;)V

    return v2
.end method

.method public final LJI(LX/0tix;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1HeZ;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v3, LX/1HeZ;

    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, LX/1HeZ;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1HeY;

    if-eqz v0, :cond_2

    :goto_1
    instance-of v0, v1, LX/1HeY;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, LX/1HeY;

    new-instance v0, LX/1HeX;

    invoke-direct {v0, v3, v4}, LX/1HeX;-><init>(LX/1HeZ;LX/1HeY;)V

    return-object v0

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJII(LX/0tix;Ljava/lang/Object;LX/1HeV;)V
    .locals 9

    move-object v5, p2

    check-cast v5, LX/1HeX;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Hec;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_9

    check-cast v1, LX/1Hec;

    iget-object v6, v1, LX/1Hec;->LIZIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1HeU;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_8

    check-cast v1, LX/1HeU;

    iget-object v7, v1, LX/1HeU;->LIZ:LX/0dHK;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Hf1;

    if-eqz v0, :cond_2

    :goto_0
    instance-of v0, v1, LX/1Hf1;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-class v0, LX/1Hf1;

    invoke-interface {v7, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    const-class v0, LX/0dIp;

    invoke-interface {v7, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v1, LX/0dIp;

    invoke-direct {v1}, LX/0dIp;-><init>()V

    const-class v0, LX/0dIp;

    invoke-interface {v7, v0, v1}, LX/0dHK;->LIZIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x0

    move-object v4, p0

    iput-boolean v2, v4, LX/1HeR;->LLJJIJI:Z

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, LX/1HeM;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1HeM;-><init>(LX/1HeR;LX/1HeX;Ljava/util/Map;LX/0dHK;LX/03z4;)V

    invoke-static {v3}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HeN;

    iget-boolean v0, v4, LX/1HeR;->LLJJIJI:Z

    if-nez v0, :cond_6

    iget-object v0, p3, LX/1HeV;->LIZ:LX/1Xp1;

    invoke-interface {v0, v1, v2}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v0, LX/0dMy;

    invoke-interface {v7, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dMy;

    if-eqz v1, :cond_7

    iget-boolean v0, v4, LX/1HeR;->LLJJIJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0dMy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    sget-object v0, LX/0cxp;->Companion:LX/0cvU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x16761

    invoke-static {v0, v2}, LX/0cvU;->LIZ(ILjava/lang/Throwable;)LX/0cxp;

    move-result-object v2

    iget-object v1, p3, LX/1HeV;->LIZ:LX/1Xp1;

    invoke-virtual {v2}, LX/0cxp;->getErrorCode()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramExternalDependency"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramRegistries"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(LX/1HeX;Ljava/util/Map;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HeX;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0Obi<",
            "**>;>;>;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "LX/1HeN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1HeO;

    move-object/from16 v14, p0

    if-eqz v0, :cond_1d

    move-object v5, v3

    check-cast v5, LX/1HeO;

    iget v2, v5, LX/1HeO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v5, LX/1HeO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1HeO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1HeO;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_1e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/1HeN;

    invoke-direct {v0}, LX/1HeN;-><init>()V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v0, v1, LX/1HeX;->LIZ:LX/1HeZ;

    iget-object v1, v1, LX/1HeX;->LIZIZ:LX/1HeY;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1HeZ;->LIZ:Z

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x0

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1HeY;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v0, LX/1HeN;

    invoke-direct {v0}, LX/1HeN;-><init>()V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v13

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/1HeY;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Hei;

    instance-of v0, v6, LX/1Hej;

    if-eqz v0, :cond_5

    new-instance v2, LX/1Hef;

    move-object v0, v6

    check-cast v0, LX/1Hej;

    invoke-direct {v2, v0}, LX/1Hef;-><init>(LX/1Hej;)V

    :goto_3
    invoke-virtual {v15, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v2, LX/1Hed;

    iget-object v11, v6, LX/1Hei;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v9, p2

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_7

    if-eqz v13, :cond_8

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0x1d9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v10

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_6
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    :cond_7
    :goto_4
    invoke-static {v8, v0}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-direct {v2, v6, v0}, LX/1Hed;-><init>(LX/1Hei;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x253

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1HeW;

    invoke-interface {v9}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v0

    iget-object v0, v0, LX/1Hei;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HeW;

    if-eqz v2, :cond_a

    invoke-interface {v9}, LX/1HeW;->LIZJ()LX/0dIZ;

    move-result-object v1

    invoke-interface {v2}, LX/1HeW;->LIZJ()LX/0dIZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dIZ;->LIZJ(LX/0dHK;)V

    invoke-interface {v9, v2}, LX/1HeS;->LIZ(LX/1HeW;)V

    goto :goto_6

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1HeS;

    invoke-interface {v0}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v0

    iget-object v0, v0, LX/1Hei;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/ugc/aweme/creation/base/BasicModel;

    if-eqz v0, :cond_d

    :goto_7
    check-cast v6, LX/1HeW;

    if-eqz v6, :cond_16

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HeS;

    invoke-interface {v0}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v0

    iget-object v0, v0, LX/1Hei;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    if-eqz v0, :cond_e

    :goto_8
    check-cast v1, LX/1HeS;

    if-eqz v1, :cond_f

    invoke-interface {v1, v6}, LX/1HeS;->LIZ(LX/1HeW;)V

    :cond_f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HeS;

    invoke-interface {v0}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v0

    iget-object v0, v0, LX/1Hei;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    if-eqz v0, :cond_10

    :goto_9
    check-cast v1, LX/1HeS;

    if-eqz v1, :cond_11

    invoke-interface {v1, v6}, LX/1HeS;->LIZ(LX/1HeW;)V

    :cond_11
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HeS;

    invoke-interface {v0}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v0

    iget-object v0, v0, LX/1Hei;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    if-eqz v0, :cond_12

    :goto_a
    check-cast v1, LX/1HeS;

    if-eqz v1, :cond_13

    invoke-interface {v1, v6}, LX/1HeS;->LIZ(LX/1HeW;)V

    :cond_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HeS;

    invoke-interface {v0}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v0

    iget-object v0, v0, LX/1Hei;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    if-eqz v0, :cond_14

    move-object v7, v1

    :cond_15
    check-cast v7, LX/1HeS;

    if-eqz v7, :cond_16

    invoke-interface {v7, v6}, LX/1HeS;->LIZ(LX/1HeW;)V

    :cond_16
    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HeS;

    invoke-interface {v0}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v0

    iget-object v0, v0, LX/1Hei;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move-object v1, v7

    goto :goto_a

    :cond_19
    move-object v1, v7

    goto :goto_9

    :cond_1a
    move-object v1, v7

    goto/16 :goto_8

    :cond_1b
    move-object v6, v7

    goto/16 :goto_7

    :cond_1c
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/1HeK;

    const/16 v17, 0x0

    move-object/from16 v16, p3

    invoke-direct/range {v12 .. v17}, LX/1HeK;-><init>(Ljava/util/List;LX/1HeR;Ljava/util/concurrent/ConcurrentHashMap;LX/0dHK;LX/03z4;)V

    iput v3, v5, LX/1HeO;->LLJJIJIIJIL:I

    invoke-static {v5, v0, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1d
    new-instance v5, LX/1HeO;

    invoke-direct {v5, v14, v3}, LX/1HeO;-><init>(LX/1HeR;LX/03z4;)V

    goto/16 :goto_0

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/1HeW;Ljava/util/concurrent/ConcurrentHashMap;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HeW<",
            "*>;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1Hei;",
            "LX/1HeW<",
            "*>;>;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1HeP;

    if-eqz v0, :cond_5

    move-object v3, p4

    check-cast v3, LX/1HeP;

    iget v2, v3, LX/1HeP;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/1HeP;->LLJJJIL:I

    :goto_0
    iget-object v5, v3, LX/1HeP;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1HeP;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-ne v1, v4, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object p1, v3, LX/1HeP;->LL:LX/1HeW;

    iput-object p2, v3, LX/1HeP;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v3, LX/1HeP;->LLJJIJIIJIL:LX/0dHK;

    iput v0, v3, LX/1HeP;->LLJJJIL:I

    invoke-interface {p1, p3, v3}, LX/1HeS;->LIZIZ(LX/0dHK;LX/1HeP;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p3, v3, LX/1HeP;->LLJJIJIIJIL:LX/0dHK;

    iget-object p2, v3, LX/1HeP;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v3, LX/1HeP;->LL:LX/1HeW;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v0

    iget-object v0, v0, LX/1Hei;->LIZJ:LX/1Hei;

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/1HeS;->getInput()LX/1Hei;

    move-result-object v0

    iget-object v1, v0, LX/1Hei;->LIZJ:LX/1Hei;

    invoke-static {p2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HeW;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1HeP;->LL:LX/1HeW;

    iput-object v0, v3, LX/1HeP;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v3, LX/1HeP;->LLJJIJIIJIL:LX/0dHK;

    iput v4, v3, LX/1HeP;->LLJJJIL:I

    invoke-virtual {p0, v1, p2, p3, v3}, LX/1HeR;->LJIIIZ(LX/1HeW;Ljava/util/concurrent/ConcurrentHashMap;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/1HeP;

    invoke-direct {v3, p0, p4}, LX/1HeP;-><init>(LX/1HeR;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
