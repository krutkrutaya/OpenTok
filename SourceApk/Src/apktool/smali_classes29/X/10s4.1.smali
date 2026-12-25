.class public final LX/10s4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoQuickFollowPostHelper$openGuidePublishPage$1"
    f = "TakoQuickFollowPostHelper.kt"
    l = {
        0x53,
        0x67,
        0x7b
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
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03cw;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroid/view/View;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZLandroid/view/View;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10s4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    iput-object p2, p0, LX/10s4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/10s4;->LLJJJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/10s4;->LLJJJIL:Z

    iput-object p5, p0, LX/10s4;->LLJJJJ:Landroid/view/View;

    iput-object p6, p0, LX/10s4;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/10s4;

    iget-object v1, p0, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    iget-object v2, p0, LX/10s4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, LX/10s4;->LLJJJ:Ljava/lang/String;

    iget-boolean v4, p0, LX/10s4;->LLJJJIL:Z

    iget-object v5, p0, LX/10s4;->LLJJJJ:Landroid/view/View;

    iget-object v6, p0, LX/10s4;->LLJJJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/10s4;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZLandroid/view/View;Ljava/lang/String;LX/03z4;)V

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
    .locals 22

    move-object/from16 v15, p1

    const-string v12, "TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v0, v6, LX/10s4;->LLJJIJI:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-boolean v5, v6, LX/10s4;->LL:Z

    :try_start_0
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v5, v6, LX/10s4;->LL:Z

    goto/16 :goto_4

    :cond_2
    iget-boolean v5, v6, LX/10s4;->LL:Z

    :try_start_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->LLLLIILLL(Z)V

    :cond_4
    :try_start_2
    iget-object v8, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    iget-object v2, v6, LX/10s4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v6, LX/10s4;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, v6, LX/10s4;->LLJJJIL:Z

    iput-boolean v5, v6, LX/10s4;->LL:Z

    iput v11, v6, LX/10s4;->LLJJIJI:I

    invoke-static {v8, v2, v1, v0, v6}, LX/10xI;->LJFF(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    :goto_0
    :try_start_3
    check-cast v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v15, :cond_1b

    invoke-static {v15}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    invoke-static {v0, v15}, LX/10xI;->LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    goto :goto_1

    :cond_6
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoUrl:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->expireTime:Ljava/lang/Long;

    invoke-static {v0}, LX/10m3;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/10s4;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/10xI;->LJI(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v5, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    if-eqz v1, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->LLLLIILLL(Z)V

    :cond_b
    sget-object v0, LX/10xI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_c
    :try_start_4
    sget-object v13, LX/10xI;->LIZ:LX/10xI;

    iget-object v14, v6, LX/10s4;->LLJJJJ:Landroid/view/View;

    iget-object v8, v6, LX/10s4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v2, v6, LX/10s4;->LLJJJIL:Z

    iget-object v1, v6, LX/10s4;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    iput-boolean v5, v6, LX/10s4;->LL:Z

    iput v10, v6, LX/10s4;->LLJJIJI:I

    move/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v21}, LX/10xI;->LJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLjava/lang/String;Ljava/util/Map;LX/03cw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_4
    :try_start_5
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v5, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    if-eqz v1, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->LLLLIILLL(Z)V

    :cond_e
    sget-object v0, LX/10xI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_f
    :try_start_6
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_7

    :cond_13
    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    move-object v8, v4

    :cond_15
    if-nez v8, :cond_16

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/10s4;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/10xI;->LJI(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v5, :cond_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v1, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    if-eqz v1, :cond_17

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->LLLLIILLL(Z)V

    :cond_17
    sget-object v0, LX/10xI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_18
    :try_start_7
    sget-object v13, LX/10xI;->LIZ:LX/10xI;

    iget-object v14, v6, LX/10s4;->LLJJJJ:Landroid/view/View;

    iget-object v2, v6, LX/10s4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v1, v6, LX/10s4;->LLJJJIL:Z

    iget-object v0, v6, LX/10s4;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean v5, v6, LX/10s4;->LL:Z

    iput v9, v6, LX/10s4;->LLJJIJI:I

    move/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v21}, LX/10xI;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLjava/lang/String;Ljava/util/Map;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_19
    :goto_8
    if-eqz v5, :cond_1a

    iget-object v1, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    if-eqz v1, :cond_1a

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->LLLLIILLL(Z)V

    :cond_1a
    sget-object v0, LX/10xI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    :try_start_8
    iget-object v0, v6, LX/10s4;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/10xI;->LJI(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v5, :cond_1c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v1, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    if-eqz v1, :cond_1c

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->LLLLIILLL(Z)V

    :cond_1c
    sget-object v0, LX/10xI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_9

    :catchall_1
    move-exception v2

    :goto_9
    if-eqz v5, :cond_1d

    iget-object v1, v6, LX/10s4;->LLJJIJIIJIL:LX/03cw;

    if-eqz v1, :cond_1d

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->LLLLIILLL(Z)V

    :cond_1d
    sget-object v0, LX/10xI;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method
