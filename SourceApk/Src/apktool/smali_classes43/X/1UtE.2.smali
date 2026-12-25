.class public final LX/1UtE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1UtE;->LL:LX/02LM;

    iput-object p2, p0, LX/1UtE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p3, p0, LX/1UtE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;

    iput-object p4, p0, LX/1UtE;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1UtE;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1UtE;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p1

    check-cast v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/1UtE;->LL:LX/02LM;

    iget-object v0, v1, LX/1UtE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-object/from16 v34, v0

    iget-object v3, v1, LX/1UtE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;

    iget-object v0, v1, LX/1UtE;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/1UtE;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    new-instance v22, Lkotlin/jvm/internal/AwS134S1100000_21_I1;

    iget-object v2, v1, LX/1UtE;->LLJJJIL:Ljava/lang/String;

    const/16 v1, 0xb

    move-object/from16 v0, v22

    invoke-direct {v0, v7, v2, v1}, Lkotlin/jvm/internal/AwS134S1100000_21_I1;-><init>(LX/02LM;Ljava/lang/String;I)V

    new-instance v21, LX/1UtG;

    sget-object v1, LX/1PwJ;->LIZ:LX/1PwJ;

    sget-object v0, LX/1P5a;->LIZ:LX/1P5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1P5a;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->getPageInfo()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getGeoText()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "{geo}"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getCountryText()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "{country}"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getFundingParty()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getEventTrackingText()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "{payer_name}"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "{app_language}"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->getItemList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;

    if-eqz v14, :cond_4

    sget-object v0, LX/1PwJ;->LIZ:LX/1PwJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getInfoType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/1PwJ;->LIZIZ(Ljava/lang/Integer;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getInfoType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LX/1PwJ;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getHighlightText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, LX/1PwJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getLinkText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1PwJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v5, v1}, LX/1PwJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {v15, v4, v3}, LX/1PwJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1PwJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v4, v3}, LX/1PwJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v13, LX/1UtH;

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/1UtH;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    const-string v20, ""

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->getFundingParty()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getShowIcon()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FundingParty;->getIconDesc()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_e

    move-object/from16 v19, v20

    :cond_e
    :goto_7
    iget v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_f

    invoke-virtual {v8}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;->isDisconnected()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    :cond_f
    const/16 v18, 0x1

    :goto_8
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v2, LX/1PwJ;->LIZ:LX/1PwJ;

    invoke-static {v9, v6}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/1PwJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object/from16 v4, v20

    :cond_10
    invoke-static {v9, v6}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->getDescription()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;

    move-result-object v16

    const-string v3, "0"

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;->getHighlightText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v5, v1}, LX/1PwJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;->getLinkText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1PwJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/1PwJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1, v14, v12}, LX/1PwJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    new-instance v2, LX/1Uss;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;->getPageType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_19

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_11

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    :cond_11
    :goto_a
    invoke-direct {v2, v1, v14, v12, v0}, LX/1Uss;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1UtH;

    sget-object v0, LX/1PwJ;->LIZ:LX/1PwJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/1UtH;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getPageType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    move-object/from16 v27, v13

    :goto_d
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v27, :cond_15

    goto :goto_c

    :cond_13
    const/4 v13, 0x0

    :cond_14
    const/16 v27, 0x0

    if-eqz v13, :cond_15

    goto :goto_d

    :cond_15
    iget-object v0, v12, LX/1UtH;->LIZIZ:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/1UtH;->LIZJ:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/1UtH;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getInfoType()Ljava/lang/Integer;

    move-result-object v26

    iget-object v0, v12, LX/1UtH;->LIZLLL:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v14, v12, LX/1UtH;->LJ:Ljava/lang/String;

    if-eqz v18, :cond_16

    iget-object v0, v12, LX/1UtH;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getInfoType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v0, 0xa

    if-ne v13, v0, :cond_16

    const/4 v14, 0x0

    :cond_16
    iget-object v0, v12, LX/1UtH;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getIconKey()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v12, LX/1UtH;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;->getInfoType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v0, 0x2714

    if-ne v12, v0, :cond_17

    move-object/from16 v31, v19

    :goto_e
    new-instance v0, LX/1Usa;

    move-object/from16 v23, v0

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v28, v28

    move-object/from16 v29, v14

    invoke-direct/range {v23 .. v31}, LX/1Usa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_17
    const/16 v31, 0x0

    goto :goto_e

    :cond_18
    new-instance v0, LX/1UsZ;

    invoke-direct {v0, v9, v4, v2, v1}, LX/1UsZ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Uss;Ljava/util/List;)V

    invoke-virtual {v10, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1b
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_1c
    const/16 v19, 0x0

    if-eqz v8, :cond_f

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v0, v21

    move-object/from16 v1, v34

    move-object/from16 v2, v33

    move-object v3, v10

    move-object/from16 v4, v32

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, LX/1UtG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/InfoModel;)V

    new-instance v3, LX/1TKx;

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v1, 0x85

    move-object/from16 v0, v21

    invoke-direct {v2, v7, v0, v1}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/02LM;LX/1UtG;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2df

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/02LM;I)V

    const/16 v0, 0x247

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v8

    move-object v3, v3

    move-object v4, v7

    move-object/from16 v5, v22

    move-object v6, v2

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, LX/1TKx;-><init>(LX/02LM;Lkotlin/jvm/internal/AwS134S1100000_21_I1;Lkotlin/jvm/internal/AwS413S0200000_41_I1;Lkotlin/jvm/internal/AwS561S0100000_40_I1;Lkotlin/jvm/internal/AFwS174S0000000_41_I1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "privacy_and_compliance_about_this_ad"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
