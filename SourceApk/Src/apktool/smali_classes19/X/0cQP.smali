.class public final LX/0cQP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadOptimizedBatch$1$2$1"
    f = "LokiResourceHandler.kt"
    l = {
        0x2bb,
        0x2e3,
        0x2e9,
        0x30a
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

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0cQf;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:LX/0cQZ;

.field public final synthetic LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

.field public final synthetic LLJLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:LX/0cQV;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/05PE;ZLX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/Set;LX/0cQV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0cQf;",
            ">;>;",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/0cQZ;",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0cQV;",
            "LX/03z4<",
            "-",
            "LX/0cQP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cQP;->LLJL:Ljava/util/List;

    iput-object p2, p0, LX/0cQP;->LLJLIL:LX/05PE;

    iput-boolean p3, p0, LX/0cQP;->LLJLILLLLZIIL:Z

    iput-object p4, p0, LX/0cQP;->LLJLL:LX/0cQZ;

    iput-object p5, p0, LX/0cQP;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iput-object p6, p0, LX/0cQP;->LLJLLL:Ljava/util/Set;

    iput-object p7, p0, LX/0cQP;->LLJZ:LX/0cQV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0cQP;

    iget-object v1, p0, LX/0cQP;->LLJL:Ljava/util/List;

    iget-object v2, p0, LX/0cQP;->LLJLIL:LX/05PE;

    iget-boolean v3, p0, LX/0cQP;->LLJLILLLLZIIL:Z

    iget-object v4, p0, LX/0cQP;->LLJLL:LX/0cQZ;

    iget-object v5, p0, LX/0cQP;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v6, p0, LX/0cQP;->LLJLLL:Ljava/util/Set;

    iget-object v7, p0, LX/0cQP;->LLJZ:LX/0cQV;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0cQP;-><init>(Ljava/util/List;LX/05PE;ZLX/0cQZ;Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/util/Set;LX/0cQV;LX/03z4;)V

    iput-object p1, v0, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    return-object v0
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
    .locals 42

    move-object/from16 v9, p1

    const-string v22, "LokiResourceHandler@5b6a.downloadOptimizedBatch$1$2$1"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget v5, v4, LX/0cQP;->LLJJL:I

    const-string v24, " byEffectId="

    const-string v23, " panel="

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const-string v25, " ownerBatch="

    const-string v26, " space="

    const/4 v0, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_3

    if-eq v5, v1, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v3, :cond_0

    iget-wide v6, v4, LX/0cQP;->LLJJJJ:J

    iget v0, v4, LX/0cQP;->LLJJJJJIL:I

    move/from16 v28, v0

    iget-wide v0, v4, LX/0cQP;->LLJJJIL:J

    move-wide/from16 v39, v0

    iget-object v14, v4, LX/0cQP;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v5, v4, LX/0cQP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, LX/0cQP;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v29, v0

    iget-object v2, v4, LX/0cQP;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, LX/0cQP;->LL:LX/03KJ;

    iget-object v0, v4, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v41, v0

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v6, v4, LX/0cQP;->LLJJJJ:J

    iget v8, v4, LX/0cQP;->LLJJJJLIIL:I

    iget v0, v4, LX/0cQP;->LLJJJJJIL:I

    move/from16 v28, v0

    iget-wide v0, v4, LX/0cQP;->LLJJJIL:J

    move-wide/from16 v39, v0

    iget-object v0, v4, LX/0cQP;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v5, v4, LX/0cQP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, LX/0cQP;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v29, v0

    iget-object v2, v4, LX/0cQP;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, LX/0cQP;->LL:LX/03KJ;

    iget-object v0, v4, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v41, v0

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    iget v8, v4, LX/0cQP;->LLJJJJLIIL:I

    iget v0, v4, LX/0cQP;->LLJJJJJIL:I

    move/from16 v28, v0

    iget-wide v0, v4, LX/0cQP;->LLJJJIL:J

    move-wide/from16 v39, v0

    iget-object v0, v4, LX/0cQP;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v29, v0

    iget-object v2, v4, LX/0cQP;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, LX/0cQP;->LL:LX/03KJ;

    iget-object v0, v4, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v41, v0

    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_1b

    :cond_3
    iget-wide v0, v4, LX/0cQP;->LLJJJIL:J

    iget-object v8, v4, LX/0cQP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v4, LX/0cQP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v4, LX/0cQP;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, LX/0cQP;->LL:LX/03KJ;

    iget-object v5, v4, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v41, v5

    :try_start_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    goto/16 :goto_20

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v41, v0

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, v4, LX/0cQP;->LLJL:Ljava/util/List;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object v2, v4, LX/0cQP;->LLJLIL:LX/05PE;

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1b

    :try_start_5
    invoke-static {}, LX/0cQK;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/0cQZ;->LJIIJJI:Ljava/util/List;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0cQZ;->LJIIJ:Ljava/util/List;

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v5

    goto/16 :goto_22

    :cond_6
    :try_start_6
    iget-object v2, v4, LX/0cQP;->LLJLIL:LX/05PE;

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-boolean v5, v4, LX/0cQP;->LLJLILLLLZIIL:Z

    if-eqz v5, :cond_7

    move-object v5, v2

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1b

    :goto_2
    :try_start_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1a

    :try_start_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v5, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cTa;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v5, v41

    iput-object v5, v4, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v4, LX/0cQP;->LL:LX/03KJ;

    iput-object v2, v4, LX/0cQP;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/0cQP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/0cQP;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v4, LX/0cQP;->LLJJJIL:J

    const/4 v5, 0x1

    iput v5, v4, LX/0cQP;->LLJJL:I

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0cRY;

    const/4 v5, 0x0

    invoke-direct {v6, v12, v8, v11, v5}, LX/0cRY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v4, v9, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_4
    check-cast v9, Ljava/util/Map;

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_b
    iget-object v11, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "WuZhuiMetadataDiag cache batch="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v26

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v23

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LX/0cQP;->LLJLIL:LX/05PE;

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LX/0cQP;->LLJLIL:LX/05PE;

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " requested="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " hits="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0cQh;->LJI(Ljava/lang/String;)V

    iget-object v15, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    iget-object v14, v4, LX/0cQP;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v13, v4, LX/0cQP;->LLJLLL:Ljava/util/Set;

    iget-object v12, v4, LX/0cQP;->LLJZ:LX/0cQV;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v5, LX/0cQQ;

    invoke-direct {v5, v12, v15, v13}, LX/0cQQ;-><init>(LX/0cQV;LX/0cQZ;Ljava/util/Set;)V

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-wide/from16 v32, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v5

    invoke-virtual/range {v27 .. v35}, LX/0cQZ;->LJIILL(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;JLjava/util/Set;LX/0cQV;)V

    goto :goto_6

    :cond_c
    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iput-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :goto_8
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_f
    :try_start_9
    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1a

    :try_start_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v5

    goto/16 :goto_22

    :cond_10
    :try_start_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v8, 0x0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1a

    :goto_9
    :try_start_c
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    add-int/lit8 v28, v8, 0x1

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v7, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v6}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v9, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v5, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    iget-object v5, v5, LX/0cQZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Yv;

    if-nez v5, :cond_13
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_19

    :try_start_d
    iget-object v12, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    iget-object v15, v4, LX/0cQP;->LLJLIL:LX/05PE;

    iget-object v11, v4, LX/0cQP;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v9, v12, LX/0cQZ;->LIZJ:LX/03SV;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :try_start_e
    invoke-static {}, LX/03M1;->LIZIZ()LX/03NK;

    move-result-object v7

    sget-object v6, LX/040F;->LAZY:LX/040F;

    new-instance v5, LX/0cQL;

    const/16 v38, 0x0

    move-wide/from16 v39, v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    :try_start_f
    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-wide/from16 v35, v0

    move-object/from16 v37, v11

    invoke-direct/range {v30 .. v38}, LX/0cQL;-><init>(LX/03KJ;LX/05PE;Ljava/lang/String;LX/0cQZ;JLcom/ss/android/ugc/effectmanager/EffectManager;LX/03z4;)V

    invoke-static {v9, v7, v6, v5}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v5

    iget-object v0, v12, LX/0cQZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/040p;->LIZ(LX/03LW;)V

    move-object v5, v0

    goto :goto_b

    :cond_12
    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v12, v13, v5, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0cQZ;Ljava/util/List;LX/06kK;I)V

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport;->start()Z

    goto :goto_b

    :cond_13
    move-wide/from16 v39, v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    :goto_b
    :try_start_10
    move-object/from16 v0, v41

    iput-object v0, v4, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v4, LX/0cQP;->LL:LX/03KJ;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    :try_start_11
    iput-object v2, v4, LX/0cQP;->LLJJIJI:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :try_start_12
    move-object/from16 v0, v29

    iput-object v0, v4, LX/0cQP;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0cQP;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0cQP;->LLJJJ:Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :try_start_13
    move-wide/from16 v0, v39

    iput-wide v0, v4, LX/0cQP;->LLJJJIL:J
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :try_start_14
    move/from16 v0, v28

    iput v0, v4, LX/0cQP;->LLJJJJJIL:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :try_start_15
    iput v8, v4, LX/0cQP;->LLJJJJLIIL:I

    const/4 v0, 0x2

    iput v0, v4, LX/0cQP;->LLJJL:I

    invoke-interface {v5, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_14

    goto/16 :goto_1c
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    :cond_14
    :goto_c
    :try_start_16
    check-cast v9, LX/05PE;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    :try_start_17
    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/util/List;

    move-object/from16 v27, v0

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v11, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WuZhuiMetadataDiag response batch="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v39

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0cQP;->LLJLIL:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0cQP;->LLJLIL:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sample="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "id="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",effectId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",resourceId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",originalEffectId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getOriginal_effect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/03M1;->LIZIZ()LX/03NK;

    move-result-object v11

    new-instance v9, LX/0bVW;

    iget-object v13, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    iget-object v12, v4, LX/0cQP;->LLJLIL:LX/05PE;

    const/4 v1, 0x0

    move-object/from16 v0, v27

    invoke-direct {v9, v13, v0, v12, v1}, LX/0bVW;-><init>(LX/0cQZ;Ljava/util/List;LX/05PE;LX/03z4;)V

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v4, LX/0cQP;->LL:LX/03KJ;

    iput-object v2, v4, LX/0cQP;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0cQP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/0cQP;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0cQP;->LLJJJ:Ljava/lang/Object;

    move-wide/from16 v0, v39

    iput-wide v0, v4, LX/0cQP;->LLJJJIL:J

    move/from16 v0, v28

    iput v0, v4, LX/0cQP;->LLJJJJJIL:I

    iput v8, v4, LX/0cQP;->LLJJJJLIIL:I

    iput-wide v6, v4, LX/0cQP;->LLJJJJ:J

    const/4 v0, 0x3

    iput v0, v4, LX/0cQP;->LLJJL:I

    invoke-static {v4, v11, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_16

    goto/16 :goto_1d
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    :cond_16
    :goto_e
    :try_start_18
    check-cast v9, Ljava/util/Map;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v4, LX/0cQP;->LLJLIL:LX/05PE;

    move-object/from16 v30, v0

    iget-object v12, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    :try_start_19
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10

    :try_start_1a
    check-cast v15, LX/0cQf;

    invoke-virtual/range {v30 .. v30}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v15, LX/0cQf;->LIZJ:Ljava/lang/String;

    :goto_10
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_17

    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v11

    :cond_17
    iget-object v0, v12, LX/0cQZ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_11

    :cond_18
    iget-object v0, v15, LX/0cQf;->LIZ:Ljava/lang/String;

    goto :goto_10
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f

    :goto_11
    const-string v19, " selectedEffectId="

    const-string v18, " selectedId="

    const-string v17, " urs="

    if-eqz v0, :cond_19

    :try_start_1b
    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto/16 :goto_14

    :cond_19
    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v13, :cond_1d

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v16

    move-object/from16 v1, v27

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v13, :cond_1c

    invoke-virtual/range {v30 .. v30}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    const/4 v0, 0x1

    :goto_13
    if-nez v0, :cond_1b

    const/4 v13, 0x0

    :cond_1b
    if-eqz v13, :cond_1c

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WuZhuiMetadataDiag positionalFallback batch="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v39

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    goto :goto_14

    :cond_1c
    const/4 v13, 0x0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    :cond_1d
    :goto_14
    const-string v16, " matched="

    if-eqz v13, :cond_1f

    :try_start_1c
    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f

    :try_start_1d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1e

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WuZhuiMetadataDiag selectFirst batch="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v39

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    :cond_1e
    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_f

    :cond_1f
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WuZhuiMetadataDiag unmatched batch="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v39

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasNextSpace="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ge v8, v0, :cond_20

    const/4 v0, 0x1

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0cQh;->LJI(Ljava/lang/String;)V

    goto/16 :goto_f
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e

    :cond_21
    :try_start_1e
    iget-object v0, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cTa;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;

    move-result-object v15

    if-eqz v15, :cond_23

    invoke-static {v14}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0cQP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object v3, v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13

    :try_start_1f
    iput-object v3, v4, LX/0cQP;->LL:LX/03KJ;

    iput-object v2, v4, LX/0cQP;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0cQP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/0cQP;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v4, LX/0cQP;->LLJJJ:Ljava/lang/Object;

    move-wide/from16 v0, v39

    iput-wide v0, v4, LX/0cQP;->LLJJJIL:J

    move/from16 v0, v28

    iput v0, v4, LX/0cQP;->LLJJJJJIL:I

    iput-wide v6, v4, LX/0cQP;->LLJJJJ:J

    const/4 v0, 0x4

    iput v0, v4, LX/0cQP;->LLJJL:I

    move-object/from16 v17, v5

    move-wide/from16 v18, v6

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/0cTa;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/IResourceCacheStore;Ljava/util/Map;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    goto/16 :goto_1e

    :cond_22
    :goto_16
    move-wide/from16 v0, v39

    goto :goto_17

    :cond_23
    move-wide/from16 v0, v39
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11

    :goto_17
    :try_start_20
    iget-object v15, v4, LX/0cQP;->LLJLL:LX/0cQZ;

    iget-object v13, v4, LX/0cQP;->LLJLLIL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    iget-object v12, v4, LX/0cQP;->LLJLLL:Ljava/util/Set;

    iget-object v11, v4, LX/0cQP;->LLJZ:LX/0cQV;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-wide/from16 v35, v6

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    invoke-virtual/range {v30 .. v38}, LX/0cQZ;->LJIILL(Lcom/ss/android/ugc/effectmanager/EffectManager;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;JLjava/util/Set;LX/0cQV;)V

    goto :goto_18

    :cond_24
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_25
    iget-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    iput-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    move/from16 v8, v28

    goto/16 :goto_9
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12

    :catch_4
    move-exception v1

    goto :goto_1b

    :catch_5
    move-exception v1

    goto :goto_1b

    :catch_6
    move-exception v1

    goto :goto_1b

    :catch_7
    move-exception v1

    goto :goto_1b

    :catch_8
    move-exception v1

    goto :goto_1b

    :catch_9
    move-exception v1

    goto :goto_1b

    :catch_a
    move-exception v1

    :goto_1b
    :try_start_21
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_28

    invoke-static {v2}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-eq v8, v0, :cond_28

    move/from16 v8, v28

    move-wide/from16 v0, v39

    goto/16 :goto_9
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_16

    :catch_b
    move-exception v5

    goto :goto_22

    :catch_c
    move-exception v5

    goto :goto_22

    :catch_d
    move-exception v5

    goto :goto_22

    :goto_1c
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_1d
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :catch_e
    move-exception v5

    goto :goto_22

    :catch_f
    move-exception v5

    goto :goto_22

    :catch_10
    move-exception v5

    goto :goto_22

    :goto_1e
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :catch_11
    move-exception v5

    goto :goto_21

    :catch_12
    move-exception v5

    goto :goto_22

    :catch_13
    move-exception v5

    move-object v3, v3

    goto :goto_21

    :catch_14
    move-exception v5

    goto :goto_20

    :catch_15
    move-exception v5

    goto :goto_22

    :cond_28
    :try_start_22
    throw v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_16

    :catch_16
    move-exception v5

    goto :goto_22

    :cond_29
    :try_start_23
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v6, v4, LX/0cQP;->LLJZ:LX/0cQV;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "missing or ambiguous effect metadata"

    const/16 v0, -0x7d4
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_18

    :try_start_24
    invoke-interface {v6, v2, v0, v1}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1f
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_17

    :catch_17
    move-exception v5

    goto :goto_22

    :catch_18
    move-exception v5

    goto :goto_22

    :catch_19
    move-exception v5

    goto :goto_22

    :catch_1a
    move-exception v5

    goto :goto_22

    :catch_1b
    move-exception v5

    goto :goto_22

    :catch_1c
    move-exception v5

    :goto_20
    move-object v3, v3

    :goto_21
    move-object v3, v3

    :goto_22
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v4, LX/0cQP;->LLJZ:LX/0cQV;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    instance-of v0, v5, LX/0cQU;

    if-eqz v0, :cond_2c

    move-object v0, v5

    check-cast v0, LX/0cQU;

    :goto_24
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0cQU;->LIZ()I

    move-result v1

    :goto_25
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    const-string v0, ""

    :cond_2a
    invoke-interface {v4, v2, v1, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_23

    :cond_2b
    const/16 v1, -0x7d4

    goto :goto_25

    :cond_2c
    const/4 v0, 0x0

    goto :goto_24

    :cond_2d
    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2e

    throw v5

    :cond_2e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
