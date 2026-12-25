.class public final LX/0yrw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard$prepareSelectedMediaAsync$1"
    f = "CommonCommentKeyboard.kt"
    l = {
        0x2ff,
        0x311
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
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/content/Intent;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;IILandroid/content/Intent;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;",
            "II",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0yrw;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0yrw;->LLJJIJI:J

    iput-object p3, p0, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iput p4, p0, LX/0yrw;->LLJJIJIL:I

    iput p5, p0, LX/0yrw;->LLJJJ:I

    iput-object p6, p0, LX/0yrw;->LLJJJIL:Landroid/content/Intent;

    iput-object p7, p0, LX/0yrw;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/0yrw;->LLJJJJJIL:Ljava/util/Map;

    iput-object p9, p0, LX/0yrw;->LLJJJJLIIL:Ljava/util/Set;

    iput-object p10, p0, LX/0yrw;->LLJJL:Ljava/util/Map;

    iput-object p11, p0, LX/0yrw;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0yrw;

    iget-wide v1, p0, LX/0yrw;->LLJJIJI:J

    iget-object v3, p0, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget v4, p0, LX/0yrw;->LLJJIJIL:I

    iget v5, p0, LX/0yrw;->LLJJJ:I

    iget-object v6, p0, LX/0yrw;->LLJJJIL:Landroid/content/Intent;

    iget-object v7, p0, LX/0yrw;->LLJJJJ:Ljava/util/List;

    iget-object v8, p0, LX/0yrw;->LLJJJJJIL:Ljava/util/Map;

    iget-object v9, p0, LX/0yrw;->LLJJJJLIIL:Ljava/util/Set;

    iget-object v10, p0, LX/0yrw;->LLJJL:Ljava/util/Map;

    iget-object v11, p0, LX/0yrw;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0yrw;-><init>(JLcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;IILandroid/content/Intent;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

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
    .locals 21

    move-object/from16 v9, p1

    const-string v12, "CommonCommentKeyboard@e519.prepareSelectedMediaAsync$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0yrw;->LL:I

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v8, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/0ymm;

    iget-object v14, v5, LX/0yrw;->LLJJJJ:Ljava/util/List;

    iget-object v15, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget-object v1, v5, LX/0yrw;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, v5, LX/0yrw;->LLJJJJLIIL:Ljava/util/Set;

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0ymm;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;Ljava/util/Map;Ljava/util/Set;LX/03z4;)V

    iput v2, v5, LX/0yrw;->LL:I

    invoke-static {v5, v6, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/util/List;

    iget-wide v6, v5, LX/0yrw;->LLJJIJI:J

    iget-object v0, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJL:J

    cmp-long v11, v6, v0

    if-eqz v11, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_2
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NEv;

    iget-object v0, v0, LX/1NEv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-wide v6, v5, LX/0yrw;->LLJJIJI:J

    iget-object v3, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJL:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_9

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_9
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    :try_start_3
    iget-object v0, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->Ys()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v10

    iget-wide v0, v5, LX/0yrw;->LLJJIJI:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/jvm/internal/AwS61S0100100_37_I1;

    const/4 v6, 0x0

    invoke-direct {v7, v0, v1, v9, v6}, Lkotlin/jvm/internal/AwS61S0100100_37_I1;-><init>(JLjava/util/List;I)V

    invoke-virtual {v10, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->nb3()V

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/0yml;

    iget-object v14, v5, LX/0yrw;->LLJJJJ:Ljava/util/List;

    iget-object v15, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget-object v7, v5, LX/0yrw;->LLJJJJJIL:Ljava/util/Map;

    iget-object v6, v5, LX/0yrw;->LLJJL:Ljava/util/Map;

    iget-object v1, v5, LX/0yrw;->LLJJJJLIIL:Ljava/util/Set;

    iget-object v0, v5, LX/0yrw;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v20}, LX/0yml;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;LX/03z4;)V

    iput v8, v5, LX/0yrw;->LL:I

    invoke-static {v5, v9, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_3
    :try_start_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/util/List;

    iget-wide v6, v5, LX/0yrw;->LLJJIJI:J

    iget-object v8, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJL:J

    cmp-long v4, v6, v0

    if-nez v4, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->Ys()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    iget-wide v6, v5, LX/0yrw;->LLJJIJI:J

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0JtB;

    iget-object v1, v0, LX/0JtB;->LLLILZJ:LX/0NnV;

    instance-of v0, v1, LX/0yry;

    if-eqz v0, :cond_c

    check-cast v1, LX/0yry;

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_d

    iget-wide v0, v1, LX/0yry;->LIZ:J

    cmp-long v4, v0, v6

    if-nez v4, :cond_d

    const/4 v0, 0x1

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJLIL:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget v2, v5, LX/0yrw;->LLJJIJIL:I

    iget v1, v5, LX/0yrw;->LLJJJ:I

    iget-object v0, v5, LX/0yrw;->LLJJJIL:Landroid/content/Intent;

    invoke-virtual {v4, v2, v1, v0, v9}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->BG0(IILandroid/content/Intent;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v6, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJLIL:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-wide v3, v5, LX/0yrw;->LLJJIJI:J

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    goto :goto_6

    :catchall_0
    move-exception v1

    :try_start_7
    iget-object v0, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJLIL:Z

    throw v1

    :cond_e
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-wide v6, v5, LX/0yrw;->LLJJIJI:J

    iget-object v3, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJL:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_f
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_1
    move-exception v6

    :try_start_8
    iget-object v0, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJL:LX/040a;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v1, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJL:LX/040a;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->Ys()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v4

    iget-wide v2, v5, LX/0yrw;->LLJJIJI:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;-><init>(JI)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->nb3()V

    const-string v1, "CommonCommentKeyboard"

    const-string v0, "prepare input media failed"

    invoke-static {v1, v0, v6}, LX/0JlH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iget-wide v3, v5, LX/0yrw;->LLJJIJI:J

    iget-object v6, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    :goto_6
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    iget-wide v6, v5, LX/0yrw;->LLJJIJI:J

    iget-object v3, v5, LX/0yrw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJL:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_12

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommonCommentKeyboard;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_12
    throw v4
.end method
