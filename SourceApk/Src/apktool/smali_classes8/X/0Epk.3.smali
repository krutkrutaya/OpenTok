.class public final LX/0Epk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_b

    iget-object v3, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJZIJLIL:Z

    if-eqz v1, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIIIL:LX/0CNX;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0CNX;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/1AVP;->LIZ()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/1KgY;

    invoke-direct {v3, v4}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/1KgY;->LIZ(I)V

    :cond_1
    iget-object v3, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->St()V

    iget-object v3, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/1A9F;->LIZ(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    sget-object v3, LX/1F2f;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v5, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v5}, LX/04H4;->LJJJLIIL()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5}, LX/04H4;->LJLILLLLZI()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    iget-object v3, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->U33()V

    :cond_4
    const-string v3, "click_icon"

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    sget-object v10, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v10}, LX/04H4;->LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    move-result-object v11

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-static {v5}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v5, :cond_11

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_0
    invoke-virtual {v10}, LX/04H4;->LJLJLLL()LX/0BgD;

    move-result-object v5

    invoke-interface {v5, v6}, LX/0BgD;->LIZJ(LX/05AF;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "icon"

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-static {v5}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v5

    invoke-virtual {v5}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/094R;

    iget-object v14, v5, LX/094R;->LLJJIJIL:Ljava/lang/String;

    :cond_6
    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-static {v5}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v21

    :goto_1
    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v25, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-static {v5}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v26

    :goto_2
    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-static {v5}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_3
    const/16 v30, 0xc

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    invoke-direct/range {v25 .. v31}, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v34, 0x0

    const v33, 0x7f5bfb8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    invoke-static/range {v11 .. v33}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIIL:Ljava/lang/String;

    const-string v5, "click_icon"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v34, v6

    :cond_7
    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iput-object v15, v5, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIIL:Ljava/lang/String;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    if-eqz v9, :cond_a

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v21

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-static {v5}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v22

    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-static {v5}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v5, :cond_d

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_4
    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->Mt()Ljava/lang/Long;

    move-result-object v25

    if-eqz v1, :cond_c

    sget-object v28, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    :goto_5
    iget-object v6, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1AVJ;

    invoke-direct {v5, v6}, LX/1AVJ;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    new-instance v7, LX/1AVL;

    invoke-direct {v7, v5}, LX/1AVL;-><init>(LX/1AVJ;)V

    if-nez v1, :cond_8

    move-object v7, v15

    :cond_8
    iget-object v5, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1AVI;

    invoke-direct {v6, v5}, LX/1AVI;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    new-instance v5, LX/1AVK;

    invoke-direct {v5, v6}, LX/1AVK;-><init>(LX/1AVI;)V

    if-nez v1, :cond_9

    const/4 v5, 0x0

    :cond_9
    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v20, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    invoke-interface/range {v20 .. v34}, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v10}, LX/04H4;->LJFF()LX/0c3j;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0c3j;->LIZ(Z)V

    :cond_b
    iget-object v1, v0, LX/0Epk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v28, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    goto :goto_5

    :cond_d
    move-object v8, v15

    goto :goto_4

    :cond_e
    move-object/from16 v27, v15

    goto/16 :goto_3

    :cond_f
    move-object/from16 v26, v15

    goto/16 :goto_2

    :cond_10
    move-object/from16 v21, v15

    goto/16 :goto_1

    :cond_11
    move-object v6, v15

    goto/16 :goto_0
.end method
