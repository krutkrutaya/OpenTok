.class public final LX/0PcE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.PlayableGamePageVM$loadRemote$1"
    f = "PlayableGamePageVM.kt"
    l = {
        0x6d,
        0x85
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;ILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0PcE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iput p2, p0, LX/0PcE;->LLJJJIL:I

    iput-object p3, p0, LX/0PcE;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0PcE;

    iget-object v2, p0, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget v1, p0, LX/0PcE;->LLJJJIL:I

    iget-object v0, p0, LX/0PcE;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0PcE;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;ILjava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0PcE;->LLJJIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 28

    move-object/from16 v8, p1

    const-string v12, "PlayableGamePageVM@d72b.loadRemote$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, LX/0PcE;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const-string v11, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v4, v3, LX/0PcE;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/0PcE;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v15, v3, LX/0PcE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, v3, LX/0PcE;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PcE;->LLJJIJIL:Ljava/lang/Object;

    :try_start_2
    iget-object v0, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LL:LX/1Hdk;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v3, LX/0PcE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v3, LX/0PcE;->LL:Ljava/lang/Object;

    iput v5, v3, LX/0PcE;->LLJJIJIIJIL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0e2s;

    invoke-direct {v0, v8, v4, v6}, LX/0e2s;-><init>(LX/1Hdk;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :goto_0
    move-object v8, v6

    :goto_1
    if-ne v8, v7, :cond_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    move-object v4, v11

    :goto_2
    :try_start_3
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v1, v3, LX/0PcE;->LLJJJIL:I

    iget-object v0, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJ:I

    if-eq v1, v0, :cond_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    invoke-static {v8}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v9

    if-eqz v9, :cond_14
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    invoke-static {v8}, LX/1IU9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->versionId:Ljava/lang/String;

    if-eqz v0, :cond_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v5

    move-object v11, v4

    goto/16 :goto_12

    :cond_6
    move-object v4, v6

    :goto_3
    if-nez v4, :cond_7

    move-object v4, v11

    :cond_7
    :try_start_8
    iget-object v0, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJ:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->postId:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v11, v0

    :cond_9
    invoke-static {v1, v4, v11, v5}, LX/1I4Q;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v5

    move-object v11, v4

    goto/16 :goto_12

    :cond_a
    :goto_6
    :try_start_a
    iget-object v1, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget-object v5, v3, LX/0PcE;->LLJJJJ:Ljava/lang/String;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    sget-object v13, LX/1I02;->LIZ:LX/1I02;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->zipUrl:Ljava/lang/String;

    if-eqz v0, :cond_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    move-object v9, v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_8
    :try_start_d
    invoke-static {v9}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, LX/1I2C;->FYP:LX/1I2C;

    const/16 v18, 0x0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJ:Z

    if-eqz v0, :cond_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    move-object v15, v4

    move-object v2, v8

    goto :goto_e

    :goto_9
    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_d

    const/4 v10, 0x1

    :cond_d
    if-eqz v10, :cond_f

    move-object/from16 v21, v4

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    move-object/from16 v21, v6

    :goto_b
    :try_start_f
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v19, 0x0

    if-nez v0, :cond_10

    move-object v1, v6

    :cond_10
    iput-object v4, v3, LX/0PcE;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v3, LX/0PcE;->LL:Ljava/lang/Object;

    iput-object v4, v3, LX/0PcE;->LLJJIJI:Ljava/lang/Object;

    iput v2, v3, LX/0PcE;->LLJJIJIIJIL:I

    move-object v15, v4

    move-object v2, v8

    const/16 v27, 0xae8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-static/range {v13 .. v27}, LX/1I02;->LJIIIZ(LX/1I02;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/1I2C;Ljava/lang/String;ZLX/1I04;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLjava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_11
    :goto_c
    :try_start_11
    check-cast v8, LX/1I07;

    iget-object v0, v8, LX/1I07;->LIZ:LX/1Hzw;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    goto :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_e

    :catchall_5
    move-exception v1

    move-object v2, v8

    goto :goto_d

    :catchall_6
    move-exception v1

    :goto_d
    move-object v15, v4

    :goto_e
    :try_start_12
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    :goto_f
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    check-cast v1, LX/1Hzw;

    if-nez v1, :cond_13
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v0, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v4, v0}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    sget-object v0, LX/1Ep4;->ERROR:LX/1Ep4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ma3(LX/1Ep4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    iget-object v0, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    sget-object v0, LX/1Ep4;->READY:LX/1Ep4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ma3(LX/1Ep4;)V

    goto/16 :goto_14
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_7
    move-exception v5

    goto :goto_10

    :catch_0
    move-exception v0

    throw v0

    :catchall_8
    move-exception v5

    goto :goto_11

    :catchall_9
    move-exception v5

    goto :goto_11

    :cond_14
    :try_start_14
    iget-object v0, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v6, 0x0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    invoke-static {v6, v0}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    sget-object v0, LX/1Ep4;->UNAVAILABLE:LX/1Ep4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ma3(LX/1Ep4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v5

    goto :goto_13

    :catchall_b
    move-exception v5

    goto :goto_11

    :catchall_c
    move-exception v5

    :goto_10
    move-object v4, v15

    :goto_11
    const/4 v6, 0x0

    goto :goto_13

    :catch_1
    move-exception v0

    throw v0

    :catchall_d
    move-exception v5

    goto :goto_13

    :catchall_e
    move-exception v5

    goto :goto_12

    :catchall_f
    move-exception v5

    move-object v11, v4

    :goto_12
    move-object v4, v11

    :goto_13
    iget v2, v3, LX/0PcE;->LLJJJIL:I

    iget-object v1, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJJJ:I

    if-eq v2, v0, :cond_15

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v4, v0}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load aweme failed aid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, LX/03Ki;->LIZ:Z

    if-eqz v0, :cond_16

    const-string v0, "PlayableGamePageVM"

    invoke-static {v0}, LX/0uG0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    instance-of v0, v5, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    sget-object v0, LX/1Ep4;->UNAVAILABLE:LX/1Ep4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ma3(LX/1Ep4;)V

    :goto_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    iget-object v1, v3, LX/0PcE;->LLJJJ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;

    sget-object v0, LX/1Ep4;->ERROR:LX/1Ep4;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;->Ma3(LX/1Ep4;)V

    goto :goto_14

    :catch_2
    move-exception v0

    throw v0
.end method
