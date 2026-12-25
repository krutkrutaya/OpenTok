.class public final LX/0b3m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$compileForEditorPro$1"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0x1d6,
        0x219,
        0x1e0,
        0x1e1,
        0x20a,
        0x219,
        0x210,
        0x219,
        0x219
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06kK;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Landroid/content/Intent;

.field public final synthetic LLJJL:LX/0PYq;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Intent;LX/0PYq;ZLkotlin/jvm/functions/Function0;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Landroid/content/Intent;",
            "LX/0PYq;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0b3m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b3m;->LLJJJJJIL:Ljava/util/List;

    iput-object p2, p0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    iput-object p3, p0, LX/0b3m;->LLJJL:LX/0PYq;

    iput-boolean p4, p0, LX/0b3m;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p5, p0, LX/0b3m;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0b3m;->LLJLIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0b3m;

    iget-object v1, p0, LX/0b3m;->LLJJJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    iget-object v3, p0, LX/0b3m;->LLJJL:LX/0PYq;

    iget-boolean v4, p0, LX/0b3m;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v5, p0, LX/0b3m;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0b3m;->LLJLIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0b3m;-><init>(Ljava/util/List;Landroid/content/Intent;LX/0PYq;ZLkotlin/jvm/functions/Function0;ZLX/03z4;)V

    iput-object p1, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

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
    .locals 33

    move-object/from16 v8, p1

    const-string v16, "CutOptimizedVideoChosenHandler@f6e3.compileForEditorPro$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, LX/0b3m;->LLJJJIL:I

    const-string v11, "shoot_way"

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    iget-object v5, v0, LX/0b3m;->LLJJJJJIL:Ljava/util/List;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    invoke-static {v5}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v27

    invoke-static {}, LX/0oNz;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v6, LX/0b2t;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0aOS;->LIZ()Z

    move-result v5

    invoke-static {v8, v4, v6, v5, v9}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v6

    :goto_0
    iget-object v7, v0, LX/0b3m;->LLJJL:LX/0PYq;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v7, LX/0PYq;->LJIIIZ:Ljava/util/List;

    iget-object v7, v0, LX/0b3m;->LLJJL:LX/0PYq;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/0PYq;->LJJIIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0b3m;->LLJJL:LX/0PYq;

    iget-object v5, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    goto :goto_1

    :cond_0
    iget-object v7, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    sget-object v6, LX/03M1;->LIZ:LX/03MN;

    new-instance v5, LX/0b3i;

    invoke-direct {v5, v7, v1}, LX/0b3i;-><init>(Landroid/content/Intent;LX/03z4;)V

    invoke-static {v3, v6, v1, v5, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v6, LX/0b4m;->INSTANCE:LX/0b4m;

    const/16 v5, 0xa

    invoke-static {v8, v4, v6, v4, v5}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-virtual {v5, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-object/from16 v19, v1

    :goto_2
    const/16 v20, 0x1

    const/16 v25, 0x4

    const/16 v26, 0x78

    :try_start_3
    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v17, v7

    move/from16 v18, v4

    invoke-static/range {v17 .. v26}, LX/0PYq;->LJJIZ(LX/0PYq;ILjava/lang/String;ZZZZZII)V

    iget-object v12, v0, LX/0b3m;->LLJJL:LX/0PYq;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isImageType:Z

    if-nez v5, :cond_3

    iget-wide v9, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    iget-wide v7, v12, LX/0PYq;->LIZ:J

    cmp-long v5, v9, v7

    if-gez v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_2

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    throw v1

    :goto_5
    const/4 v13, 0x0

    :cond_4
    if-lez v13, :cond_9

    sget-object v17, LX/0atO;->LIZ:LX/0atO;

    const-wide/16 v21, 0x0

    const/16 v23, 0xc

    move-object/from16 v18, v27

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v23}, LX/0atO;->LJIIJJI(LX/0atO;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JI)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v4, LX/0b3j;

    iget-object v3, v0, LX/0b3m;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v1}, LX/0b3j;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v3, 0x1

    iput v3, v0, LX/0b3m;->LLJJJIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    :try_start_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v5, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v4, LX/0b3l;

    iget-object v3, v0, LX/0b3m;->LLJJL:LX/0PYq;

    invoke-direct {v4, v3, v1}, LX/0b3l;-><init>(LX/0PYq;LX/03z4;)V

    iput-object v6, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, LX/0b3m;->LLJJJIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-object v6, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, LX/0b3m;->LLJJL:LX/0PYq;

    iput-object v1, v2, LX/0PYq;->LJIIIZ:Ljava/util/List;

    iget-object v1, v2, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0b5Q;->destroy()V

    :cond_7
    iget-object v0, v0, LX/0b3m;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    :try_start_5
    iget-object v7, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    const-string v5, "is_pip"

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v7, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    const-string v5, "is_compress_force"

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v5, LX/0PYt;

    iget-object v4, v0, LX/0b3m;->LLJJL:LX/0PYq;

    if-eqz v7, :cond_a

    const/16 v21, 0x1

    goto :goto_6

    :cond_a
    const/16 v21, 0x0

    :goto_6
    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v27

    move-object/from16 v20, v6

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0PYt;-><init>(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;ZLX/03z4;)V

    const/4 v12, 0x3

    invoke-static {v3, v1, v1, v5, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    new-instance v8, LX/0PYo;

    iget-object v7, v0, LX/0b3m;->LLJJL:LX/0PYq;

    if-eqz v9, :cond_b

    const/16 v29, 0x1

    goto :goto_7

    :cond_b
    const/16 v29, 0x0

    :goto_7
    iget-boolean v5, v0, LX/0b3m;->LLJLIL:Z

    iget-object v4, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v28, v6

    move/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    invoke-direct/range {v25 .. v32}, LX/0PYo;-><init>(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;ZZLandroid/content/Intent;LX/03z4;)V

    invoke-static {v3, v1, v1, v8, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v13

    iput-object v3, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/0b3m;->LL:Ljava/lang/Object;

    iput-object v13, v0, LX/0b3m;->LLJJIJI:LX/06kK;

    iput-boolean v9, v0, LX/0b3m;->LLJJIJIIJIL:Z

    iput v12, v0, LX/0b3m;->LLJJJIL:I

    invoke-virtual {v10, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    iget-boolean v9, v0, LX/0b3m;->LLJJIJIIJIL:Z

    iget-object v13, v0, LX/0b3m;->LLJJIJI:LX/06kK;

    iget-object v6, v0, LX/0b3m;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v3, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_6
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v3, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/0b3m;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0b3m;->LLJJIJI:LX/06kK;

    iput-boolean v9, v0, LX/0b3m;->LLJJIJIIJIL:Z

    iput-boolean v12, v0, LX/0b3m;->LLJJIJIL:Z

    iput-wide v4, v0, LX/0b3m;->LLJJJ:J

    const/4 v7, 0x4

    iput v7, v0, LX/0b3m;->LLJJJIL:I

    invoke-virtual {v13, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    iget-wide v4, v0, LX/0b3m;->LLJJJ:J

    iget-boolean v12, v0, LX/0b3m;->LLJJIJIL:Z

    iget-boolean v9, v0, LX/0b3m;->LLJJIJIIJIL:Z

    iget-object v6, v0, LX/0b3m;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v3, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_7
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/05PE;

    invoke-virtual {v8}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v8}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v8}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v13, "album"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v10, "finish compile for Editor Pro, isActive:"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ",isPip:"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_e

    const/4 v9, 0x1

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", compressSuccess:"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_f

    const/4 v9, 0x1

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", totalTime:"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long v9, v4, v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", resizeImageTime:"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " videoCompressTime:"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/0osM;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0b3m;->LLJJL:LX/0PYq;

    iget-object v4, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    invoke-virtual {v5, v4}, LX/0PYq;->LJFF(Landroid/content/Intent;)V

    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v3

    if-eqz v3, :cond_20

    if-nez v15, :cond_10

    iget-boolean v3, v0, LX/0b3m;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v3, :cond_20

    if-eqz v12, :cond_20

    :cond_10
    iget-object v7, v0, LX/0b3m;->LLJJJJJIL:Ljava/util/List;

    iget-object v5, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_1a

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-static {v4, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v6, :cond_19

    invoke-static {}, LX/0b3n;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_11
    const/4 v3, 0x1

    goto :goto_c

    :goto_b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_16

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->originPath:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_13

    move-object v4, v1

    :cond_13
    if-nez v4, :cond_15

    :cond_14
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v4

    :cond_15
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    :cond_16
    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    iput-wide v3, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const-string v4, "key_choose_scene"

    const/4 v3, -0x1

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/16 v3, 0xe

    if-ne v4, v3, :cond_17

    const-string v4, "Key_replace_item"

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    long-to-int v9, v3

    iput v9, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    :cond_18
    iget v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    iput v3, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    iput v3, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJ()I

    move-result v3

    iput v3, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fps:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isImageType:Z

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    iput v3, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    const-string v3, "image/png"

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    :cond_19
    move v4, v10

    goto/16 :goto_a

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_1b
    sget-object v5, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v4, LX/0b3k;

    iget-object v3, v0, LX/0b3m;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v1}, LX/0b3k;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v1, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0b3m;->LL:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, LX/0b3m;->LLJJJIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    :goto_e
    :try_start_9
    iget-object v4, v0, LX/0b3m;->LLJJL:LX/0PYq;

    const/4 v5, 0x1

    iget-object v3, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_1
    move-object v6, v1

    :goto_f
    const/4 v8, 0x0

    const/4 v12, 0x4

    const/16 v13, 0x78

    :try_start_b
    move v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v4, v4

    invoke-static/range {v4 .. v13}, LX/0PYq;->LJJIZ(LX/0PYq;ILjava/lang/String;ZZZZZII)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v5, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v4, LX/0b3l;

    iget-object v3, v0, LX/0b3m;->LLJJL:LX/0PYq;

    invoke-direct {v4, v3, v1}, LX/0b3l;-><init>(LX/0PYq;LX/03z4;)V

    iput-object v6, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/0b3m;->LLJJJIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1d

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    iget-object v6, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v0, LX/0b3m;->LLJJL:LX/0PYq;

    iput-object v1, v2, LX/0PYq;->LJIIIZ:Ljava/util/List;

    iget-object v1, v2, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0b5Q;->destroy()V

    :cond_1e
    iget-object v0, v0, LX/0b3m;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_20
    :try_start_c
    sget-object v5, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v4, LX/0b3h;

    iget-object v3, v0, LX/0b3m;->LLJJL:LX/0PYq;

    invoke-direct {v4, v3, v1}, LX/0b3h;-><init>(LX/0PYq;LX/03z4;)V

    iput-object v1, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0b3m;->LL:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, LX/0b3m;->LLJJJIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_21
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_21
    :goto_10
    :try_start_d
    iget-object v4, v0, LX/0b3m;->LLJJL:LX/0PYq;

    const-string v3, "other"

    invoke-virtual {v4, v3, v1, v1}, LX/0PYq;->LJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0b3m;->LLJJL:LX/0PYq;

    const/4 v5, 0x2

    iget-object v3, v0, LX/0b3m;->LLJJJJLIIL:Landroid/content/Intent;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_2
    move-object v6, v1

    :goto_11
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x4

    const/16 v13, 0x78

    :try_start_f
    move v9, v8

    move v10, v8

    move v11, v8

    move-object v4, v4

    invoke-static/range {v4 .. v13}, LX/0PYq;->LJJIZ(LX/0PYq;ILjava/lang/String;ZZZZZII)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget-object v5, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v4, LX/0b3l;

    iget-object v3, v0, LX/0b3m;->LLJJL:LX/0PYq;

    invoke-direct {v4, v3, v1}, LX/0b3l;-><init>(LX/0PYq;LX/03z4;)V

    const/16 v3, 0x8

    iput v3, v0, LX/0b3m;->LLJJJIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v0, LX/0b3m;->LLJJL:LX/0PYq;

    iput-object v1, v2, LX/0PYq;->LJIIIZ:Ljava/util/List;

    iget-object v1, v2, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0b5Q;->destroy()V

    :cond_23
    iget-object v0, v0, LX/0b3m;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v3

    goto :goto_12

    :catchall_1
    move-exception v3

    goto :goto_12

    :catchall_2
    move-exception v3

    :goto_12
    sget-object v6, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v5, LX/0b3l;

    iget-object v4, v0, LX/0b3m;->LLJJL:LX/0PYq;

    invoke-direct {v5, v4, v1}, LX/0b3l;-><init>(LX/0PYq;LX/03z4;)V

    iput-object v3, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0b3m;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/0b3m;->LLJJIJI:LX/06kK;

    const/16 v4, 0x9

    iput v4, v0, LX/0b3m;->LLJJJIL:I

    invoke-static {v0, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_25

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    iget-object v3, v0, LX/0b3m;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    iget-object v2, v0, LX/0b3m;->LLJJL:LX/0PYq;

    iput-object v1, v2, LX/0PYq;->LJIIIZ:Ljava/util/List;

    iget-object v1, v2, LX/0PYq;->LJIIIIZZ:LX/0b5Q;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0b5Q;->destroy()V

    :cond_26
    iget-object v0, v0, LX/0b3m;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
