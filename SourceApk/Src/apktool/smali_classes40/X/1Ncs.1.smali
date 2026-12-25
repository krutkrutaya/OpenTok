.class public final LX/1Ncs;
.super LX/0kZF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kZF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 20

    move-object/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    check-cast v1, LX/0kjB;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0kZF;->LIZ:LX/0kje;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0kje;->LIZIZ:Lcom/bytedance/goda/model/dto/GodaCardData;

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/bytedance/goda/model/dto/GodaCardData;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;

    if-eqz v0, :cond_c

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;

    :goto_1
    iget-boolean v0, v1, LX/0kjB;->LIZJ:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeader;

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->contentList:Ljava/util/List;

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->kc3()LX/1Nct;

    move-result-object v0

    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->daInfo:Ljava/lang/String;

    :goto_3
    iget-object v0, v0, LX/1Nct;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_9

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->expandByDefault:Z

    if-ne v0, v4, :cond_9

    const/16 v19, 0x1

    :goto_4
    if-eqz v7, :cond_18

    new-instance v14, LX/1Ncq;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeader;

    if-eqz v0, :cond_4

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeader;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeader;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeader;->expandIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    :goto_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeader;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeader;->collapseIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->daInfo:Ljava/lang/String;

    :goto_7
    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/1Ncq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Z)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->contentList:Ljava/util/List;

    if-nez v12, :cond_2

    :cond_1
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->kc3()LX/1Nct;

    move-result-object v11

    iget-boolean v0, v11, LX/1Nct;->LIZJ:Z

    if-nez v0, :cond_f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductContentItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductContentItem;->ecRichBlock:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RichBlock;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RichBlock;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_4
    move-object v15, v13

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, v13

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v13

    if-nez v5, :cond_0

    move-object v0, v13

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->kc3()LX/1Nct;

    move-result-object v0

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->daInfo:Ljava/lang/String;

    :goto_9
    iget-object v0, v0, LX/1Nct;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    goto :goto_4

    :cond_8
    move-object v1, v13

    goto :goto_9

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v1, v13

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v5, v13

    goto/16 :goto_1

    :cond_d
    move-object v5, v13

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/1Nd3;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/IPdpImagePreloadService;

    move-result-object v9

    iget-object v8, v11, LX/1Nct;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZLLIL:LX/03SV;

    new-instance v1, LX/1NeR;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Zb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->hc3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v10}, LX/1NeR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9, v7, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/IPdpImagePreloadService;->LIZ(LX/033M;LX/1NjO;)V

    iput-boolean v4, v11, LX/1Nct;->LIZJ:Z

    :cond_f
    if-eqz v19, :cond_18

    sget-object v1, LX/0kjm;->LLJJI:LX/1Ndb;

    if-eqz v5, :cond_14

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductVO;->expandByDefault:Z

    if-ne v0, v4, :cond_14

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->c:Z

    :goto_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->kc3()LX/1Nct;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lzub/q0;

    invoke-direct {v6}, Lzub/q0;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_15

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductContentItem;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductContentItem;->itemType:Ljava/lang/Integer;

    sget-object v0, LX/0u03;->RICH_BLOCK:LX/0u03;

    invoke-virtual {v0}, LX/0u03;->getValue()I

    move-result v1

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductContentItem;->ecRichBlock:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RichBlock;

    if-eqz v0, :cond_10

    invoke-static {v0, v3, v6}, LX/1Ndi;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RichBlock;ILzub/m;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_10
    :goto_c
    move v3, v9

    goto :goto_b

    :cond_11
    sget-object v0, LX/0u03;->VIDEO:LX/0u03;

    invoke-virtual {v0}, LX/0u03;->getValue()I

    move-result v1

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductContentItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v3, :cond_10

    new-instance v1, LX/1Ncu;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v6, v0}, LX/1Ncu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;Lzub/q0;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    sget-object v0, LX/0u03;->NOTICE_MESSAGE:LX/0u03;

    invoke-virtual {v0}, LX/0u03;->getValue()I

    move-result v1

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductContentItem;->noticeMessage:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;

    if-eqz v1, :cond_10

    new-instance v0, LX/1Nao;

    invoke-direct {v0, v1}, LX/1Nao;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/NoticeMessage;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    sget-object v0, LX/0u03;->ACTION_CARD:LX/0u03;

    invoke-virtual {v0}, LX/0u03;->getValue()I

    move-result v1

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductContentItem;->actionCard:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductActionCard;

    if-eqz v1, :cond_10

    new-instance v0, LX/1NaC;

    invoke-direct {v0, v1}, LX/1NaC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductActionCard;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v5, 0x1

    goto/16 :goto_a

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_16
    if-nez v5, :cond_17

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/1Ndb;->LIZIZ(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    move-object v4, v1

    :cond_17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_18
    return-object v2
.end method
