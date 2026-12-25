.class public final LX/0FQV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "LX/0Erz;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FQQ;


# direct methods
.method public constructor <init>(LX/0FQQ;)V
    .locals 1

    iput-object p1, p0, LX/0FQV;->LL:LX/0FQQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0FQV;->LL:LX/0FQQ;

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v3, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v13, v0, LX/0FQF;->LJ:Z

    iget-object v2, v7, LX/0FQQ;->LJ:LX/0CSs;

    new-instance v12, LX/0FQi;

    invoke-direct {v12, v7}, LX/0FQi;-><init>(LX/0FQQ;)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0CSs;->LIZIZ()LX/0FTQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FTQ;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08j6;

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/0FL1;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    sget-object v0, LX/1F7V;->LIZ:LX/02zH;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v4

    sget-object v0, LX/1F7V;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    move-object v6, v11

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->NEWS:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1OKR;->Companion:LX/1OKT;

    invoke-static {v8}, LX/1OKS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)LX/1OKR;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v9, v0, [LX/1OKR;

    sget-object v0, LX/1OKR;->FAILED:LX/1OKR;

    aput-object v0, v9, v14

    sget-object v0, LX/1OKR;->PENDING:LX/1OKR;

    aput-object v0, v9, v15

    const/4 v1, 0x2

    sget-object v0, LX/1OKR;->TNS_VIOLATION:LX/1OKR;

    aput-object v0, v9, v1

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0CSs;->LIZJ()LX/0FTS;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0FTS;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIL:LX/0CSy;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/0CSy;->init()V

    :cond_8
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    sget-object v0, LX/0FL1;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {}, LX/0FL1;->LIZIZ()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FL1;->LIZIZ:Ljava/util/List;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Erz;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    if-nez v0, :cond_b

    instance-of v0, v6, LX/0FOP;

    if-eqz v0, :cond_e

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v14

    move-object v0, v6

    check-cast v0, LX/0Es5;

    invoke-virtual {v0}, LX/0Es5;->type()I

    move-result v0

    if-ne v14, v0, :cond_c

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v0, LX/0mG6;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move/from16 v24, v13

    invoke-direct/range {v18 .. v24}, LX/0mG6;-><init>(Ljava/util/List;LX/0Erz;LX/0FQQ;LX/0CSv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v12, v0}, LX/0FQi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-interface {v6}, LX/0Erz;->clone()LX/0Erz;

    move-result-object v1

    instance-of v0, v1, LX/0Es2;

    if-eqz v0, :cond_f

    move-object v6, v1

    check-cast v6, LX/0Es2;

    if-eqz v6, :cond_f

    iput-boolean v13, v6, LX/0Es2;->LLJJIJIL:Z

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v14

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-interface {v14, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Es2;->LLJJJ:Z

    :cond_f
    invoke-interface {v1, v7}, LX/0Erz;->LJJIIZI(LX/0FQM;)V

    invoke-interface {v1, v8}, LX/0Erz;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v6

    :goto_6
    sget-object v0, LX/0FWc;->PROCEED:LX/0FWc;

    if-ne v6, v0, :cond_13

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_10

    invoke-interface {v1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v9, v3, v0}, LX/0CSy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v1}, LX/0Erz;->clone()LX/0Erz;

    move-result-object v14

    instance-of v0, v14, LX/0Es2;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v6, v0, :cond_11

    move-object v6, v14

    check-cast v6, LX/0Es2;

    invoke-interface {v1}, LX/0Erz;->LJIL()Z

    move-result v0

    iput-boolean v0, v6, LX/0Es2;->LLJJJ:Z

    :cond_11
    invoke-interface {v14, v7}, LX/0Erz;->LJJIIZI(LX/0FQM;)V

    invoke-interface {v14, v8}, LX/0Erz;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v6

    move-object v1, v14

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    sget-object v0, LX/0FWc;->DONE:LX/0FWc;

    if-ne v6, v0, :cond_a

    if-eqz v9, :cond_14

    invoke-interface {v1}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v9, v3, v0}, LX/0CSy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_17
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    if-eqz v2, :cond_1f

    invoke-interface {v2}, LX/0CSs;->LIZ()LX/0FWu;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v11}, LX/0FWu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_c
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    const/4 v1, 0x0

    goto :goto_c

    :cond_1f
    const/4 v2, 0x0

    goto :goto_b

    :cond_20
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v17

    :goto_e
    sget-object v0, LX/0FL1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/IFcpTraceRecorderService;

    if-eqz v0, :cond_21

    new-instance v12, LX/0FVi;

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object v13, v5

    move-object v15, v9

    invoke-direct/range {v12 .. v20}, LX/0FVi;-><init>(Ljava/util/List;Ljava/util/Set;LX/0CSv;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    invoke-interface {v0, v10, v12}, Lcom/ss/android/ugc/IFcpTraceRecorderService;->LIZJ(LX/08j6;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    sget-object v0, LX/08HQ;->LIZ:LX/08Ha;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v2, v0, LX/0FQF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;->awemeTrace:Ljava/lang/String;

    if-nez v1, :cond_23

    :cond_22
    const-string v1, ""

    :cond_23
    sget-object v0, LX/0C4r;->ANCHOR_FILTER:LX/0C4r;

    invoke-static {v0, v1, v6, v8}, LX/0C8h;->LIZIZ(LX/0C4r;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0C8i;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/08HQ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0C8i;)V

    invoke-virtual {v7}, LX/0FQQ;->LJIILIIL()LX/08gk;

    move-result-object v2

    if-eqz v2, :cond_24

    sget-object v1, LX/0Ab8;->BUSINESS_FILTER:LX/0Ab8;

    invoke-static/range {v16 .. v16}, LX/0C8h;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v2, LX/08gl;

    invoke-virtual {v2, v3, v1, v0}, LX/08gl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ab8;Ljava/util/List;)V

    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    const/16 v17, 0x0

    goto :goto_e

    :cond_27
    new-instance v0, LX/0FVk;

    invoke-direct {v0}, LX/0FVk;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
