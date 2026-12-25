.class public final LX/10wP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/AwS548S0100000_27_I1;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19u0;)V
    .locals 0

    iput-object p1, p0, LX/10wP;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/10wP;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/10wP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p4, p0, LX/10wP;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10wP;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/10wP;->LLJJJIL:Z

    iput-object p7, p0, LX/10wP;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/10wP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p9, p0, LX/10wP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, LX/10wP;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v7, LX/10wP;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_13

    iget-object v15, v7, LX/10wP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/19xC;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19xC;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const-string v1, "is_comment_auto_generated_reported"

    const/4 v3, 0x0

    if-nez v0, :cond_11

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_2
    iget-object v14, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :cond_3
    :goto_1
    iget-object v9, v7, LX/10wP;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    move-object v8, v14

    :goto_2
    iget-boolean v6, v7, LX/10wP;->LLJJJIL:Z

    new-instance v12, Lkotlin/jvm/internal/AwS12S1500000_27_I1;

    iget-object v13, v7, LX/10wP;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/10wP;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v7, LX/10wP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS12S1500000_27_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v3, v9

    :cond_4
    invoke-static {v3, v8}, LX/1ABq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_5

    if-eqz v9, :cond_5

    invoke-static {v9, v3, v6}, LX/1ABq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    sget-object v11, LX/1ABq;->LJIIJ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v9, v3, v6}, LX/1ABq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x9e

    invoke-direct {v7, v8, v12, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS12S1500000_27_I1;I)V

    sget-object v10, LX/1ABq;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_8

    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/1ABq;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_8
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/1ABq;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v6, :cond_a

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_4
    invoke-static {v9, v3, v6}, LX/1ABq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9, v7}, LX/1ABq;->LJIIJJI(Ljava/lang/String;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V

    if-eqz v1, :cond_c

    invoke-static {v3, v7}, LX/1ABq;->LJIIJJI(Ljava/lang/String;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V

    :cond_c
    invoke-virtual {v8, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    goto :goto_6

    :goto_5
    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_6
    monitor-exit v11

    if-eqz v5, :cond_5

    invoke-virtual {v12}, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    move-object v8, v3

    goto/16 :goto_2

    :cond_f
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v14, v7, LX/10wP;->LLJJIJIL:Ljava/lang/String;

    if-nez v14, :cond_3

    const-string v14, ""

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_12
    move-object v1, v3

    goto :goto_7

    :cond_13
    iget-object v1, v7, LX/10wP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_5

    move-object v15, v2

    move-object v2, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoCommentFirstOpenMobCoordinator@a6e.checkAndReportAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10wP;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
