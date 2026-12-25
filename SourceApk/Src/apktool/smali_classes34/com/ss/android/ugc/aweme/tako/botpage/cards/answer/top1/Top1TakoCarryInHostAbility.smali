.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/top1/ITop1TakoCarryInHostAbility;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    return-void
.end method

.method public static LIZIZ(LX/1AGg;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1AGg;->LJIIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_cover_video"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Bm(Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const-string v3, "reply"

    const-string v2, "click_superscript"

    const/4 v5, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->rR(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final Ko(Ljava/lang/String;)V
    .locals 28

    move-object/from16 v7, p1

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-lez v0, :cond_14

    const/4 v11, 0x0

    if-eqz v8, :cond_14

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJFF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIILLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-nez v6, :cond_5

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-eqz v4, :cond_6

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_9
    move-object v6, v11

    goto :goto_2

    :cond_a
    move-object v0, v11

    goto :goto_5

    :cond_b
    move-object v9, v11

    :goto_4
    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    :goto_5
    invoke-virtual {v5, v7, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIL(Ljava/lang/String;Z)V

    const/4 v4, 0x3

    new-array v9, v4, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v4, v9, v13

    sget-object v7, LX/10pE;->LIZ:LX/10pE;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/10pE;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    aput-object v4, v9, v8

    const-class v12, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v8, :cond_e

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_6
    const/4 v4, 0x2

    aput-object v8, v9, v4

    invoke-static {v9}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {v4}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v4

    new-instance v9, LX/03jU;

    invoke-direct {v9, v4}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_c
    invoke-virtual {v9}, LX/03jU;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v9}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v8

    if-eqz v8, :cond_c

    :goto_7
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v12, LX/10pE;->LIZ:LX/10pE;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v13

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    if-ltz v3, :cond_f

    int-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v10

    goto :goto_8

    :cond_d
    move-object v4, v11

    goto :goto_7

    :cond_e
    move-object v8, v11

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_10
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v17

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_11
    :goto_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "tako_index"

    invoke-virtual {v2, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_12
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "tako_words_pos"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tako_style"

    const-string v0, "cover_number"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    const-string v0, "single_video"

    invoke-virtual {v5, v3, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v26

    invoke-static {}, LX/1AQJ;->LIZ()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x1

    if-le v5, v3, :cond_13

    const-string v0, "multi_video"

    :cond_13
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x3a80

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move/from16 v24, v20

    move-object/from16 v25, v21

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v27}, LX/10pE;->LIZJ(LX/10pE;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03cw;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS140S1100000_27_I1;ZLjava/lang/String;Ljava/util/Map;I)V

    :cond_14
    return-void

    :cond_15
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_11

    const/4 v3, 0x0

    goto :goto_9
.end method

.method public final LIZ(LX/1AGm;)LX/1AGg;
    .locals 30

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v10

    check-cast v10, LX/1A8z;

    if-eqz v10, :cond_f

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v9

    move-object/from16 v11, p1

    iget-object v7, v11, LX/1AGm;->LIZ:Ljava/lang/String;

    const-string v24, ""

    if-nez v7, :cond_0

    move-object/from16 v7, v24

    :cond_0
    iget-object v6, v10, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v4, v10, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object/from16 v4, v24

    :cond_1
    iget-object v3, v10, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object/from16 v3, v24

    :cond_2
    iget-object v2, v10, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    :cond_3
    iget-object v14, v10, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v0, v15, v17

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    :cond_4
    iget-wide v0, v10, LX/1A8z;->LLJLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_5
    :goto_0
    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_6

    iget-object v0, v10, LX/1A8z;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    :cond_6
    :goto_1
    iget-object v12, v10, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0CDJ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v24, v1

    :cond_7
    iget-object v1, v11, LX/1AGm;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b

    :goto_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v11

    const-class v10, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v11, v10, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v9

    if-eqz v9, :cond_9

    iget v9, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    invoke-static {v9}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v10, v9, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v8

    :cond_8
    new-instance v13, LX/1AGg;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v29, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v29}, LX/1AGg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_9
    move-object v9, v8

    goto :goto_4

    :cond_a
    move-object/from16 v27, v8

    goto :goto_3

    :cond_b
    move-object v1, v8

    goto :goto_2

    :cond_c
    move-object v0, v8

    goto :goto_1

    :cond_d
    move-object/from16 v20, v8

    goto/16 :goto_0

    :cond_e
    return-object v8

    :cond_f
    return-object v8
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 13

    invoke-static {}, LX/1AQJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLLZZ:LX/10uS;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_a

    const-class v7, Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;->LIZ(LX/10uS;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object/from16 v2, p3

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/04ex;

    invoke-direct {v4, v0}, LX/04ex;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "single_video"

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v5, v3}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AGn;

    new-instance v1, LX/1AGl;

    iget-boolean v0, v2, LX/1AGn;->LIZ:Z

    if-nez v0, :cond_3

    const-string v6, "horizontal_video_scroll"

    :cond_3
    iget-object v0, v2, LX/1AGn;->LIZIZ:LX/1AGi;

    invoke-direct {v1, v6, v0}, LX/1AGl;-><init>(Ljava/lang/String;LX/1AGi;)V

    invoke-virtual {v4, v5, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v4, p1}, LX/04ex;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AGl;

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v12, LX/1AGi;

    invoke-direct {v12, v8, v8, v8}, LX/1AGi;-><init>(III)V

    :cond_7
    :goto_1
    new-instance v0, LX/1AGl;

    invoke-direct {v0, p2, v12}, LX/1AGl;-><init>(Ljava/lang/String;LX/1AGi;)V

    invoke-virtual {v4, p1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1AGl;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v12, v1, LX/1AGl;->LIZIZ:LX/1AGi;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLLZZ:LX/10uS;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/entrance/ITop1CardAssemProvider;->LIZJ(LX/10uS;)Ljava/util/List;

    move-result-object v7

    :cond_1
    return-object v7
.end method

.method public final LJIIIZ()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 8

    sget-object v1, LX/10d6;->LIZ:LX/10d6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f11abef

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    invoke-static/range {v1 .. v7}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Ljava/util/List;
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLLZZ:LX/10uS;

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/10uS;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_3

    const-string v35, ""

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v36

    :goto_2
    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    const/4 v15, 0x0

    const/4 v2, 0x0

    const v31, 0xffffb

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v32, v11

    invoke-direct/range {v10 .. v32}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v40, ""

    new-instance v39, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v46, ""

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v33, 0xfffff

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v4, ""

    invoke-direct {v8, v2, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v6, v2, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v4, -0x1

    invoke-direct {v5, v4, v4, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v7, v6, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v41, 0x0

    move-object/from16 v43, v39

    move-wide/from16 v44, v41

    move-object/from16 v47, v46

    move-object/from16 v48, v12

    move-object/from16 v49, v46

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v4

    invoke-direct/range {v43 .. v52}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v45, Ljava/util/LinkedHashMap;

    invoke-direct/range {v45 .. v45}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v38, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v34, v3

    invoke-direct/range {v34 .. v47}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->setAwemeCache(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const-wide/16 v36, 0x0

    goto/16 :goto_2

    :cond_7
    return-object v1

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-nez v3, :cond_a

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_b

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v3

    :cond_d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sources:Ljava/util/List;

    if-eqz v1, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->type:I

    if-ne v1, v5, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v1, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_14

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    return-object v3

    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    return-object v3

    :cond_16
    sget-object v1, LX/10pE;->LIZ:LX/10pE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10pE;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_19

    const-class v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_17

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    :cond_17
    :goto_6
    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v57

    :goto_7
    const/4 v13, 0x0

    const-string v61, ""

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v17, 0x0

    const/4 v4, 0x0

    const v33, 0xfffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v60, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v17, ""

    new-instance v34, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v39, v4

    move/from16 v40, v4

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move/from16 v50, v4

    move/from16 v51, v4

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move/from16 v55, v33

    move-object/from16 v56, v13

    invoke-direct/range {v34 .. v56}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v1, ""

    invoke-direct {v3, v4, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v6, v4, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v1, -0x1

    invoke-direct {v5, v1, v1, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v2, v6, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v62, 0x0

    move-object/from16 v14, v60

    move-wide/from16 v15, v62

    move-object/from16 v18, v17

    move-object/from16 v19, v34

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v66, Ljava/util/LinkedHashMap;

    invoke-direct/range {v66 .. v66}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v59, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v55, v7

    move-object/from16 v56, v0

    invoke-direct/range {v55 .. v68}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    invoke-virtual {v7, v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->setAwemeCache(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_18
    const-wide/16 v57, 0x0

    goto/16 :goto_7

    :cond_19
    move-object v11, v1

    goto/16 :goto_6
.end method

.method public final LJIIZILJ(Ljava/util/List;)Ljava/util/List;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLLZZ:LX/10uS;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/10uS;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_6

    sget-object v0, LX/10pE;->LIZ:LX/10pE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/10pE;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_6

    const-class v14, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_6
    :goto_3
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v37

    :goto_4
    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    const/16 v17, 0x0

    const/4 v3, 0x0

    const v33, 0xffffb

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v41, ""

    new-instance v40, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v47, ""

    new-instance v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v35, 0xfffff

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    invoke-direct/range {v14 .. v36}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v5, ""

    invoke-direct {v10, v3, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v7, v3, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v5, -0x1

    invoke-direct {v6, v5, v5, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v9, v7, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v5, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v42, 0x0

    move-object/from16 v44, v40

    move-wide/from16 v45, v42

    move-object/from16 v48, v47

    move-object/from16 v49, v14

    move-object/from16 v50, v47

    move-object/from16 v51, v10

    move-object/from16 v52, v9

    move-object/from16 v53, v5

    invoke-direct/range {v44 .. v53}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v46, Ljava/util/LinkedHashMap;

    invoke-direct/range {v46 .. v46}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v39, v12

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    invoke-direct/range {v35 .. v48}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->setAwemeCache(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const-wide/16 v37, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v0, v13

    goto/16 :goto_3

    :cond_b
    return-object v8
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;LX/1AGi;Z)V
    .locals 54

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v5

    check-cast v5, LX/1A8z;

    if-eqz v5, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    const/4 v8, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_8

    iget v11, v0, LX/1AGi;->LIZIZ:I

    iget v12, v0, LX/1AGi;->LIZ:I

    iget v13, v0, LX/1AGi;->LIZJ:I

    :goto_0
    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "component_type"

    const-string v0, "horizontal_video_scroll"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v8

    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "group_id"

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v7, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_cover_video"

    const-string v8, "0"

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v7, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_page"

    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v7, v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v2, v1, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "full_screen"

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v1, "screen_type"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const-string v2, ""

    if-eqz p3, :cond_9

    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v5, LX/1A8z;->LL:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v5, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v10, v5, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v6, v5, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    iget-object v9, v5, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-object v7, v5, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v27, "video"

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v32, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeType:Ljava/lang/Integer;

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    :goto_2
    new-instance v4, Lkotlin/Pair;

    const-string v3, "button_type"

    const-string v0, "click_video"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v4}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v45

    const v52, -0x22e08000

    const/16 v53, 0xf

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v28, v5

    move-object/from16 v31, v2

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v1

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v53}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v10, v5, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v10, :cond_a

    move-object v10, v2

    :cond_a
    iget-object v9, v5, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_b

    move-object v9, v2

    :cond_b
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v8, :cond_c

    move-object v8, v2

    :cond_c
    iget-object v7, v5, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v7, :cond_d

    move-object v7, v2

    :cond_d
    iget-object v6, v5, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v6, :cond_e

    move-object v6, v2

    :cond_e
    iget-object v1, v5, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v5, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v27, "video"

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeType:Ljava/lang/Integer;

    if-nez v1, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    :goto_5
    const/16 v46, 0x0

    const v52, -0x22e08000

    const/16 v53, 0xf

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v28, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v14

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v18

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v53}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_10
    move-object v1, v3

    goto :goto_5

    :cond_11
    move-object v1, v3

    goto :goto_4

    :cond_12
    move-object/from16 v29, v3

    goto :goto_3
.end method

.method public final LJIL(Ljava/lang/String;Z)V
    .locals 47

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_19

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLLZZ:LX/10uS;

    const/4 v12, 0x0

    const/4 v10, 0x1

    move-object/from16 v7, p1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/10uS;->getAwemeList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v3

    const/4 v9, 0x0

    const/4 v8, -0x1

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    if-gez v8, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v8, v9

    move-object v11, v5

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    if-eqz v11, :cond_4

    new-instance v2, LX/1AGj;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v6, v8, v5, v9}, LX/1AGj;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    goto :goto_4

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIILLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-gez v9, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    new-instance v2, LX/1AGj;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeType:Ljava/lang/Integer;

    if-nez v5, :cond_8

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-direct {v2, v6, v9, v5, v8}, LX/1AGj;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    :goto_4
    const/4 v5, 0x5

    new-array v9, v5, [Lkotlin/Pair;

    invoke-static {}, LX/1AQJ;->LIZ()Z

    move-result v5

    if-nez v5, :cond_e

    iget v5, v2, LX/1AGj;->LIZIZ:I

    if-le v5, v10, :cond_e

    const-string v8, "multi_video"

    :goto_5
    new-instance v6, Lkotlin/Pair;

    const-string v5, "component_type"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v12

    new-instance v6, Lkotlin/Pair;

    const-string v5, "group_id"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v10

    new-instance v8, Lkotlin/Pair;

    const-string v6, "is_cover_video"

    const-string v5, "1"

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v8, v9, v5

    new-instance v8, Lkotlin/Pair;

    const-string v6, "is_page"

    const-string v5, "0"

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v8, v9, v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v6, v5, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    const-string v8, "full_screen"

    :cond_a
    new-instance v6, Lkotlin/Pair;

    const-string v5, "screen_type"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    aput-object v6, v9, v5

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v14, ""

    if-eqz p2, :cond_11

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v10, v0, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v11, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v13, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v5, :cond_b

    move-object v14, v5

    :cond_b
    iget-object v15, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v20, "video"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v4, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v2, LX/1AGj;->LIZJ:Ljava/lang/String;

    const/16 v25, 0x0

    iget v0, v2, LX/1AGj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v3, v2, LX/1AGj;->LIZLLL:Ljava/lang/Integer;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "button_type"

    const-string v1, "click_video"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v38

    const v45, -0x22e08000

    const/16 v46, 0xf

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v4

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v3

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v46}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_d
    move-object/from16 v22, v3

    goto :goto_6

    :cond_e
    const-string v8, "single_video"

    goto/16 :goto_5

    :cond_f
    move-object v5, v3

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_11
    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v10, v0, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v10, :cond_12

    move-object v10, v14

    :cond_12
    iget-object v11, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v11, :cond_13

    move-object v11, v14

    :cond_13
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v12, :cond_14

    move-object v12, v14

    :cond_14
    iget-object v13, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v13, :cond_15

    move-object v13, v14

    :cond_15
    iget-object v3, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_16

    move-object v14, v3

    :cond_16
    iget-object v15, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-object v5, v0, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v20, "video"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_17

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v2, LX/1AGj;->LIZJ:Ljava/lang/String;

    const/16 v25, 0x0

    iget v0, v2, LX/1AGj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v0, v2, LX/1AGj;->LIZLLL:Ljava/lang/Integer;

    const/16 v39, 0x0

    const v45, -0x22e08000

    const/16 v46, 0xf

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v8

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v46}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_18
    move-object/from16 v22, v0

    goto :goto_7

    :cond_19
    return-void
.end method

.method public final LL1()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->nt()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->nt()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v0, "general_search_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->nt()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final PT1(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Sf0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    instance-of v0, v3, LX/1AGh;

    if-eqz v0, :cond_b

    move-object v5, v3

    check-cast v5, LX/1AGh;

    iget v2, v5, LX/1AGh;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/1AGh;->LLJJJJ:I

    :goto_0
    iget-object v11, v5, LX/1AGh;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1AGh;->LLJJJJ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_d

    iget-object v6, v5, LX/1AGh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, v5, LX/1AGh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v5, LX/1AGh;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v5, LX/1AGh;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBlockStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_4
    sget-object v1, LX/10pE;->LIZ:LX/10pE;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLLZZ:LX/10uS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/10uS;->LJJZZIII()Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, LX/10pE;->LIZIZ(Landroid/content/Context;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-nez p5, :cond_a

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0mmP;

    invoke-direct {v0, v8, v2}, LX/0mmP;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v8, v5, LX/1AGh;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/1AGh;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/1AGh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, LX/1AGh;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v5, LX/1AGh;->LLJJJJ:I

    invoke-static {v5, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    return-object v4

    :cond_a
    move-object/from16 v11, p5

    goto/16 :goto_1

    :cond_b
    new-instance v5, LX/1AGh;

    invoke-direct {v5, p0, v3}, LX/1AGh;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final WT0(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    sget-object v3, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    new-instance v2, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x29

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;Lkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x0

    const-string v0, "Top1CarryInRemainingCells"

    invoke-static {v4, v3, v1, v0, v2}, LX/1AeC;->LIZIZ(LX/03e4;LX/1AeB;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g3(ILjava/util/List;)V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz p2, :cond_16

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v9

    check-cast v9, LX/1A8z;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "full_screen"

    :cond_2
    const/16 v0, 0xc

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v9, :cond_13

    iget-object v10, v9, LX/1A8z;->LLJJJ:Ljava/lang/String;

    :goto_1
    const-string v8, ""

    if-nez v10, :cond_3

    move-object v10, v8

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v12

    if-eqz v9, :cond_4

    iget-object v10, v9, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v8

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_session_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    if-eqz v9, :cond_6

    iget-object v10, v9, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v8

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_chat_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v9, :cond_8

    iget-object v10, v9, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v8

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-eqz v9, :cond_a

    iget-object v10, v9, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v8

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v10, :cond_c

    move-object v10, v8

    :cond_c
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_process_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_item_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bot_id"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    if-eqz v9, :cond_d

    iget-object v0, v9, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v7}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mode"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "screen_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;->LLLZZ:LX/10uS;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/10uS;->LJJZZIII()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v11, v1

    if-nez v11, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_13
    move-object v10, v2

    goto/16 :goto_1

    :cond_14
    move-object v9, v2

    goto/16 :goto_0

    :cond_15
    invoke-interface {v5, v6, p2, p1, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1AnswerCardService;->LJFF(Landroidx/fragment/app/Fragment;Ljava/util/List;ILjava/util/HashMap;)V

    return-void

    :cond_16
    return-void
.end method

.method public final iK0()V
    .locals 8

    sget-object v1, LX/10d6;->LIZ:LX/10d6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f11739b

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    invoke-static/range {v1 .. v7}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final lb0(LX/1AGm;)V
    .locals 54

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LIZ(LX/1AGm;)LX/1AGg;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v14, v0, LX/1AGg;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/1AGg;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/1AGg;->LIZJ:Ljava/lang/String;

    iget-object v11, v0, LX/1AGg;->LIZLLL:Ljava/lang/String;

    iget-object v10, v0, LX/1AGg;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/1AGg;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/1AGg;->LJI:Ljava/lang/String;

    iget-object v7, v0, LX/1AGg;->LJII:Ljava/lang/Long;

    iget-object v6, v0, LX/1AGg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v0, LX/1AGg;->LJIIIZ:Ljava/lang/String;

    const-string v27, "pic"

    iget-object v4, v0, LX/1AGg;->LJIIJJI:Ljava/lang/String;

    iget-object v3, v0, LX/1AGg;->LJIILIIL:Ljava/lang/String;

    iget-object v2, v0, LX/1AGg;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1AGg;->LJIIL:Ljava/lang/String;

    const-string v32, "aigc"

    const/16 v33, 0x0

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LIZIZ(LX/1AGg;)Ljava/util/Map;

    move-result-object v45

    const/16 v46, 0x0

    iget-object v0, v0, LX/1AGg;->LJIILL:Ljava/lang/String;

    const/high16 v52, -0x20e10000

    const/16 v53, 0xb

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v0

    move-object/from16 v51, v33

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v53}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final r13(Ljava/lang/String;Ljava/util/List;LX/1AGi;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1AGi;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p1

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v0, :cond_10

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJFF()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_0
    if-eqz p2, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v14, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIILLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v14, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-nez v0, :cond_9

    invoke-static {v14}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    :cond_9
    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;LX/1AGi;Z)V

    const/4 v5, 0x3

    new-array v7, v5, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v5, v7, v9

    sget-object v6, LX/10pE;->LIZ:LX/10pE;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/10pE;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    aput-object v5, v7, v8

    const-class v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v16, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v6, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_4
    const/4 v5, 0x2

    aput-object v6, v7, v5

    invoke-static {v7}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v5

    new-instance v6, LX/03jU;

    invoke-direct {v6, v5}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_a
    invoke-virtual {v6}, LX/03jU;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v6}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getProperPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v5

    if-eqz v5, :cond_a

    :goto_5
    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v8, LX/10pE;->LIZ:LX/10pE;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_e

    int-to-long v3, v4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIIZ()LX/03cw;

    move-result-object v13

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_12

    iget v3, v2, LX/1AGi;->LIZ:I

    :goto_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "tako_index"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_11

    iget v2, v2, LX/1AGi;->LIZJ:I

    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "tako_words_pos"

    invoke-virtual {v15, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tako_style"

    const-string v2, "cover_number"

    invoke-virtual {v15, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x0

    const-string v18, "horizontal_video_scroll"

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    const-string v0, "horizontal_video_scroll"

    invoke-virtual {v1, v2, v0, v14}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0x3a80

    move-object/from16 v19, v17

    move/from16 v20, v16

    move-object/from16 v21, v17

    invoke-static/range {v8 .. v23}, LX/10pE;->LIZJ(LX/10pE;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03cw;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS140S1100000_27_I1;ZLjava/lang/String;Ljava/util/Map;I)V

    :cond_10
    return-void

    :cond_11
    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    goto :goto_7
.end method

.method public final w02(Ljava/lang/String;LX/1AGi;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIILLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v3, p2, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;LX/1AGi;Z)V

    :cond_3
    return-void
.end method

.method public final zs0(LX/1AGk;)V
    .locals 56

    new-instance v1, LX/1AGm;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/1AGk;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->getDetailPageImageUrl()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    invoke-direct {v1, v7, v0}, LX/1AGm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LIZ(LX/1AGm;)LX/1AGg;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1AGk;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->originalUrl:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v1, v3, LX/1AGg;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "enter_method"

    iget-object v0, v3, LX/1AGg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "message_id"

    iget-object v0, v3, LX/1AGg;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "process_id"

    iget-object v0, v3, LX/1AGg;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "tako_session_id"

    iget-object v0, v3, LX/1AGg;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "tako_chat_id"

    iget-object v0, v3, LX/1AGg;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "bot_id"

    iget-object v0, v3, LX/1AGg;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    iget-object v0, v3, LX/1AGg;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "action_item_id"

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "sub_process_id"

    iget-object v0, v3, LX/1AGg;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "search_id"

    iget-object v0, v3, LX/1AGg;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "card_type"

    const-string v0, "pic"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_content_id"

    iget-object v0, v3, LX/1AGg;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "is_nimble"

    iget-object v0, v3, LX/1AGg;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "is_mixed_layout"

    iget-object v0, v3, LX/1AGg;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "card_extra_content"

    iget-object v0, v3, LX/1AGg;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "picture_source"

    const-string v0, "aigc"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tako_index"

    const-string v1, "0"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tako_words_pos"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "screen_type"

    iget-object v0, v3, LX/1AGg;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LJIIL(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v1, "is_page"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoAnswerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    move-object v1, v11

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/1AGk;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->aigcImage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/AIGCImageData;

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/AIGCImageData;->url:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_3
    iget-object v2, v4, LX/1AGk;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v7, v2

    :cond_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v4, LX/1AGk;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->getImageWidth()Ljava/lang/Integer;

    move-result-object v6

    const/16 v17, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    iget-object v2, v4, LX/1AGk;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->getImageHeight()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    const/16 v12, 0x10

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x1

    iget-object v2, v4, LX/1AGk;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;

    :cond_5
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;-><init>(Ljava/util/List;Ljava/util/Map;IZLcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;)V

    new-instance v6, LX/1AGm;

    iget-object v4, v3, LX/1AGg;->LJIIJJI:Ljava/lang/String;

    iget-object v3, v3, LX/1AGg;->LJIIL:Ljava/lang/String;

    invoke-direct {v6, v4, v3}, LX/1AGm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LIZ(LX/1AGm;)LX/1AGg;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v6, LX/1AGg;->LIZ:Ljava/lang/String;

    move-object/from16 v55, v3

    iget-object v3, v6, LX/1AGg;->LIZIZ:Ljava/lang/String;

    move-object/from16 v54, v3

    iget-object v3, v6, LX/1AGg;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v6, LX/1AGg;->LIZLLL:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v6, LX/1AGg;->LJ:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v6, LX/1AGg;->LJFF:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v15, v6, LX/1AGg;->LJI:Ljava/lang/String;

    iget-object v14, v6, LX/1AGg;->LJII:Ljava/lang/Long;

    iget-object v13, v6, LX/1AGg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v6, LX/1AGg;->LJIIIZ:Ljava/lang/String;

    const-string v27, "pic"

    iget-object v11, v6, LX/1AGg;->LJIIJJI:Ljava/lang/String;

    iget-object v10, v6, LX/1AGg;->LJIILIIL:Ljava/lang/String;

    iget-object v9, v6, LX/1AGg;->LJIILJJIL:Ljava/lang/String;

    iget-object v4, v6, LX/1AGg;->LJIIL:Ljava/lang/String;

    const-string v32, "aigc"

    const/16 v33, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/top1/Top1TakoCarryInHostAbility;->LIZIZ(LX/1AGg;)Ljava/util/Map;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v5, "button_type"

    const-string v3, "click_image"

    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v45

    iget-object v3, v6, LX/1AGg;->LJIILL:Ljava/lang/String;

    const/high16 v52, -0x20e10000

    const/16 v53, 0xd

    move-object/from16 v26, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v3

    move-object/from16 v50, v33

    move-object/from16 v51, v33

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v17, v55

    move-object/from16 v18, v54

    invoke-static/range {v16 .. v53}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    const-class v3, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v4, :cond_7

    new-instance v3, LX/0uAy;

    invoke-direct {v3, v1}, LX/0uAy;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0, v2, v3}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLJJI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewParams;Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewListener;)V

    :cond_7
    return-void

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_a
    return-void
.end method
