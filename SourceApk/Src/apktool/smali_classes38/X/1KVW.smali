.class public final LX/1KVW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl$searchLocal$2"
    f = "MixSearchServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0efY;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "LX/0oIn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;JLjava/util/Comparator;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;",
            "J",
            "Ljava/util/Comparator<",
            "LX/0oIn;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1KVW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KVW;->LL:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

    iput-wide p2, p0, LX/1KVW;->LLJJIJI:J

    iput-object p4, p0, LX/1KVW;->LLJJIJIIJIL:Ljava/util/Comparator;

    iput-object p5, p0, LX/1KVW;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1KVW;

    iget-object v1, p0, LX/1KVW;->LL:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

    iget-wide v2, p0, LX/1KVW;->LLJJIJI:J

    iget-object v4, p0, LX/1KVW;->LLJJIJIIJIL:Ljava/util/Comparator;

    iget-object v5, p0, LX/1KVW;->LLJJIJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1KVW;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;JLjava/util/Comparator;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v17, "MixSearchServiceImpl@ff6.searchLocal$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1KVW;->LL:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LIZ:Ljava/util/List;

    iget-object v5, v4, LX/1KVW;->LLJJIJIL:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v11, 0x3

    new-array v8, v11, [Lkotlin/Pair;

    sget-object v7, LX/1Eid;->USERNAME:LX/1Eid;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getDisplayId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v8, v1

    sget-object v7, LX/1Eid;->NICKNAME:LX/1Eid;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v8, v1

    sget-object v7, LX/1Eid;->ALIAS:LX/1Eid;

    invoke-static {v0}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v8, v1

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eid;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KVN;

    sget-object v12, LX/1KVT;->PREFIX:LX/1KVT;

    invoke-virtual {v3, v5, v9, v12}, LX/1KVN;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1KVT;)LX/1KVY;

    move-result-object v10

    iget-wide v7, v10, LX/1KVY;->LIZ:D

    const-wide/16 v13, 0x0

    cmpl-double v3, v7, v13

    if-lez v3, :cond_3

    new-instance v3, LX/0oIn;

    sget-object v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v19

    invoke-virtual {v1}, LX/1Eid;->getTypeValue()I

    move-result v20

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    iget-object v7, v10, LX/1KVY;->LIZIZ:Ljava/util/List;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    :goto_1
    move-object/from16 v18, v3

    move-object/from16 v22, v7

    move-wide/from16 v23, v0

    invoke-direct/range {v18 .. v24}, LX/0oIn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;IILjava/util/List;D)V

    :goto_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KVN;

    sget-object v12, LX/1KVT;->POST_DELIMITER:LX/1KVT;

    invoke-virtual {v3, v5, v9, v12}, LX/1KVN;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1KVT;)LX/1KVY;

    move-result-object v10

    iget-wide v7, v10, LX/1KVY;->LIZ:D

    cmpl-double v3, v7, v13

    if-lez v3, :cond_5

    new-instance v3, LX/0oIn;

    sget-object v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v19

    invoke-virtual {v1}, LX/1Eid;->getTypeValue()I

    move-result v20

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    iget-object v7, v10, LX/1KVY;->LIZIZ:Ljava/util/List;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    :goto_3
    move-object/from16 v18, v3

    move-object/from16 v22, v7

    move-wide/from16 v23, v0

    invoke-direct/range {v18 .. v24}, LX/0oIn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;IILjava/util/List;D)V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v11, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KVN;

    sget-object v10, LX/1KVT;->SUBSTRING:LX/1KVT;

    invoke-virtual {v3, v5, v9, v10}, LX/1KVN;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1KVT;)LX/1KVY;

    move-result-object v9

    iget-wide v7, v9, LX/1KVY;->LIZ:D

    cmpl-double v3, v7, v13

    if-lez v3, :cond_1

    new-instance v3, LX/0oIn;

    sget-object v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v19

    invoke-virtual {v1}, LX/1Eid;->getTypeValue()I

    move-result v20

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    iget-object v7, v9, LX/1KVY;->LIZIZ:Ljava/util/List;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    :goto_4
    move-object/from16 v18, v3

    move-object/from16 v22, v7

    move-wide/from16 v23, v0

    invoke-direct/range {v18 .. v24}, LX/0oIn;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;IILjava/util/List;D)V

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v4, LX/1KVW;->LLJJIJI:J

    sub-long/2addr v2, v0

    iget-object v0, v4, LX/1KVW;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v0, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v5, v4, LX/1KVW;->LLJJIJI:J

    sub-long/2addr v0, v5

    sub-long/2addr v0, v2

    new-instance v5, LX/0efY;

    iget-object v6, v4, LX/1KVW;->LLJJIJIL:Ljava/lang/String;

    long-to-double v8, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v8, v2

    long-to-double v10, v0

    div-double/2addr v10, v2

    invoke-direct/range {v5 .. v11}, LX/0efY;-><init>(Ljava/lang/String;Ljava/util/List;DD)V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
