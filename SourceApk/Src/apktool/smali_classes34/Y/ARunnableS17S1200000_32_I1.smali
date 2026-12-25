.class public LY/ARunnableS17S1200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS17S1200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS17S1200000_32_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS17S1200000_32_I1;)V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.bind$3$12"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1200000_32_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS17S1200000_32_I1;)V
    .locals 5

    const-string v4, "GuessSearchTransferDrawLauncher$ConfirmSession@80d.onSelectSubmit$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1BUP;->LIZ:LX/1BUP;

    iget-object v3, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1BUQ;

    iget-object v2, p0, LY/ARunnableS17S1200000_32_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/1BUP;->LIZJ(LX/1BUQ;Ljava/lang/String;Ljava/util/List;Z)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS17S1200000_32_I1;)V
    .locals 4

    const-string v3, "SearchHistoryArchive@db97.upsert$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;->LIZ()LX/1BaD;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1BaF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1BaD;->LIZLLL(Ljava/util/List;)V

    sget-object v0, LX/1Ba8;->LIZ:LX/02zH;

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/common/history/SearchHistoryArchiveDatabase;->LIZ()LX/1BaD;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS17S1200000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1BaF;

    iget v0, v0, LX/1BaF;->LIZJ:I

    invoke-static {v2, v1, v0}, LX/1Ba8;->LJIIIIZZ(LX/1BaD;Ljava/lang/String;I)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS17S1200000_32_I1;)V
    .locals 3

    const-string v2, "GuessSearchWordViewHolder@2b2b.handleTouch$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1200000_32_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS17S1200000_32_I1;)V
    .locals 3

    const-string v2, "SearchDescTranslationController@59d2.scheduleVisibleTranslation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S1200000_32_I1;->LIZ$2()V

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

.method public static final run$5(LY/ARunnableS17S1200000_32_I1;)V
    .locals 4

    const-string v3, "SearchHotSpotWithVideoViewHolder@ad55.mobShowOrClick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AzU;

    iget-object v2, v0, LX/1AzU;->LLJLL:LX/1AzZ;

    iget-object v1, p0, LY/ARunnableS17S1200000_32_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;

    invoke-virtual {v2, v1, v0}, LX/1AzW;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 13

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLLLIL:Landroid/graphics/Rect;

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/19oD;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;III)LX/19pz;

    move-result-object v1

    sget-object v0, LX/19pz;->PARTIAL_BOTTOM:LX/19pz;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/19pz;->ABOVE_BOTTOM:LX/19pz;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05Kr;->element:Z

    :cond_1
    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    :goto_0
    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "full_screen"

    :cond_3
    if-eqz v2, :cond_b

    iget-object v3, v2, LX/1A8z;->LLJJJ:Ljava/lang/String;

    :goto_1
    const-string v5, ""

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    if-eqz v2, :cond_5

    iget-object v10, v2, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v5

    :cond_6
    if-eqz v2, :cond_a

    iget-object v11, v2, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v2, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v4, :cond_7

    :goto_2
    move-object v4, v5

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10tJ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    :goto_3
    iget-object v7, p0, LY/ARunnableS17S1200000_32_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0qnc;

    invoke-direct/range {v2 .. v12}, LX/0qnc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    move-object v6, v12

    goto :goto_3

    :cond_a
    move-object v11, v12

    goto :goto_2

    :cond_b
    move-object v3, v12

    goto :goto_1

    :cond_c
    move-object v2, v12

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 17

    move-object/from16 v9, p0

    iget-object v1, v9, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1BZa;

    iget-object v8, v1, LX/1BZa;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget v3, v1, LX/1BZa;->LLLFFI:I

    iget-boolean v0, v1, LX/1BZa;->LLLIIIL:Z

    const-string v5, "action"

    const/16 v16, 0x0

    const-string v7, "recom_search"

    const-string v6, "scene"

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1BZa;->LLLIIL:Z

    if-nez v0, :cond_1

    iput-boolean v4, v1, LX/1BZa;->LLLIILIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v9, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BZa;

    iget-wide v0, v0, LX/1BZa;->LLLIIIIL:J

    sub-long/2addr v14, v0

    iget-object v0, v9, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1BZI;

    iget v13, v0, LX/1BZI;->LJII:I

    :try_start_0
    new-instance v11, LX/1BZh;

    invoke-direct {v11}, LX/1BZh;-><init>()V

    const/4 v0, 0x4

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v16

    const-string v1, "touch_action"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v4

    const-string v10, "action_delay"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v2

    const-string v10, "duration"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v11, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v11}, LX/08Sg;->LJIILJJIL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BZa;

    iget-object v1, v0, LX/1BZa;->LLJJIJI:LX/1BZf;

    if-eqz v1, :cond_1

    iget-object v0, v9, LY/ARunnableS17S1200000_32_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v8, v3, v0}, LX/1BZf;->LJ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILjava/lang/String;)V

    :cond_1
    :try_start_1
    new-instance v3, LX/1BZh;

    invoke-direct {v3}, LX/1BZh;-><init>()V

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v16

    const-string v1, "touch_begin"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final LIZ$2()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AmW;

    const/4 v7, 0x0

    iput-object v7, v0, LX/1AmW;->LJ:Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1AmV;

    iget-object v1, v0, LX/1AmV;->LJIIJJI:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AmW;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1AmV;

    iget-object v0, v0, LX/1AmW;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v1, v0}, LX/1AmV;->LJI(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AmW;

    iput-boolean v1, v0, LX/1AmW;->LJI:Z

    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS17S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1AmW;

    iput-boolean v1, v2, LX/1AmW;->LJFF:Z

    iget-object v0, p0, LY/ARunnableS17S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1AmV;

    iget-object v4, p0, LY/ARunnableS17S1200000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, LX/1AmV;->LJFF()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v5, 0x1

    iget-object v6, v2, LX/1AmW;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/1AmW;->LIZJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    if-eqz v0, :cond_2

    new-instance v7, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;->searchDesc:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;->originLanguage:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v2, LX/1AmW;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    new-instance v9, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x590

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AmW;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x344

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AmW;I)V

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSession;->translateIfNeeded(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationResult;Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS17S1200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS17S1200000_32_I1;->run$0(LY/ARunnableS17S1200000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS17S1200000_32_I1;->run$1(LY/ARunnableS17S1200000_32_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS17S1200000_32_I1;->run$2(LY/ARunnableS17S1200000_32_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS17S1200000_32_I1;->run$3(LY/ARunnableS17S1200000_32_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS17S1200000_32_I1;->run$4(LY/ARunnableS17S1200000_32_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS17S1200000_32_I1;->run$5(LY/ARunnableS17S1200000_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS17S1200000_32_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
