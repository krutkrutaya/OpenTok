.class public final Lcom/ss/android/ugc/aweme/service/TemplateMattingServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/interfaces/ITemplateMattingService;


# static fields
.field public static final LIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/service/TemplateMattingServiceImpl;->LIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z
    .locals 2

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0dAM;

    invoke-direct {v0, v1}, LX/0dAM;-><init>(LX/05Kr;)V

    invoke-static {p1, v0}, LX/0dDM;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, LX/05Kr;->element:Z

    return v0
.end method

.method public final LIZIZ(LX/0bPT;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bPT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0b4h;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0b4h;

    iget v2, v6, LX/0b4h;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0b4h;->LLJJJIL:I

    :goto_0
    iget-object v2, v6, LX/0b4h;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0b4h;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide v0, v6, LX/0b4h;->LLJJIJIIJIL:J

    iget-object v9, v6, LX/0b4h;->LL:LX/03SV;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0b4h;

    invoke-direct {v6, v7, v3}, LX/0b4h;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMattingServiceImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0bPT;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMattingServiceImpl;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v11, LX/1HOb;

    iget-object v12, v2, LX/0bPT;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v13, v2, LX/0bPT;->LIZJ:Ljava/lang/String;

    iget v7, v2, LX/0bPT;->LIZLLL:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, ""

    iget-object v9, v2, LX/0bPT;->LJ:Ljava/lang/String;

    iget-boolean v8, v2, LX/0bPT;->LJFF:Z

    const/4 v7, 0x0

    const/16 v20, 0x3c0

    move/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v16, v9

    move/from16 v17, v8

    invoke-direct/range {v11 .. v20}, LX/1HOb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;I)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v9

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v9, v8}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v6, LX/0b4h;->LL:LX/03SV;

    iput-object v8, v6, LX/0b4h;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v6, LX/0b4h;->LLJJIJIIJIL:J

    iput v3, v6, LX/0b4h;->LLJJJIL:I

    new-instance v7, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v10

    invoke-direct {v7, v3, v10}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v3, LX/0b4j;

    invoke-direct {v3, v11, v2, v4}, LX/0b4j;-><init>(LX/1HOb;LX/0bPT;LX/03z4;)V

    const/4 v2, 0x3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9, v4, v4, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    new-instance v2, LX/0NS0;

    invoke-direct {v2, v8, v7}, LX/0NS0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    new-instance v2, LX/0b4g;

    invoke-direct {v2, v8, v3, v9, v11}, LX/0b4g;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/040a;LX/03SV;LX/1HOb;)V

    invoke-virtual {v7, v2}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_3

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v3, v5, :cond_4

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_2
    invoke-static {v9, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Template_Consume: UpdateProgress magic total cost="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateMattingService"

    invoke-static {v5, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v9, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
