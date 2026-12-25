.class public final LX/1As1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1As1;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1As1;

    invoke-direct {v0}, LX/1As1;-><init>()V

    sput-object v0, LX/1As1;->LIZ:LX/1As1;

    invoke-static {}, LX/09gj;->LIZ()I

    move-result v0

    sput v0, LX/1As1;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->singleLive:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v2, "A,"

    :cond_3
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, ","

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/1AsM;LX/0GNW;LX/0Gb9;LX/0RJL;Z)LX/1Asg;
    .locals 20

    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v10

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v9

    move-object/from16 v11, p1

    invoke-virtual {v11}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v7, 0x3e

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    invoke-virtual {v3}, LX/0CbE;->getFeedType()I

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->singleLive:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    :goto_1
    invoke-static {v4, v1}, LX/0JU0;->LJII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    move v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_3
    sget-object v3, LX/02yg;->NONE:LX/02yg;

    new-instance v2, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x8

    move-object/from16 v6, p0

    invoke-direct {v2, v11, v6, v9, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/0GNW;LX/1AsM;Lkotlin/jvm/internal/AFwS216S0000000_32_I1;I)V

    invoke-static {v3, v2}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    invoke-static {}, LX/0GsI;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const v3, 0xff00

    move-object/from16 v8, p2

    if-eqz v0, :cond_1d

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0JU0;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_1c

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, LX/0Gb9;->LJJIIJZLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v11}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/0CbE;

    invoke-virtual {v12}, LX/0CbE;->getFeedType()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v12}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    check-cast v2, LX/0CbE;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0JU0;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v0}, LX/0Gb9;->LJJIIJZLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    :goto_6
    invoke-static {}, LX/0GsI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0JU0;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_17

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v11, v0}, LX/0GNW;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9, v2}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_8
    check-cast v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->singleLive:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_9
    sget-object v10, LX/02yg;->NONE:LX/02yg;

    new-instance v9, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x244

    invoke-direct {v9, v5, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/02zH;I)V

    invoke-static {v10, v9}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v9, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v2, 0x15

    invoke-direct {v9, v5, v2}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/02zH;I)V

    invoke-static {v10, v9}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v9, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v2, 0x21

    invoke-direct {v9, v6, v8, v2}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1AsM;LX/0Gb9;I)V

    invoke-static {v10, v9}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v9

    const-string v16, ""

    if-nez v14, :cond_14

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_b

    move-object/from16 v15, v16

    :cond_b
    :goto_a
    if-nez v0, :cond_13

    if-nez v14, :cond_12

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    :goto_b
    if-eqz p3, :cond_11

    invoke-interface/range {p3 .. p3}, LX/0RJJ;->LJIIIZ()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p3 .. p3}, LX/0RJJ;->LIZLLL()Ljava/lang/String;

    move-result-object v18

    :goto_c
    if-nez v13, :cond_10

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_d
    :goto_d
    invoke-virtual {v8}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0CbE;

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v0

    if-eq v0, v3, :cond_f

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v0

    if-ne v0, v7, :cond_e

    :cond_f
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    move-object v1, v13

    goto :goto_d

    :cond_11
    move-object/from16 v17, v1

    move-object/from16 v18, v1

    goto :goto_c

    :cond_12
    move-object v0, v14

    :cond_13
    move-object/from16 v16, v0

    goto :goto_b

    :cond_14
    move-object v15, v14

    goto :goto_a

    :cond_15
    move-object v0, v1

    goto/16 :goto_9

    :cond_16
    move-object v2, v1

    goto/16 :goto_8

    :cond_17
    move-object v13, v1

    goto/16 :goto_7

    :cond_18
    move-object v0, v1

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_1a
    move-object v2, v1

    goto/16 :goto_4

    :cond_1b
    move-object v0, v1

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v11}, LX/0GNW;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0CbE;

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_f
    iget-object v0, v6, LX/1AsM;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_10
    check-cast v12, LX/0CbE;

    if-eqz v12, :cond_21

    invoke-virtual {v12}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_1f
    move-object v2, v1

    goto :goto_f

    :cond_20
    move-object v12, v1

    goto :goto_10

    :cond_21
    move-object v14, v1

    goto/16 :goto_6

    :cond_22
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/1AhC;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v0, v6, LX/1AsM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_23

    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0R8k;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v14, LX/1Asg;

    move/from16 p2, p4

    move-object/from16 v19, v1

    move-object/from16 p4, v0

    invoke-direct/range {v14 .. v24}, LX/1Asg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;)V

    return-object v14

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_24
    const/4 v3, -0x1

    goto :goto_12
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0Gb9;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    const-string v0, "DualS : "

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return v2
.end method

.method public static LIZLLL(LX/1AsM;LX/0Gb9;Z)Lkotlin/Pair;
    .locals 6

    invoke-virtual {p1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v3, :cond_a

    const/4 v0, 0x1

    if-eqz p2, :cond_7

    sub-int/2addr v3, v0

    invoke-static {v3, v4}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v0

    :goto_2
    iget p0, v0, LX/03BF;->LL:I

    iget v5, v0, LX/03BF;->LLJJIJI:I

    iget v4, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v4, :cond_1

    if-le p0, v5, :cond_2

    :cond_0
    move-object v0, v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    if-gez v4, :cond_0

    if-gt v5, p0, :cond_0

    :cond_2
    :goto_4
    invoke-virtual {p1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CbE;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0CbE;->getFeedType()I

    move-result v1

    const v0, 0xff00

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0JU0;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p1, v2}, LX/0Gb9;->LJJIIJZLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v0, v2

    move-object v2, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v2

    goto :goto_5

    :cond_6
    if-eq p0, v5, :cond_0

    add-int/2addr p0, v4

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    goto :goto_2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJ(Z)I
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/1As5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object p0, LX/1As6;->LIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1As5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb9;LX/09ga;)LX/0RJL;
    .locals 12

    sget-object v2, LX/1As1;->LIZ:LX/1As1;

    const/4 v11, 0x0

    move-object v6, p2

    move-object v5, p1

    move-object v4, p0

    invoke-static {v4, v5, v6}, LX/1As1;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0Gb9;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/1Ar3;

    new-instance v1, LX/0mno;

    invoke-direct {v1, v5}, LX/0mno;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1Ar3;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    const/16 p1, 0x100

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object v7, p3

    move-object p0, v11

    invoke-static/range {v2 .. v13}, LX/1As1;->LJII(LX/1As1;LX/1Ar3;Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb8;LX/09ga;LX/1AqI;Ljava/lang/String;I)LX/0RJL;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(LX/1As1;LX/1Ar3;Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb8;LX/09ga;LX/1AqI;Ljava/lang/String;I)LX/0RJL;
    .locals 19

    move/from16 v2, p11

    move-object/from16 v18, p10

    move-object/from16 p10, p9

    move-object/from16 v4, p7

    and-int/lit8 v1, v2, 0x40

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v4, v0

    :cond_0
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_1

    move-object/from16 p10, v0

    :cond_1
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_2

    move-object/from16 v18, v0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    move-object/from16 v7, p3

    move-object/from16 v17, p2

    move-object/from16 v2, v17

    invoke-static {v2, v7, v1}, LX/1As1;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0Gb9;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v12

    new-instance v11, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/16 v2, 0xe

    move-object/from16 v5, p1

    invoke-direct {v11, v5, v7, v2}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(LX/1Ar3;Ljava/lang/String;I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, -0x1

    if-eqz v2, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_26

    invoke-virtual {v11, v8}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eq v8, v6, :cond_7

    if-eqz v9, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "enter aid: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setIsEntrance(Z)V

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->setEntryVideoId(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, LX/0GZy;->LL:LX/0E5r;

    invoke-static {v2}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v12, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v4, :cond_15

    iget-boolean v2, v5, LX/1Ar3;->LIZIZ:Z

    invoke-interface {v4, v7, v2}, LX/0Gb8;->LIZ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, LX/0GsI;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_3
    new-instance v4, LX/1AsM;

    sget v5, LX/1As1;->LIZIZ:I

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    add-int/2addr v8, v5

    sget-object v13, LX/0bDZ;->NORMAL_VIDEO_CARD:LX/0bDZ;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v14

    iget-object v0, v1, LX/0GZy;->LLJLIL:Ljava/lang/String;

    move-object v9, v4

    move-object/from16 v10, v17

    move-object v11, v7

    move v12, v8

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, LX/1AsM;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/0bDZ;ILjava/lang/String;)V

    iget-object v5, v1, LX/0GZy;->LL:LX/0E5r;

    invoke-virtual {v1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object p3

    invoke-static {}, LX/1AhJ;->LIZ()Z

    move-result v0

    move-object/from16 v7, p8

    move-object/from16 p6, p6

    move-object/from16 v8, p5

    if-eqz v0, :cond_b

    iget v10, v1, LX/0Gb9;->LLLFF:I

    invoke-static {}, LX/1As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    :goto_4
    new-instance v0, LX/1As8;

    new-instance v9, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v2, 0x38

    invoke-direct {v9, v7, v5, v2}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/09ga;LX/0E5r;I)V

    move-object v15, v4

    const/4 v2, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p4, v7

    move/from16 p5, v10

    move-object/from16 p7, v9

    move-object/from16 p8, v6

    move-object/from16 p9, v5

    invoke-direct/range {p0 .. p10}, LX/1As8;-><init>(LX/1AsM;Ljava/util/List;LX/0GNW;LX/09ga;ILX/0GUI;Lkotlin/jvm/internal/AwS373S0200000_32_I1;Ljava/util/List;LX/0E5r;LX/1AhA;)V

    invoke-static {v3}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v7

    new-instance v6, LX/1As9;

    iget v3, v1, LX/0Gb9;->LLLFF:I

    invoke-direct {v6, v4, v3}, LX/1As9;-><init>(LX/1AsM;I)V

    iget-object v3, v0, LX/0RJL;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    iput-object v3, v6, LX/1As9;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    iput-object v6, v0, LX/0RJL;->LLLIIIIL:LX/1As9;

    new-instance v3, LX/1AsA;

    invoke-direct {v3, v4}, LX/1AsA;-><init>(LX/1AsM;)V

    iput-object v3, v0, LX/0RJL;->LLLIIII:LX/1AsA;

    iget-object v9, v0, LX/0RJL;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    iget-object v10, v1, LX/0GZy;->LLJLL:Ljava/lang/String;

    iget-object v3, v1, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v3, :cond_9

    move-object v12, v2

    :goto_5
    iget-object v3, v1, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Glf;->getSearchAdExtraContext()Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-static {v7}, LX/1As1;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v4

    invoke-static {v5}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v3

    invoke-static {v15, v4, v1, v8, v3}, LX/1As1;->LIZIZ(LX/1AsM;LX/0GNW;LX/0Gb9;LX/0RJL;Z)LX/1Asg;

    move-result-object v14

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    :cond_6
    new-instance v8, LX/1AtE;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x241

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1As8;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 p0, v3

    invoke-direct/range {v8 .. v19}, LX/1AtE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Asg;LX/1AsM;LX/0RJL;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v0, LX/1As8;->LLLLII:LX/1AsT;

    :cond_7
    return-object v0

    :cond_8
    move-object v13, v2

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v9, 0x0

    iget v10, v1, LX/0Gb9;->LLLFF:I

    invoke-static {}, LX/1As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    :goto_7
    new-instance v0, LX/1As7;

    new-instance v9, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v2, 0x39

    invoke-direct {v9, v7, v5, v2}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/09ga;LX/0E5r;I)V

    const/4 v2, 0x1

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p4, v7

    move/from16 p5, v10

    move-object/from16 p7, v9

    move-object/from16 p8, v6

    move-object/from16 p9, v5

    invoke-direct/range {p0 .. p10}, LX/1As7;-><init>(LX/1AsM;Ljava/util/List;LX/0GNW;LX/09ga;ILX/0GUI;Lkotlin/jvm/internal/AwS373S0200000_32_I1;Ljava/util/List;LX/0E5r;LX/1AhA;)V

    invoke-static {}, LX/1AiP;->LIZ()Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v3}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v10, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_8
    if-eqz v10, :cond_f

    iget-object v3, v10, LX/0PvQ;->LJ:LX/0PvQ;

    if-eqz v3, :cond_d

    iget-object v10, v10, LX/0PvQ;->LJ:LX/0PvQ;

    goto :goto_8

    :cond_c
    move-object v6, v9

    goto :goto_7

    :cond_d
    :goto_9
    if-eqz v10, :cond_f

    iget-object v3, v10, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v3, v3, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v10}, LX/0PvQ;->LJFF()V

    iget-object v6, v10, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v3, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ah6;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v10, v10, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, v0, LX/1As7;->LLLL:I

    invoke-static {v9}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v3

    :cond_10
    new-instance v6, LX/1As9;

    iget v5, v1, LX/0Gb9;->LLLFF:I

    invoke-direct {v6, v4, v5}, LX/1As9;-><init>(LX/1AsM;I)V

    iget-object v5, v0, LX/0RJL;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    iput-object v5, v6, LX/1As9;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    iput-object v6, v0, LX/0RJL;->LLLIIIIL:LX/1As9;

    new-instance v5, LX/1AsA;

    invoke-direct {v5, v4}, LX/1AsA;-><init>(LX/1AsM;)V

    iput-object v5, v0, LX/0RJL;->LLLIIII:LX/1AsA;

    iget-object v9, v0, LX/0RJL;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    iget-object v10, v1, LX/0GZy;->LLJLL:Ljava/lang/String;

    iget-object v5, v1, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v5, :cond_13

    const/4 v12, 0x0

    :goto_a
    iget-object v5, v1, LX/0GZy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0Glf;->getSearchAdExtraContext()Ljava/lang/String;

    move-result-object v13

    :goto_b
    invoke-static {v3}, LX/1As1;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v5

    invoke-virtual {v7}, LX/09ga;->LJIIL()Z

    move-result v3

    invoke-static {v4, v5, v1, v8, v3}, LX/1As1;->LIZIZ(LX/1AsM;LX/0GNW;LX/0Gb9;LX/0RJL;Z)LX/1Asg;

    move-result-object v14

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    if-eqz v1, :cond_11

    iget-object v5, v1, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    :goto_c
    new-instance v8, LX/1AtE;

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x242

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1As7;I)V

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v18

    move-object/from16 p0, v3

    invoke-direct/range {v8 .. v19}, LX/1AtE;-><init>(Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Asg;LX/1AsM;LX/0RJL;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v0, LX/1As7;->LLLJL:LX/1AsT;

    sget-object v1, LX/1Aso;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/1As7;->LLLLLILLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v0, LX/1As7;->LLLLLJIL:LY/ARunnableS81S0100000_32_I1;

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v0

    :cond_11
    const/4 v5, 0x0

    goto :goto_c

    :cond_12
    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_14
    iget-object v1, v0, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-static {v1}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LX/1AsQ;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, LX/1As7;->LJJJJIZL()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/1As7;->LJJJJJ()V

    return-object v0

    :cond_15
    move-object v6, v0

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v9}, LX/0CbE;->getFeedType()I

    move-result v5

    const v4, 0xff00

    if-eq v5, v4, :cond_22

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "add current: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v4

    :goto_d
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v13, 0x1

    :goto_e
    add-int/2addr v13, v8

    new-instance v11, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x140

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/ArrayList;I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_f
    if-ge v13, v10, :cond_5

    invoke-static {v12, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isAggregatedVideo()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isMusicAggregatedVideo()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v15}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    invoke-static {v15, v0}, LX/0GS4;->LIZ(LX/0Cea;LX/0GS1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    invoke-virtual {v15}, LX/0CbE;->getFeedType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-static {v0, v14}, LX/0CCO;->LJIJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_19
    :goto_10
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_1a
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->aggregatedVideo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/model/AggregatedVideo;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/aggregatedvideo/model/AggregatedVideo;->awemes:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v11, v15}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_1c

    add-int/lit8 v4, v4, 0x1

    :cond_1c
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isAggregatedVideo()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isMusicAggregatedVideo()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isTrendingNativeData()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v15}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v14

    const/4 v0, 0x1

    if-ne v14, v0, :cond_1d

    invoke-static {}, LX/0GtO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    invoke-virtual {v15}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v14

    const/4 v0, 0x1

    if-ne v14, v0, :cond_1e

    invoke-static {}, LX/0RHd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    if-eqz v16, :cond_20

    sget-object v14, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    invoke-static {}, LX/0R5U;->LIZLLL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v15, v14, v0, v2}, LX/0GS4;->LJI(LX/0Cea;LX/0GS1;Landroidx/lifecycle/LifecycleOwner;Z)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getConfig()LX/0P8J;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0P8J;->LJFF()LX/09gg;

    move-result-object v0

    iget v0, v0, LX/09gg;->LIZLLL:I

    if-eqz v0, :cond_20

    :cond_1f
    invoke-virtual {v15}, LX/0CbE;->getFeedType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-static {v0, v14}, LX/0CCO;->LJIJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_20

    add-int/lit8 v5, v5, 0x1

    :cond_20
    sget v0, LX/1As1;->LIZIZ:I

    if-lt v5, v0, :cond_19

    const-class v10, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v2

    move v13, v2

    move v11, v2

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/09cD;->LIZ(I)V

    goto/16 :goto_3

    :cond_21
    move-object v4, v0

    goto/16 :goto_d

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_23
    move-object v2, v0

    goto/16 :goto_2

    :cond_24
    move v9, v3

    goto/16 :goto_0

    :cond_25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_26
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0
.end method


# virtual methods
.method public final LJI(Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb9;LX/09ga;Ljava/lang/Integer;Ljava/lang/String;)LX/0RJL;
    .locals 14

    new-instance v3, LX/1Ar3;

    new-instance v1, Lkotlin/jvm/internal/AwS165S1100000_32_I1;

    const/4 v0, 0x5

    move-object/from16 v2, p8

    move-object/from16 v5, p2

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS165S1100000_32_I1;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1Ar3;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    const/4 v11, 0x0

    const/16 v13, 0x100

    move-object/from16 v12, p9

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object v4, p1

    move-object v2, p0

    invoke-static/range {v2 .. v13}, LX/1As1;->LJII(LX/1As1;LX/1Ar3;Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb8;LX/09ga;LX/1AqI;Ljava/lang/String;I)LX/0RJL;

    move-result-object v0

    return-object v0
.end method
