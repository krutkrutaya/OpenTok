.class public final LX/0dCX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cX7;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0dCV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0dCV;-><init>(LX/03z4;)V

    const-string v0, "fetchDetail"

    invoke-static {v0, v1}, LX/0cX1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0cX7;

    move-result-object v0

    sput-object v0, LX/0dCX;->LIZ:LX/0cX7;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0dCX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0dCX;->LIZJ:LX/03SV;

    return-void
.end method

.method public static final LIZ(LX/0dCY;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dCY;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v5, LX/0dCX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0dCY;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v3, LX/0dCX;->LIZJ:LX/03SV;

    new-instance v1, LX/0dCW;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v4, v2}, LX/0dCW;-><init>(LX/0dCY;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0dCY;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, v2

    :goto_0
    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, p1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v0, LX/03LW;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, LX/06Yv;

    :cond_3
    invoke-interface {v2, p1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0dCa;)Ljava/lang/Object;
    .locals 10

    new-instance v1, LX/046g;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    const-class v2, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    move-object v4, p0

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FetchDetailNode ITemplateResourceService not found, id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ITemplateResourceService not found"

    :cond_0
    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZ()Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x2

    const-string v7, ""

    new-instance v8, Lkotlin/jvm/internal/AwS100S1100000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v8, v4, v1, v0}, Lkotlin/jvm/internal/AwS100S1100000_16_I1;-><init>(Ljava/lang/String;LX/046g;I)V

    new-instance v9, LX/0Zjq;

    invoke-direct {v9, v4, v1}, LX/0Zjq;-><init>(Ljava/lang/String;LX/046g;)V

    const/4 p0, 0x0

    move-object p2, p2

    move-object p1, p1

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LIZ(Ljava/lang/String;Lkotlin/Pair;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0yU9;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final LIZJ(Ljava/lang/String;LX/19U4;LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/19U4;",
            "LX/0Hro;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object v8, p0

    instance-of v0, v3, LX/0dCZ;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0dCZ;

    iget v2, v5, LX/0dCZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dCZ;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/0dCZ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0dCZ;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v8, v5, LX/0dCZ;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_9

    :cond_0
    new-instance v5, LX/0dCZ;

    invoke-direct {v5, v3}, LX/0dCZ;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v7, v5, LX/0dCZ;->LLJJIJI:LX/0dCY;

    iget-object v8, v5, LX/0dCZ;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    move-object v0, p0

    goto :goto_2

    :cond_8
    new-instance v7, LX/0dCY;

    move-object v1, v7

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object v9, p1

    move-object/from16 p1, p5

    move-object v10, p2

    invoke-direct/range {v7 .. v14}, LX/0dCY;-><init>(Ljava/lang/String;LX/19U4;LX/0Hro;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    sget-object v0, LX/0dCX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_c

    :try_start_1
    iput-object v8, v5, LX/0dCZ;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/0dCZ;->LLJJIJI:LX/0dCY;

    iput v3, v5, LX/0dCZ;->LLJJIJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :cond_9
    move-object v7, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    check-cast v6, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_5

    :catchall_1
    move-exception v6

    move-object v7, v1

    goto :goto_5

    :catchall_2
    move-exception v6

    :goto_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    move-object v0, p0

    goto :goto_7

    :cond_c
    :try_start_3
    iput-object v8, v5, LX/0dCZ;->LL:Ljava/lang/Object;

    iput-object p0, v5, LX/0dCZ;->LLJJIJI:LX/0dCY;

    iput v2, v5, LX/0dCZ;->LLJJIJIL:I

    invoke-static {v7, v5}, LX/0dCX;->LIZ(LX/0dCY;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_9
    :try_start_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_3
    move-exception v1

    goto :goto_a

    :catchall_4
    move-exception v1

    :goto_a
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v8}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_e

    iget-object p0, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_c
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_c
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    move/from16 v1, p9

    move-object/from16 v13, p6

    move/from16 v11, p5

    move-object/from16 v16, p7

    move-object/from16 v5, p4

    and-int/lit8 v0, v1, 0x8

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v5, v17

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object/from16 v13, v17

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v16, v17

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_4

    move-object/from16 v17, p8

    :cond_4
    move-object/from16 v1, p0

    if-nez v5, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-static {v0}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    const-string v5, ""

    :cond_6
    const-class v18, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v22, 0xe

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 p0, v14

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v2, :cond_7

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    iget-object v6, v0, LX/19U4;->LIZ:Ljava/lang/String;

    const-string v7, "fetch_template_detail"

    const/16 v18, 0x1

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v20

    move/from16 v10, p3

    move-wide/from16 v8, p1

    move-object v15, v14

    invoke-interface/range {v2 .. v20}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public static final LJ(LX/0ccY;LX/0Hro;Ljava/lang/String;)LX/0Hro;
    .locals 4

    iget-object v0, p0, LX/0ccY;->LIZJ:Ljava/lang/Long;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, p1

    if-nez p1, :cond_1

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchDetailNode cannot resolve type, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_2

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FetchDetailNode type mismatch, use server: caller="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Hro;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public static final LJFF(LX/0dCY;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dCY;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    instance-of v1, v4, LX/0dCa;

    if-eqz v1, :cond_0

    move-object v8, v4

    check-cast v8, LX/0dCa;

    iget v3, v8, LX/0dCa;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dCa;->LLJJIJIL:I

    :goto_0
    iget-object v4, v8, LX/0dCa;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0dCa;->LLJJIJIL:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-wide v1, v8, LX/0dCa;->LLJJIJI:J

    iget-object v0, v8, LX/0dCa;->LL:LX/0dCY;

    goto/16 :goto_4

    :cond_0
    new-instance v8, LX/0dCa;

    invoke-direct {v8, v4}, LX/0dCa;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, v0, LX/0dCY;->LIZIZ:LX/19U4;

    iget-object v9, v0, LX/0dCY;->LIZLLL:Ljava/lang/String;

    const-string v3, "mdp_square"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v9, "item"

    if-nez v3, :cond_8

    sget-object v3, LX/19U4;->LJIILL:LX/19U4;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v4}, LX/19U4;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v4, Lkotlin/Pair;

    const-string v3, "anchor"

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v4, v0, LX/0dCY;->LJI:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_3

    move-object v4, v6

    :cond_3
    if-nez v4, :cond_a

    :cond_4
    iget-object v4, v0, LX/0dCY;->LIZ:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/19U4;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, LX/19U4;->LJII:LX/19U4;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v4, Lkotlin/Pair;

    const-string v3, "tt_template"

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance v4, Lkotlin/Pair;

    const-string v3, "mdp"

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v4, v0, LX/0dCY;->LIZ:Ljava/lang/String;

    :cond_a
    :goto_3
    :try_start_0
    iput-object v0, v8, LX/0dCa;->LL:LX/0dCY;

    iput-wide v1, v8, LX/0dCa;->LLJJIJI:J

    iput v5, v8, LX/0dCa;->LLJJIJIL:I

    invoke-static {v4, v10, v9, v8}, LX/0dCX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0dCa;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_b

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_4
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, LX/0ccY;

    iget-object v5, v0, LX/0dCY;->LIZJ:LX/0Hro;

    iget-object v3, v0, LX/0dCY;->LIZ:Ljava/lang/String;

    invoke-static {v4, v5, v3}, LX/0dCX;->LJ(LX/0ccY;LX/0Hro;Ljava/lang/String;)LX/0Hro;

    move-result-object v7

    if-nez v7, :cond_c

    return-object v6

    :cond_c
    new-instance v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v5, v0, LX/0dCY;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0dCY;->LIZIZ:LX/19U4;

    invoke-direct {v8, v5, v7, v3}, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;-><init>(Ljava/lang/String;LX/0Hro;LX/19U4;)V

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    invoke-static {v7, v5, v3, v4}, LX/0ccW;->LIZJ(Ljava/lang/String;LX/0Hro;LX/19U4;LX/0ccY;)V

    iget-object v3, v0, LX/0dCY;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v3, :cond_e

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v6, v5

    :cond_d
    if-eqz v6, :cond_e

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateId:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    invoke-static {v3}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateType:Ljava/lang/String;

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v1

    const/4 v11, 0x1

    iget-object v12, v4, LX/0ccY;->LIZ:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, LX/0dCY;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/0dCY;->LJ:Ljava/lang/String;

    const/16 p1, 0x30

    move-object/from16 p0, v3

    invoke-static/range {v8 .. v17}, LX/0dCX;->LIZLLL(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "FetchDetailNode ok: id="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", type="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", url="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, LX/0ccY;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_f

    const-string v3, ""

    :cond_f
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_5

    :catch_1
    move-exception v4

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    iget-object v3, v0, LX/0dCY;->LIZJ:LX/0Hro;

    if-nez v3, :cond_10

    sget-object v3, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    :cond_10
    new-instance v5, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v2, v0, LX/0dCY;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0dCY;->LIZIZ:LX/19U4;

    invoke-direct {v5, v2, v3, v1}, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;-><init>(Ljava/lang/String;LX/0Hro;LX/19U4;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0dCY;->LIZLLL:Ljava/lang/String;

    iget-object v13, v0, LX/0dCY;->LJ:Ljava/lang/String;

    const/16 v14, 0x8

    invoke-static/range {v5 .. v14}, LX/0dCX;->LIZLLL(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    throw v4
.end method
