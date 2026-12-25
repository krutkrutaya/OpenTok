.class public final LX/0QwI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OeL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0K8M;LX/0Qvv;Ljava/util/List;LX/0Qvy;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "LX/0K8M;",
            "LX/0Qvv;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
            ">;",
            "LX/0Qvy;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v3, v6, LX/0OeN;

    move-object/from16 v22, p0

    if-eqz v3, :cond_1a

    move-object v8, v6

    check-cast v8, LX/0OeN;

    iget v5, v8, LX/0OeN;->LLJJJJLIIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_1a

    sub-int/2addr v5, v4

    iput v5, v8, LX/0OeN;->LLJJJJLIIL:I

    :goto_0
    iget-object v4, v8, LX/0OeN;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v6, v8, LX/0OeN;->LLJJJJLIIL:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const-string v20, "following"

    if-eqz v6, :cond_6

    if-eq v6, v3, :cond_18

    if-ne v6, v5, :cond_36

    iget-object v5, v8, LX/0OeN;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v8, LX/0OeN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v8, LX/0OeN;->LLJJIJIL:LX/0QwN;

    move-object/from16 v19, v0

    iget-object v1, v8, LX/0OeN;->LLJJIJIIJIL:LX/0Qvy;

    iget-object v0, v8, LX/0OeN;->LLJJIJI:LX/0K8M;

    iget-object v2, v8, LX/0OeN;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v3, "start_filter_data"

    invoke-interface {v1, v3}, LX/0Qvy;->LIZ(Ljava/lang/String;)V

    :cond_1
    new-instance v7, LX/0Pd0;

    invoke-direct {v7}, LX/0Pd0;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3, v7}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v10, 0xa

    invoke-static {v6, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v7

    const/16 v3, 0x10

    if-ge v7, v3, :cond_2

    const/16 v7, 0x10

    :cond_2
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_4
    :goto_2
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->sortReason:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v11, ""

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iget-boolean v3, v3, LX/0Qvv;->LJIIIIZZ:Z

    if-eqz v3, :cond_14

    new-instance v19, LX/0QwN;

    invoke-direct/range {v19 .. v19}, LX/0QwN;-><init>()V

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v19, :cond_7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v3, v19

    iput v4, v3, LX/0QwN;->LIZ:I

    :cond_7
    sget-object v3, LX/0IM3;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget v3, v0, LX/0K8M;->LJJI:I

    int-to-float v4, v3

    sget-object v3, LX/0IM8;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    move/from16 v21, v3

    iget-object v14, v0, LX/0K8M;->LJJIFFI:Ljava/util/Set;

    if-eqz v14, :cond_13

    iget-boolean v3, v0, LX/0K8M;->LJIILJJIL:Z

    if-eqz v3, :cond_13

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :cond_8
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    move/from16 v3, v21

    if-ge v12, v3, :cond_15

    if-nez v17, :cond_9

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->sortReason:Ljava/lang/String;

    move-object/from16 v3, v20

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v17, 0x0

    goto :goto_5

    :cond_9
    if-eqz v14, :cond_b

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_6
    iget v3, v5, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    move v4, v3

    sget-object v3, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v3}, LX/0IDf;->getValue()I

    move-result v3

    move v4, v4

    move v3, v3

    if-ne v4, v3, :cond_8

    if-eqz v15, :cond_8

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    goto :goto_6

    :cond_b
    iget v4, v5, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    sget-object v3, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v3}, LX/0IDf;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_10

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v3}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    invoke-static {}, LX/0P6I;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->flags:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/Flag;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/common/model/Flag;->key:Ljava/lang/String;

    move-object v4, v3

    const-string v3, "enable_quick_share_button_reverse_experiment"

    move-object v4, v4

    move-object v3, v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_7
    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/model/Flag;

    if-eqz v5, :cond_8

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/common/model/Flag;->value:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_8

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    iget v4, v5, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    sget-object v3, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    invoke-virtual {v3}, LX/0IDf;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_8

    iget-boolean v3, v0, LX/0K8M;->LJIIJJI:Z

    if-nez v3, :cond_8

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v3}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v15, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_15
    if-eqz v19, :cond_16

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v3, v19

    iput v4, v3, LX/0QwN;->LJII:I

    iget v4, v0, LX/0K8M;->LJJI:I

    move-object/from16 v3, v19

    iput v4, v3, LX/0QwN;->LJIIIIZZ:I

    :cond_16
    new-instance v3, LX/0QwU;

    invoke-direct {v3, v6, v10, v7, v11}, LX/0QwU;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-static {v4, v3}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0P6I;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_17

    const-class v12, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/reverse/IQuickShareReverseService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/reverse/IQuickShareReverseService;

    if-eqz v3, :cond_17

    invoke-interface {v3, v11}, Lcom/ss/android/ugc/aweme/internalshare/impl/datamgr/reverse/IQuickShareReverseService;->LIZIZ(Ljava/util/List;)V

    :cond_17
    iput-object v2, v8, LX/0OeN;->LL:Ljava/lang/Object;

    iput-object v0, v8, LX/0OeN;->LLJJIJI:LX/0K8M;

    iput-object v1, v8, LX/0OeN;->LLJJIJIIJIL:LX/0Qvy;

    move-object/from16 v3, v19

    iput-object v3, v8, LX/0OeN;->LLJJIJIL:LX/0QwN;

    iput-object v6, v8, LX/0OeN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v8, LX/0OeN;->LLJJJIL:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v8, LX/0OeN;->LLJJJJLIIL:I

    move-object/from16 v3, v22

    invoke-virtual {v3, v10, v0, v1, v8}, LX/0QwI;->LIZJ(Ljava/util/List;LX/0K8M;LX/0Qvy;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_19

    return-object v9

    :cond_18
    iget-object v7, v8, LX/0OeN;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v8, LX/0OeN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v8, LX/0OeN;->LLJJIJIL:LX/0QwN;

    move-object/from16 v19, v0

    iget-object v1, v8, LX/0OeN;->LLJJIJIIJIL:LX/0Qvy;

    iget-object v0, v8, LX/0OeN;->LLJJIJI:LX/0K8M;

    iget-object v2, v8, LX/0OeN;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    move-object v5, v4

    check-cast v5, Ljava/util/List;

    iput-object v2, v8, LX/0OeN;->LL:Ljava/lang/Object;

    iput-object v0, v8, LX/0OeN;->LLJJIJI:LX/0K8M;

    iput-object v1, v8, LX/0OeN;->LLJJIJIIJIL:LX/0Qvy;

    move-object/from16 v3, v19

    iput-object v3, v8, LX/0OeN;->LLJJIJIL:LX/0QwN;

    iput-object v6, v8, LX/0OeN;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v8, LX/0OeN;->LLJJJIL:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v8, LX/0OeN;->LLJJJJLIIL:I

    move-object/from16 v3, v22

    invoke-virtual {v3, v7, v0, v1, v8}, LX/0QwI;->LIZIZ(Ljava/util/List;LX/0K8M;LX/0Qvy;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_1a
    new-instance v8, LX/0OeN;

    move-object/from16 v3, v22

    invoke-direct {v8, v3, v6}, LX/0OeN;-><init>(LX/0QwI;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-static {v11, v0, v3, v5}, LX/0QlB;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0K8M;LX/0QwN;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-static {v7, v0, v3, v4}, LX/0QlB;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K8M;LX/0QwN;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v3, 0x5

    if-eqz v4, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_b
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v0, LX/0K8M;->LJJI:I

    if-ge v5, v4, :cond_2c

    if-eqz v11, :cond_29

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    :goto_d
    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getInfo()LX/0FAq;

    move-result-object v21

    sget-object v22, LX/0FAs;->SERVER:LX/0FAs;

    invoke-static {v5}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    iget v11, v6, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->itemType:I

    sget-object v4, LX/0IDk;->SHARE_PANEL_ITEM_TYPE_MAF:LX/0IDk;

    invoke-virtual {v4}, LX/0IDk;->getValue()I

    move-result v4

    if-eq v11, v4, :cond_28

    const/16 v23, 0x0

    :goto_e
    const/16 v24, 0x0

    sget-object v25, LX/0PSU;->LIZ:LX/0PSU;

    const/16 v28, 0x74

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    invoke-static/range {v21 .. v28}, LX/0FAq;->LIZ(LX/0FAq;LX/0FAs;ZLX/0FAw;LX/0FB4;LX/0FBC;Ljava/lang/String;I)LX/0FAq;

    move-result-object v11

    iget v4, v6, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->itemType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v4, LX/0IDk;->SHARE_PANEL_ITEM_TYPE_RECENTSHARE:LX/0IDk;

    invoke-virtual {v4}, LX/0IDk;->getValue()I

    move-result v12

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v12, :cond_27

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setType(I)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setRecentContact(I)V

    if-ge v7, v3, :cond_21

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setRecentTop5Contact(I)V

    :cond_21
    const/16 v25, 0x0

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->timestamp:Ljava/lang/Long;

    if-eqz v3, :cond_26

    new-instance v12, LX/0Qwp;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v12, v3, v4}, LX/0Qwp;-><init>(J)V

    :goto_f
    new-instance v4, LX/0Qwr;

    add-int/lit8 v3, v7, 0x1

    invoke-direct {v4, v3}, LX/0Qwr;-><init>(I)V

    const/16 v30, 0x6b

    move-object/from16 v23, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v24

    move-object/from16 v28, v4

    move-object/from16 v29, v24

    invoke-static/range {v23 .. v30}, LX/0FAq;->LIZ(LX/0FAq;LX/0FAs;ZLX/0FAw;LX/0FB4;LX/0FBC;Ljava/lang/String;I)LX/0FAq;

    move-result-object v11

    :cond_22
    :goto_10
    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setInfo(LX/0FAq;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->sortReason:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setShareRelationType(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->flags:Ljava/util/List;

    if-eqz v3, :cond_25

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/Flag;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/common/model/Flag;->key:Ljava/lang/String;

    const-string v3, "forced_insertion_type"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    :goto_11
    check-cast v6, Lcom/ss/android/ugc/aweme/im/common/model/Flag;

    if-eqz v6, :cond_25

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/im/common/model/Flag;->value:Ljava/lang/String;

    :goto_12
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setForcedInsertionType(Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_24
    const/4 v6, 0x0

    goto :goto_11

    :cond_25
    const/4 v3, 0x0

    goto :goto_12

    :cond_26
    sget-object v12, LX/0Qws;->LIZ:LX/0Qws;

    goto :goto_f

    :cond_27
    sget-object v4, LX/0IDk;->SHARE_PANEL_ITEM_TYPE_RECENTCHAT:LX/0IDk;

    invoke-virtual {v4}, LX/0IDk;->getValue()I

    move-result v12

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v12, :cond_22

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setType(I)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setRecentContact(I)V

    if-ge v7, v3, :cond_22

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setRecentTop5Contact(I)V

    goto :goto_10

    :cond_28
    const/16 v23, 0x1

    goto/16 :goto_e

    :cond_29
    if-eqz v7, :cond_20

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v5, :cond_20

    sget-object v4, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4, v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v5

    goto/16 :goto_d

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_2b
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_2c
    iget-boolean v4, v0, LX/0K8M;->LJIILJJIL:Z

    if-nez v4, :cond_31

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v4}, LX/0Qwo;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    if-nez v5, :cond_31

    :cond_2e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v4, 0x3c

    if-ge v5, v4, :cond_2f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v0, LX/0K8M;->LJJI:I

    if-lt v5, v4, :cond_30

    :cond_2f
    invoke-static {v2}, LX/03S5;->LJJIJIL(Ljava/util/List;)Ljava/lang/Object;

    :cond_30
    sget-object v5, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->getInfo()LX/0FAq;

    move-result-object v11

    sget-object v12, LX/0FAs;->SERVER:LX/0FAs;

    sget-object v15, LX/0PSU;->LIZ:LX/0PSU;

    sget-object v14, LX/0Qws;->LIZ:LX/0Qws;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x72

    move-object/from16 v17, v16

    invoke-static/range {v11 .. v18}, LX/0FAq;->LIZ(LX/0FAq;LX/0FAs;ZLX/0FAw;LX/0FB4;LX/0FBC;Ljava/lang/String;I)LX/0FAq;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setShareRelationType(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setInfo(LX/0FAq;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    new-instance v5, LX/0Qwt;

    invoke-direct {v5}, LX/0Qwt;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_32

    const-string v4, "end_filter_data"

    invoke-interface {v1, v4}, LX/0Qvy;->LIZ(Ljava/lang/String;)V

    const-string v4, "end_load_data"

    invoke-interface {v1, v4}, LX/0Qvy;->LIZ(Ljava/lang/String;)V

    :cond_32
    if-eqz v19, :cond_34

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v1, v19

    iput v4, v1, LX/0QwN;->LIZIZ:I

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    new-array v5, v10, [Lkotlin/Pair;

    move-object/from16 v1, v19

    iget v1, v1, LX/0QwN;->LIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "before_filter_total"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v6, v5, v1

    move-object/from16 v1, v19

    iget v1, v1, LX/0QwN;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "after_filter_total"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v6, v5, v1

    move-object/from16 v1, v19

    iget v1, v1, LX/0QwN;->LIZJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "block_users"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v6, v5, v1

    new-instance v7, Lkotlin/Pair;

    const-string v6, "personal_account"

    const-string v1, "0"

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v7, v5, v1

    move-object/from16 v1, v19

    iget v1, v1, LX/0QwN;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "contact_shareable"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v6, v5, v1

    move-object/from16 v1, v19

    iget v1, v1, LX/0QwN;->LJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v1, "user_filter"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v5, v3

    move-object/from16 v1, v19

    iget v1, v1, LX/0QwN;->LJFF:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v1, "group_filter"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v3, v5, v1

    move-object/from16 v1, v19

    iget v1, v1, LX/0QwN;->LJI:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v1, "biz_custom_reason"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v3, v5, v1

    move-object/from16 v1, v19

    iget v1, v1, LX/0QwN;->LJII:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v1, "after_truncate_count"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v3, v5, v1

    move-object/from16 v1, v19

    iget v1, v1, LX/0QwN;->LJIIIIZZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v1, "request_show_count"

    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v3, v5, v1

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v1, v19

    iget-object v1, v1, LX/0QwN;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_33

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    move-object/from16 v1, v19

    iget-object v1, v1, LX/0QwN;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "filter_sort_reason"

    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    new-instance v3, LX/0Qwu;

    invoke-direct {v3, v5}, LX/0Qwu;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    const-string v1, "share_server_sort_filter"

    invoke-interface {v4, v1, v5}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_34
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, LX/0K8M;->LJJI:I

    if-lt v1, v0, :cond_35

    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v0, 0x0

    goto :goto_13

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/util/List;LX/0K8M;LX/0Qvy;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0K8M;",
            "LX/0Qvy;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0Oer;

    if-eqz v0, :cond_4

    move-object v5, p4

    check-cast v5, LX/0Oer;

    iget v2, v5, LX/0Oer;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Oer;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/0Oer;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Oer;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object p3, v5, LX/0Oer;->LL:LX/0Qvy;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0Pcz;

    invoke-direct {v1, v2}, LX/0Pcz;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p3, :cond_1

    const-string v0, "end_fetch_group"

    invoke-interface {p3, v0}, LX/0Qvy;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    const-string v0, "start_fetch_group"

    invoke-interface {p3, v0}, LX/0Qvy;->LIZ(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0GDX;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDX;

    iget-boolean v2, p2, LX/0K8M;->LJJII:Z

    new-instance v1, LX/0Qwm;

    invoke-direct {v1, p0, p3}, LX/0Qwm;-><init>(LX/0QwI;LX/0Qvy;)V

    iput-object p3, v5, LX/0Oer;->LL:LX/0Qvy;

    iput v3, v5, LX/0Oer;->LLJJIJIL:I

    iget-object v0, v0, LX/0GDX;->LLJJJIL:LX/0GDU;

    invoke-virtual {v0, p1, v5, v1, v2}, LX/0GDU;->LIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0Oer;

    invoke-direct {v5, p0, p4}, LX/0Oer;-><init>(LX/0QwI;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/util/List;LX/0K8M;LX/0Qvy;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0K8M;",
            "LX/0Qvy;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0OeP;

    if-eqz v0, :cond_d

    move-object v6, p4

    check-cast v6, LX/0OeP;

    iget v2, v6, LX/0OeP;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0OeP;->LLJJJ:I

    :goto_0
    iget-object v2, v6, LX/0OeP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0OeP;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v5, :cond_f

    iget-object v3, v6, LX/0OeP;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p3, v6, LX/0OeP;->LL:Ljava/lang/Object;

    check-cast p3, LX/0Qvy;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    const-string v0, "start_fetch_user"

    invoke-interface {p3, v0}, LX/0Qvy;->LIZ(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0GDX;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDX;

    iget-boolean v2, p2, LX/0K8M;->LJJII:Z

    new-instance v1, LX/0OeQ;

    invoke-direct {v1, p0, p3}, LX/0OeQ;-><init>(LX/0QwI;LX/0Qvy;)V

    iput-object p2, v6, LX/0OeP;->LL:Ljava/lang/Object;

    iput-object p3, v6, LX/0OeP;->LLJJIJI:Ljava/lang/Object;

    iput v3, v6, LX/0OeP;->LLJJJ:I

    iget-object v0, v0, LX/0GDX;->LLJJJIL:LX/0GDU;

    invoke-virtual {v0, p1, v6, v1, v2}, LX/0GDU;->LIZIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_6
    iget-object p3, v6, LX/0OeP;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, LX/0Qvy;

    iget-object p2, v6, LX/0OeP;->LL:Ljava/lang/Object;

    check-cast p2, LX/0K8M;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_a

    :cond_9
    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_a
    iget-boolean v0, p2, LX/0K8M;->LJIJJLI:Z

    if-eqz v0, :cond_10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iput-object p3, v6, LX/0OeP;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0OeP;->LLJJIJI:Ljava/lang/Object;

    iput v5, v6, LX/0OeP;->LLJJJ:I

    invoke-interface {v4, v2, v6}, LX/09q7;->LJJIIZ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_d
    new-instance v6, LX/0OeP;

    invoke-direct {v6, p0, p4}, LX/0OeP;-><init>(LX/0QwI;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setImUserBizInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, LX/0Oep;

    invoke-direct {v1, v3}, LX/0Oep;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Abj;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz p3, :cond_11

    const-string v0, "end_fetch_user"

    invoke-interface {p3, v0}, LX/0Qvy;->LIZ(Ljava/lang/String;)V

    :cond_11
    return-object v3
.end method
