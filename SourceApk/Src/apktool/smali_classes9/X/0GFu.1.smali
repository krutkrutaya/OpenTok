.class public final LX/0GFu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger$searchMobShow$lambda$2$$inlined$runTaskAsync$1"
    f = "FeedSearchBottomBarAssem.kt"
    l = {
        0x9b2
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Flc;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJJ:LX/0AQd;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0GAp;

.field public final synthetic LLJL:Z


# direct methods
.method public constructor <init>(LX/03z4;LX/0Flc;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;Ljava/lang/String;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;LX/0GAp;Z)V
    .locals 1

    iput-object p2, p0, LX/0GFu;->LLJJIJIIJIL:LX/0Flc;

    iput-object p3, p0, LX/0GFu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p4, p0, LX/0GFu;->LLJJJ:LX/0AQd;

    iput-object p5, p0, LX/0GFu;->LLJJJIL:Ljava/lang/String;

    iput p6, p0, LX/0GFu;->LLJJJJ:I

    iput-object p7, p0, LX/0GFu;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p8, p0, LX/0GFu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p9, p0, LX/0GFu;->LLJJL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;

    iput-object p10, p0, LX/0GFu;->LLJJLIIIJLLLLLLLZ:LX/0GAp;

    iput-boolean p11, p0, LX/0GFu;->LLJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0GFu;

    iget-object v2, p0, LX/0GFu;->LLJJIJIIJIL:LX/0Flc;

    iget-object v3, p0, LX/0GFu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, p0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v5, p0, LX/0GFu;->LLJJJIL:Ljava/lang/String;

    iget v6, p0, LX/0GFu;->LLJJJJ:I

    iget-object v7, p0, LX/0GFu;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0GFu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v9, p0, LX/0GFu;->LLJJL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;

    iget-object v10, p0, LX/0GFu;->LLJJLIIIJLLLLLLLZ:LX/0GAp;

    iget-boolean v11, p0, LX/0GFu;->LLJL:Z

    move-object v1, p2

    invoke-direct/range {v0 .. v11}, LX/0GFu;-><init>(LX/03z4;LX/0Flc;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0AQd;Ljava/lang/String;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;LX/0GAp;Z)V

    iput-object p1, v0, LX/0GFu;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0GFu;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v2, p1

    const-string v17, "FeedSearchBottomBarAssemTrigger@8d3a.searchMobShow$lambda$2$$inlined$runTaskAsync$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0GFu;->LL:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_14

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v1, v0, LX/0GFu;->LLJJIJIIJIL:LX/0Flc;

    if-eqz v1, :cond_12

    iget-boolean v1, v1, LX/0Flc;->LIZ:Z

    if-ne v1, v5, :cond_12

    const/4 v5, 0x1

    :goto_0
    sget-object v4, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v1, v0, LX/0GFu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    iget-object v1, v0, LX/0GFu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v14, v1, LX/0AQd;->LIZLLL:Ljava/lang/String;

    iget-object v13, v1, LX/0AQd;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0GFu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const-string v51, ""

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    move-object/from16 v23, v51

    :cond_2
    const-string v25, "0"

    iget-object v1, v0, LX/0GFu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_3

    move-object/from16 v26, v51

    :cond_3
    iget-object v12, v0, LX/0GFu;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v11, v1, LX/0AQd;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    iget-object v10, v1, LX/0AQd;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, LX/0AQd;->LIZJ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_4

    const-string v30, "0"

    :cond_4
    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v9, v1, LX/0AQd;->LJIIIZ:Ljava/lang/String;

    iget-object v8, v1, LX/0AQd;->LJ:Ljava/lang/String;

    iget-object v7, v1, LX/0AQd;->LJIIJ:Ljava/lang/String;

    iget-object v1, v0, LX/0GFu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v34

    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v1, v1, LX/0AQd;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    iget v1, v0, LX/0GFu;->LLJJJJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    iget-object v6, v0, LX/0GFu;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/0GFu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isEnableAdStarHub()Z

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-object v1, v0, LX/0GFu;->LLJJL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->nt()Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;->Be0()Ljava/lang/Boolean;

    move-result-object v39

    :goto_2
    iget-object v1, v0, LX/0GFu;->LLJJL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;->nt()Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;->JO1()Ljava/lang/Boolean;

    move-result-object v40

    :goto_3
    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v1, v1, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v41

    :goto_4
    if-eqz v5, :cond_d

    iget-object v1, v0, LX/0GFu;->LLJJIJIIJIL:LX/0Flc;

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/0Flc;->LIZJ:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/0GFu;->LLJJIJIIJIL:LX/0Flc;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0Flc;->LIZIZ:Ljava/lang/String;

    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    if-nez v5, :cond_b

    iget-object v1, v0, LX/0GFu;->LLJJIJIIJIL:LX/0Flc;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0Flc;->LJ:LX/0PdD;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0PdD;->getCode()Ljava/lang/String;

    move-result-object v45

    :goto_7
    iget-object v5, v0, LX/0GFu;->LLJJLIIIJLLLLLLLZ:LX/0GAp;

    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v1, v1, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v47

    :goto_8
    const/16 v50, 0x0

    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v1, v1, LX/0AQd;->LJIIJJI:Ljava/lang/String;

    const-string v24, "0"

    const-string/jumbo v48, "related_search_anchor_v2"

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v37, v6

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v46, v5

    move-object/from16 v49, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v50}, LX/0FHR;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0GAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0GFu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v5, LX/1aOe;

    invoke-direct {v5}, LX/1aOe;-><init>()V

    iget-object v1, v0, LX/0GFu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    sget-object v2, LX/1BUX;->FEED_BOTTOM_BAR:LX/1BUX;

    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v1, v1, LX/0AQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1}, LX/1aOe;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BUX;Ljava/lang/String;)V

    :cond_5
    iget-boolean v1, v0, LX/0GFu;->LLJL:Z

    if-eqz v1, :cond_7

    sget-object v7, LX/0G7M;->LIZ:LX/0G7M;

    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v6, v1, LX/0AQd;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0GFu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v1, v0, LX/0GFu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v1, v0, LX/0GFu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0FHR;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v49

    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v4, v1, LX/0AQd;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/0GFu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v51, v1

    :cond_6
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/094R;

    iget-object v3, v1, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0GFu;->LLJJJ:LX/0AQd;

    iget-object v1, v1, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v53

    :goto_9
    iget-object v2, v0, LX/0GFu;->LLJJIJIIJIL:LX/0Flc;

    if-eqz v2, :cond_8

    iget-boolean v1, v2, LX/0Flc;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0Flc;->LIZJ:Ljava/lang/String;

    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v52, v3

    move-object/from16 v54, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v50, v4

    invoke-static/range {v46 .. v54}, LX/0G7M;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    const/16 v53, 0x0

    goto :goto_9

    :cond_a
    const/16 v47, 0x0

    goto/16 :goto_8

    :cond_b
    const/16 v45, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    const/16 v41, 0x0

    goto/16 :goto_4

    :cond_f
    const/16 v40, 0x0

    goto/16 :goto_3

    :cond_10
    const/16 v39, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0GG0;

    iget-object v1, v0, LX/0GFu;->LLJJL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;

    invoke-direct {v2, v1, v4}, LX/0GG0;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/FeedSearchBottomBarAssemTrigger;LX/03z4;)V

    iput v5, v0, LX/0GFu;->LL:I

    invoke-static {v0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
