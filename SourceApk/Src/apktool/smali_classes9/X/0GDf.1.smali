.class public final LX/0GDf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GDX;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v5, p5

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    move/from16 v6, p4

    instance-of v0, v5, LX/0IGu;

    if-eqz v0, :cond_12

    move-object v3, v5

    check-cast v3, LX/0IGu;

    iget v4, v3, LX/0IGu;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_12

    sub-int/2addr v4, v2

    iput v4, v3, LX/0IGu;->LLJJJJ:I

    :goto_0
    iget-object v8, v3, LX/0IGu;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, LX/0IGu;->LLJJJJ:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    if-ne v5, v0, :cond_13

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v7, v3, LX/0IGu;->LL:LX/0GDW;

    iput-object v1, v3, LX/0IGu;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v3, LX/0IGu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v3, LX/0IGu;->LLJJIJIL:I

    iput v4, v3, LX/0IGu;->LLJJJJ:I

    invoke-virtual {v7, v6, v1, v3}, LX/0GDX;->LJIIIIZZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    iget v6, v3, LX/0IGu;->LLJJIJIL:I

    iget-object v15, v3, LX/0IGu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v3, LX/0IGu;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v3, LX/0IGu;->LL:LX/0GDW;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v7, v1}, LX/0GDW;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    sget-object v0, LX/0II4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-interface {v7, v1}, LX/0GDW;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget v4, v7, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    :goto_3
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_5

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_TAKO:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->takoId:Ljava/lang/Long;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget v10, v11, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v10, v0, :cond_a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    :goto_5
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v10, v0, :cond_b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_TAKO:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    if-ne v10, v0, :cond_c

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->takoId:Ljava/lang/Long;

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v0, 0x64

    if-le v4, v0, :cond_e

    const/16 v4, 0x64

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    const-class v16, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/aggre/IAggregateAvatarDataService;

    const/4 v5, 0x0

    const/16 v20, 0xe

    const/4 v12, 0x0

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/aggre/IAggregateAvatarDataService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/aggre/IAggregateAvatarDataService;->LIZ()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/data/api/InternalShareApi;->LIZ:LX/0IIH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IIH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/internalshare/impl/data/api/InternalShareApi;

    invoke-static {v8, v5}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v5}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v5}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {}, LX/0IIO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    iput-object v12, v3, LX/0IGu;->LL:LX/0GDW;

    iput-object v12, v3, LX/0IGu;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v3, LX/0IGu;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/0IGu;->LLJJJJ:I

    move-object v14, v12

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-interface/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/internalshare/impl/data/api/InternalShareApi;->getInternalShareSortedList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    new-instance v3, LX/0IGu;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, LX/0IGu;-><init>(LX/0GDf;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
