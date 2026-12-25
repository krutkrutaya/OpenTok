.class public final LX/10eD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10eM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;)V
    .locals 0

    iput-object p1, p0, LX/10eD;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/10eD;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->W5()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->performLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILX/10eJ;)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/10eD;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->st()Z

    move-result v0

    const-wide/16 v13, 0x5dc

    const-wide/16 v11, 0x0

    const-string v4, ""

    const/4 v9, 0x0

    move-object/from16 v1, p2

    move/from16 v7, p1

    if-eqz v0, :cond_b

    iget-object v6, v2, LX/10eD;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJLIIL:LX/10e5;

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/10eJ;->LIZ:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10e9;

    if-eqz v5, :cond_4

    invoke-interface {v3}, LX/10e5;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v5, LX/10e9;->LIZIZ:J

    cmp-long v2, v0, v11

    if-ltz v2, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->nt()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/10e5;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v20

    const/4 v15, 0x1

    move/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/10dy;->LIZ(ZLX/10e5;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;ILcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    :cond_1
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :goto_0
    iget-wide v0, v5, LX/10e9;->LIZIZ:J

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    cmp-long v2, v0, v11

    if-ltz v2, :cond_9

    invoke-static {v3, v4}, LX/1BRj;->LIZ(LX/02LM;Ljava/lang/String;)LX/10eE;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v2, v10, LX/10eE;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->Dp()J

    move-result-wide v7

    cmp-long v2, v7, v11

    if-lez v2, :cond_9

    long-to-double v2, v0

    long-to-double v0, v7

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-float v7, v2

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v7, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, v10, LX/10eE;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->x32(F)V

    iget-object v1, v10, LX/10eE;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    iget-object v0, v10, LX/10eE;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->EY1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_1
    const/16 v23, 0x1

    :goto_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_3

    const-class v15, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_3
    sget-object v15, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v7, v1, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v3, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v1, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v1, LX/1A8z;->LLLI:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v22

    :goto_5
    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v23}, LX/0Br1;->LJJJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_3
    if-eqz v23, :cond_4

    iget-object v2, v5, LX/10e9;->LIZ:Ljava/lang/String;

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v13

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLIL:J

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->lt(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v22, 0x0

    goto :goto_5

    :cond_6
    move-object/from16 v20, v4

    if-eqz v8, :cond_2

    goto :goto_4

    :cond_7
    move-object v8, v9

    goto :goto_3

    :cond_8
    iget-object v0, v10, LX/10eE;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->tryResumePlay()V

    goto/16 :goto_1

    :cond_9
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v3, v9

    goto/16 :goto_0

    :cond_b
    iget-object v3, v2, LX/10eD;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJLIIL:LX/10e5;

    if-eqz v6, :cond_e

    iget-object v0, v1, LX/10eJ;->LIZ:Ljava/util/List;

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10e9;

    if-eqz v5, :cond_e

    invoke-interface {v6}, LX/10e5;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v5, LX/10e9;->LIZIZ:J

    cmp-long v2, v0, v11

    if-ltz v2, :cond_e

    invoke-interface {v6}, LX/10e5;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/10dz;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;)Ljava/lang/String;

    move-result-object v20

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->Dt()Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;

    move-result-object v15

    if-eqz v15, :cond_e

    iget-wide v0, v5, LX/10e9;->LIZIZ:J

    invoke-interface {v6}, LX/10e5;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v9, v2, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v16, v4

    move-wide/from16 v17, v0

    move-object/from16 v19, v9

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/tako/markdown/ITakoExternalMixClickAbility;->Wg1(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v2, v5, LX/10e9;->LIZ:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v13

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJLLIL:J

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->lt(Ljava/lang/String;Z)V

    :cond_e
    return-void

    :cond_f
    move-object/from16 v20, v9

    goto :goto_6
.end method

.method public final LIZLLL(ILX/10eJ;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v5, v0, LX/10eD;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLJJJJLIIL:LX/10e5;

    if-eqz v2, :cond_4

    move-object/from16 v0, p2

    iget-object v0, v0, LX/10eJ;->LIZ:Ljava/util/List;

    move/from16 v6, p1

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10e9;

    if-eqz v3, :cond_4

    invoke-interface {v2}, LX/10e5;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v8, ""

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v3, LX/10e9;->LIZIZ:J

    const-wide/16 v13, 0x0

    cmp-long v4, v0, v13

    if-ltz v4, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->pt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, LX/10e5;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/keyframe/TakoKeyframeAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v15, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v6

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/10dy;->LIZ(ZLX/10e5;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframeItem;ILcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    :cond_1
    invoke-interface/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    sget-object v0, LX/10pE;->LIZ:LX/10pE;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    iget-wide v2, v3, LX/10e9;->LIZIZ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    cmp-long v12, v2, v13

    if-ltz v12, :cond_4

    if-nez v1, :cond_3

    invoke-static {v7}, LX/10pE;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    return-void

    :cond_5
    move-object v1, v10

    goto :goto_1

    :cond_6
    move-object v1, v10

    goto :goto_2

    :cond_7
    move-object v7, v10

    goto/16 :goto_0

    :cond_8
    const-string v5, "keyframe"

    const-string v0, "tako_video_detail_keyframe"

    invoke-static {v5, v0}, LX/10qP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10, v4}, LX/10qP;->LIZIZ(Landroid/view/View;Landroid/content/Context;)V

    return-void

    :cond_9
    if-eqz v1, :cond_a

    new-instance v5, LX/0mm1;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0mm1;-><init>(Ljava/util/List;)V

    sput-object v5, LX/0Pes;->LIZ:LX/07bu;

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v6, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v10

    check-cast v10, LX/1A8z;

    :cond_b
    :goto_3
    const-string v9, "panel_impr_id"

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :cond_c
    :goto_4
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    invoke-static {v0, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v1, :cond_d

    const-string v1, "video_from"

    const-string v0, "from_no_request"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    const-string v1, "enter_from"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v8

    :cond_e
    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v8

    :cond_f
    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "process_id"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    move-object v0, v8

    :cond_10
    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tako_session_id"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v8

    :cond_11
    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tako_chat_id"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v8

    :cond_12
    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v10, :cond_13

    iget-object v0, v10, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v8, v0

    :cond_13
    const-string v0, "search_id"

    invoke-static {v0, v8, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v9, v6, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "innerfeed_entrance_group_id"

    invoke-static {v0, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_seek_play"

    const-string v0, "1"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "page_type"

    const/16 v0, 0x26

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-lez v12, :cond_14

    const-string v0, "video_current_position"

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_14
    const-string v0, "//aweme/detail"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_15
    if-eqz v10, :cond_16

    iget-object v6, v10, LX/1A8z;->LLLI:Ljava/lang/String;

    if-nez v6, :cond_c

    :cond_16
    move-object v6, v8

    goto/16 :goto_4

    :cond_17
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_3
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
