.class public final LX/0uHv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendContentTabDataSourceProtocol$realRefresh$1"
    f = "FriendContentTabDataSourceProtocol.kt"
    l = {
        0xc0,
        0xc1,
        0xc2,
        0xc3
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
        "Ljava/util/List<",
        "+",
        "LX/0uIQ;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0uHs;


# direct methods
.method public constructor <init>(LX/0uHs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uHs;",
            "LX/03z4<",
            "-",
            "LX/0uHv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uHv;->LLJJJ:LX/0uHs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0uHv;

    iget-object v0, p0, LX/0uHv;->LLJJJ:LX/0uHs;

    invoke-direct {v1, v0, p2}, LX/0uHv;-><init>(LX/0uHs;LX/03z4;)V

    return-object v1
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
    .locals 21

    move-object/from16 v8, p1

    const-string v14, "FriendContentTabDataSourceProtocol@b484.realRefresh$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v0, v6, LX/0uHv;->LLJJIJIL:I

    const/4 v12, 0x4

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_5

    if-eq v0, v4, :cond_7

    if-ne v0, v12, :cond_23

    iget-object v10, v6, LX/0uHv;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v6, LX/0uHv;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, LX/0uHv;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v8, LX/030D;

    invoke-virtual {v8}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v4

    :cond_0
    check-cast v5, Ljava/util/List;

    new-instance v7, LX/0uHw;

    invoke-direct {v7, v3, v2, v10, v5}, LX/0uHw;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v6, LX/0uHv;->LLJJJ:LX/0uHs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0uHv;->LLJJJ:LX/0uHs;

    iput v2, v6, LX/0uHv;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/0uHs;->LJJJJZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v8

    check-cast v3, Ljava/util/List;

    iget-object v0, v6, LX/0uHv;->LLJJJ:LX/0uHs;

    iput-object v3, v6, LX/0uHv;->LL:Ljava/lang/Object;

    iput v1, v6, LX/0uHv;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/0uHs;->LJJJLIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v3, v6, LX/0uHv;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v8

    check-cast v2, Ljava/util/List;

    iget-object v0, v6, LX/0uHv;->LLJJJ:LX/0uHs;

    iput-object v3, v6, LX/0uHv;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0uHv;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/0uHv;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/0uHs;->LJJJJZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget-object v2, v6, LX/0uHv;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, LX/0uHv;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/util/List;

    iget-object v0, v6, LX/0uHv;->LLJJJ:LX/0uHs;

    iput-object v3, v6, LX/0uHv;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0uHv;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0uHv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v6, LX/0uHv;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/0uHs;->LJJJJLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    move-object v10, v8

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v7, LX/0uHw;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0uHs;->LJJJJL(Ljava/util/List;)LX/0uHt;

    move-result-object v10

    iget-object v0, v7, LX/0uHw;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0uHs;->LJJJJL(Ljava/util/List;)LX/0uHt;

    move-result-object v8

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0uHs;->LJJJJL(Ljava/util/List;)LX/0uHt;

    move-result-object v3

    iget-object v2, v10, LX/0uHt;->LIZ:Ljava/util/List;

    iget-object v0, v8, LX/0uHt;->LIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0uHt;->LIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, v10, LX/0uHt;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/0uHs;->LJJJJLI(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v10, LX/0uHt;->LIZIZ:Ljava/util/List;

    iget-object v0, v8, LX/0uHt;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0uHt;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget-object v0, v10, LX/0uHt;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/0uHs;->LJJJJLI(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v11, v7, LX/0uHw;->LIZIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0uHs;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0uHs;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    new-instance v8, LX/0uwS;

    iget-object v0, v5, LX/0uHs;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/0uq4;->LIZLLL()LX/0uwT;

    move-result-object v0

    invoke-direct {v8, v7, v0, v12}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;I)V

    invoke-static {v10, v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v8, v5, LX/0uHs;->LLJJIJIIJIL:LX/0uI1;

    new-array v12, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "index"

    const-string v11, "stick_to_top"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "index_tag"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x5

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v20}, LX/0uq4;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0vlM;LX/0uIA;LX/0uqU;Ljava/util/Map;I)LX/0voS;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    goto :goto_6

    :cond_14
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0uHs;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;

    if-eqz v0, :cond_15

    new-instance v8, LX/0uHz;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;->coverUrl:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;->text:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;->schemaUrl:Ljava/lang/String;

    invoke-direct {v8, v7, v1, v0}, LX/0uHz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_15
    invoke-virtual {v3, v10}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_17

    iget-object v0, v5, LX/0uHs;->LLJJIJIIJIL:LX/0uI1;

    iget-boolean v0, v0, LX/0uI1;->LJIILL:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/0uq4;->LIZIZ()LX/0uwS;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v3, v4}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_17
    new-instance v2, LX/0uHy;

    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f112f42

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0uHy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0uIQ;

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_19

    check-cast v1, LX/0voS;

    iget-object v0, v1, LX/0voS;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0voS;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    iget-object v0, v5, LX/0uHs;->LLJJIJIIJIL:LX/0uI1;

    iget-boolean v0, v0, LX/0uI1;->LJIIZILJ:Z

    if-eqz v0, :cond_1e

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v3}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, LX/0uHx;->LL:LX/0uHx;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x13f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/0uHs;->LLJJIJIIJIL:LX/0uI1;

    iget-object v0, v0, LX/0uI1;->LJIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0uIQ;

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0voS;

    iget-object v0, v1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    move-object v3, v4

    :cond_1e
    iget-object v0, v5, LX/0uHs;->LLJJIJIIJIL:LX/0uI1;

    iget-boolean v0, v0, LX/0uI1;->LJIILLIIL:Z

    if-eqz v0, :cond_22

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0uIQ;

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_20

    check-cast v1, LX/0voS;

    iget-object v0, v1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_20
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    move-object v3, v4

    :cond_22
    iget-object v0, v6, LX/0uHv;->LLJJJ:LX/0uHs;

    iput-object v3, v0, LX/0uHs;->LLJJJ:Ljava/util/List;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
