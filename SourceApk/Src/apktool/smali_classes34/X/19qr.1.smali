.class public final LX/19qr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/19qr;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x220

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19qr;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/19qv;LX/19qs;)LX/19nA;
    .locals 10

    iget-object v3, p2, LX/19qs;->LJFF:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v3, :cond_3

    iget-boolean v0, p2, LX/19qs;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/19qs;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_3

    :cond_0
    invoke-static {p0}, LX/19mp;->LIZ(Ljava/util/List;)LX/19nA;

    move-result-object v1

    return-object v1

    :cond_1
    iget-boolean v0, p2, LX/19qs;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/19qs;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/19qs;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/10tC;

    invoke-interface {v1}, LX/10tC;->retrieveIncrementalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    instance-of v1, v0, LX/10tJ;

    if-eqz v1, :cond_11

    check-cast v0, LX/10tJ;

    if-eqz v0, :cond_11

    invoke-static {}, LX/19qx;->LIZIZ()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_6

    iget-object v1, p1, LX/19qv;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/19qx;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, p1, LX/19qv;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/19qx;->LIZIZ:Ljava/util/Set;

    invoke-static {v2, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/19qb;->LIZ()I

    move-result v1

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_5

    iget-object v1, p1, LX/19qv;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v1, :cond_6

    iget-object v2, p2, LX/19qs;->LJ:Ljava/util/List;

    if-eqz v2, :cond_6

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    new-instance v2, LX/19o9;

    sget-object v3, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_X_DP:LX/19px;

    invoke-static {}, LX/19p4;->LIZ()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 p1, 0xec

    move v8, v7

    move v9, v7

    move-object p0, v6

    invoke-direct/range {v2 .. v11}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    iget-object v1, p2, LX/19qs;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-boolean v1, p2, LX/19qs;->LIZLLL:Z

    if-eqz v1, :cond_8

    new-instance v2, LX/19o9;

    sget-object v3, LX/19px;->LOCATE_BOTTOM_SUG:LX/19px;

    const-wide/16 v4, 0x0

    const/16 p1, 0xfe

    move v8, v7

    move v9, v7

    move-object p0, v6

    invoke-direct/range {v2 .. v11}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    :cond_7
    :goto_2
    new-instance v1, LX/19nA;

    invoke-direct {v1, v0, v2}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    return-object v1

    :cond_8
    iget-boolean v1, p2, LX/19qs;->LIZIZ:Z

    if-eqz v1, :cond_9

    new-instance v2, LX/19o9;

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    move v8, v7

    move v9, v7

    move-object p0, v6

    invoke-direct/range {v2 .. v11}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    goto :goto_2

    :cond_9
    iget-boolean v1, p2, LX/19qs;->LIZJ:Z

    if-nez v1, :cond_7

    new-instance v2, LX/19o9;

    sget-object v3, LX/19px;->NORMAL:LX/19px;

    const-wide/16 v4, 0x0

    const/16 p1, 0xfe

    move v8, v7

    move v9, v7

    move-object p0, v6

    invoke-direct/range {v2 .. v11}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v1, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p2, LX/19qs;->LJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v1, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v1, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_3
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10tC;

    invoke-interface {v1}, LX/10tC;->retrieveIncrementalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_4
    instance-of v1, v2, LX/10tJ;

    if-eqz v1, :cond_6

    check-cast v2, LX/10tJ;

    if-eqz v2, :cond_6

    new-instance v1, LX/19nA;

    new-instance v3, LX/19o9;

    sget-object v4, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_X_DP:LX/19px;

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 p2, 0xec

    move v9, v8

    move p0, v8

    move-object p1, v7

    invoke-direct/range {v3 .. v12}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    invoke-direct {v1, v2, v3}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    return-object v1

    :cond_e
    move-object v2, v5

    goto :goto_4

    :cond_f
    move-object v3, v5

    goto :goto_3

    :cond_10
    move-object v0, v5

    goto/16 :goto_1

    :cond_11
    invoke-static {p0}, LX/19mp;->LIZ(Ljava/util/List;)LX/19nA;

    move-result-object v1

    return-object v1
.end method

.method public static LIZIZ(Ljava/util/List;LX/19qs;)LX/19nA;
    .locals 17

    move-object/from16 v3, p1

    iget-object v0, v3, LX/19qs;->LJI:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v3, LX/19qs;->LJ:Ljava/util/List;

    const/16 v16, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_a

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10tC;

    invoke-interface {v0}, LX/10tC;->retrieveIncrementalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/10tJ;

    if-eqz v1, :cond_a

    :cond_2
    :goto_2
    new-instance v2, LX/19nA;

    new-instance v9, LX/19o9;

    sget-object v10, LX/19px;->LOCATE_COMPONENT_TOP_X_DP:LX/19px;

    const-wide/16 v11, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v0, v3, LX/19qs;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    sget-object v0, LX/19qr;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_3
    const/16 p0, 0x0

    const/16 p1, 0xaa

    move v15, v14

    invoke-direct/range {v9 .. v18}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    invoke-direct {v2, v1, v9}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    :cond_5
    return-object v2

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10tC;

    instance-of v0, v3, LX/10t9;

    if-eqz v0, :cond_7

    check-cast v3, LX/10t9;

    invoke-interface {v3}, LX/10t9;->getMsgType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, -0xbb8

    if-ne v3, v0, :cond_7

    const/16 v16, 0x1

    sget-object v0, LX/19qr;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/10tC;

    instance-of v0, v5, LX/10tJ;

    if-eqz v0, :cond_b

    check-cast v5, LX/10tJ;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v5, v0, :cond_b

    :goto_4
    check-cast v1, LX/10tC;

    if-nez v1, :cond_2

    iget-object v0, v3, LX/19qs;->LJIIIIZZ:LX/19pr;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/19pr;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_d

    :cond_c
    iget-object v7, v3, LX/19qs;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_14

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10tC;

    invoke-interface {v0}, LX/10tC;->retrieveIncrementalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_11

    check-cast v1, LX/10tJ;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_f
    move-object v1, v2

    goto :goto_5

    :cond_10
    move-object v1, v2

    goto :goto_4

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/10tC;

    instance-of v0, v5, LX/10tJ;

    if-eqz v0, :cond_12

    check-cast v5, LX/10tJ;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_6
    check-cast v1, LX/10tC;

    if-eqz v1, :cond_14

    goto/16 :goto_2

    :cond_13
    move-object v1, v2

    goto :goto_6

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/10tC;

    instance-of v0, v5, LX/10tJ;

    if-eqz v0, :cond_15

    check-cast v5, LX/10tJ;

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_15

    :goto_7
    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/10tJ;

    if-nez v1, :cond_2

    return-object v2

    :cond_16
    move-object v1, v2

    goto :goto_7
.end method

.method public static LIZJ(Ljava/util/List;ID)D
    .locals 2

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/10tW;

    if-eqz v0, :cond_1

    const-wide/high16 p2, 0x4069000000000000L    # 200.0

    :cond_0
    return-wide p2

    :cond_1
    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    add-int/lit8 v0, p1, -0x2

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/10tW;

    if-eqz v0, :cond_0

    sub-int/2addr p1, v1

    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/10tN;

    if-eqz v0, :cond_0

    const-wide/high16 p2, 0x406e000000000000L    # 240.0

    return-wide p2
.end method

.method public static LJ(LX/19nA;Ljava/util/List;)LX/19nA;
    .locals 5

    if-nez p0, :cond_0

    invoke-static {p1}, LX/19mp;->LIZ(Ljava/util/List;)LX/19nA;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/19nA;->LIZ:LX/10tC;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/10tC;->retrieveIncrementalId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10tC;

    invoke-interface {v0}, LX/10tC;->retrieveIncrementalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, LX/10tC;

    if-nez v4, :cond_4

    invoke-static {p1}, LX/19mp;->LIZ(Ljava/util/List;)LX/19nA;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    new-instance v1, LX/19nA;

    iget-object v0, p0, LX/19nA;->LIZIZ:LX/19o9;

    invoke-direct {v1, v4, v0}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    return-object v1
.end method

.method public static LJFF(LX/10tC;LX/19pr;)LX/19nA;
    .locals 11

    sget-object v2, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_KEEP_X_DP:LX/19px;

    iget v0, p1, LX/19pr;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZJ(Ljava/lang/Number;)F

    move-result v0

    float-to-double v3, v0

    instance-of v0, p0, LX/10tM;

    if-eqz v0, :cond_1

    const/16 v6, 0x8

    :goto_0
    iget-object v9, p1, LX/19pr;->LIZLLL:LX/19oA;

    if-eqz v9, :cond_0

    invoke-static {}, LX/19qw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v9, LX/19oA;->LIZIZ:I

    if-lez v0, :cond_0

    :goto_1
    new-instance v1, LX/19o9;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x64

    move v8, v7

    invoke-direct/range {v1 .. v10}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    new-instance v0, LX/19nA;

    invoke-direct {v0, p0, v1}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/19nA;Ljava/util/List;)LX/19nA;
    .locals 1

    sget-object v0, LX/19pE;->LIZ:LX/19pE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19pE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/19qr;->LJ(LX/19nA;Ljava/util/List;)LX/19nA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/19mp;->LIZ(Ljava/util/List;)LX/19nA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(LX/10tJ;Ljava/util/List;)LX/19nA;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10tJ;",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;)",
            "LX/19nA;"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0E4T;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v4

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-double v4, v2

    sub-double/2addr v0, v4

    const/4 v2, 0x0

    int-to-double v4, v2

    sub-double/2addr v0, v4

    double-to-int v2, v0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v6, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/19qr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1c2

    if-le v1, v0, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v5, v2, v0}, LX/0E4T;->LJ(Ljava/lang/CharSequence;Landroid/widget/TextView;ILjava/lang/Integer;)Landroid/text/StaticLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v4

    :goto_1
    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    :cond_3
    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-nez v3, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "maxWidthPx"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lineHeight"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "imageH"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "costMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {}, LX/19p4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v4, :cond_5

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    iget-object v1, v0, LX/19uC;->LJ:Ljava/lang/String;

    sget-object v0, LX/19qx;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/19p4;->LIZ()D

    move-result-wide v0

    invoke-static {p2, v2, v0, v1}, LX/19qr;->LIZJ(Ljava/util/List;ID)D

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZJ(Ljava/lang/Number;)F

    move-result v0

    float-to-double v0, v0

    sub-double/2addr v4, v0

    :goto_4
    new-instance v0, LX/19nA;

    new-instance v2, LX/19o9;

    sget-object v3, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_X_DP:LX/19px;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0xfc

    move v8, v7

    move v9, v7

    move-object v10, v6

    invoke-direct/range {v2 .. v11}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    invoke-direct {v0, p1, v2}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    return-object v0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    float-to-double v3, v1

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    add-double/2addr v3, v0

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_5

    new-instance v0, LX/19nA;

    new-instance v1, LX/19o9;

    sget-object v2, LX/19px;->LOCATE_TOP_PARTIAL_MESSAGE_X_DP:LX/19px;

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfc

    move v7, v6

    move v8, v6

    move-object v9, v5

    invoke-direct/range {v1 .. v10}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    invoke-direct {v0, p1, v1}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    return-object v0

    :cond_5
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/19p4;->LIZ()D

    move-result-wide v0

    invoke-static {p2, v2, v0, v1}, LX/19qr;->LIZJ(Ljava/util/List;ID)D

    move-result-wide v4

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/imagelist/TakoImageListNewAssem;->LLJLL:LX/10xe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/10xe;->LIZ(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/10xr;

    move-result-object v0

    iget v1, v0, LX/10xr;->LIZIZ:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    return-object v3
.end method

.method public final LJI(Ljava/util/List;LX/19qv;Z)LX/19nA;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;",
            "LX/19qv;",
            "Z)",
            "LX/19nA;"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/10tJ;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v3, LX/10tJ;

    if-eqz v0, :cond_9

    check-cast v3, LX/10tJ;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19u7;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v6

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/10tC;

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/10tJ;

    iget-object v0, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    instance-of v0, v4, LX/10tJ;

    if-eqz v0, :cond_8

    check-cast v4, LX/10tJ;

    if-eqz v4, :cond_8

    move-object/from16 v0, p2

    iget-object v0, v0, LX/19qv;->LIZJ:LX/19nb;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :cond_4
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, LX/19qr;->LIZLLL(LX/10tJ;Ljava/util/List;)LX/19nA;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, LX/19nA;

    new-instance v6, LX/19o9;

    sget-object v7, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_X_DP:LX/19px;

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v5, v2, v0, v1}, LX/19qr;->LIZJ(Ljava/util/List;ID)D

    move-result-wide v8

    const/4 v10, 0x0

    const/16 v15, 0xfc

    move v12, v11

    move v13, v11

    move-object v14, v10

    invoke-direct/range {v6 .. v15}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    invoke-direct {v3, v4, v6}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, v3, LX/19nA;->LIZIZ:LX/19o9;

    iput-boolean v11, v0, LX/19o9;->LJ:Z

    :cond_6
    return-object v3

    :cond_7
    move-object v4, v6

    goto :goto_1

    :cond_8
    return-object v6

    :cond_9
    return-object v6
.end method

.method public final LJII(Ljava/util/List;LX/19qv;Ljava/lang/String;)LX/19nA;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;",
            "LX/19qv;",
            "Ljava/lang/String;",
            ")",
            "LX/19nA;"
        }
    .end annotation

    const/4 v11, 0x0

    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/10tC;

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/10tJ;

    iget-object v0, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/19ta;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    instance-of v0, v4, LX/10tJ;

    if-eqz v0, :cond_6

    check-cast v4, LX/10tJ;

    if-eqz v4, :cond_6

    move-object/from16 v0, p2

    iget-object v0, v0, LX/19qv;->LIZJ:LX/19nb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    :cond_3
    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v5}, LX/19qr;->LIZLLL(LX/10tJ;Ljava/util/List;)LX/19nA;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, LX/19nA;

    new-instance v6, LX/19o9;

    sget-object v7, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_X_DP:LX/19px;

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/19p4;->LIZ()D

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/19qr;->LIZJ(Ljava/util/List;ID)D

    move-result-wide v8

    const/4 v10, 0x0

    const/16 v15, 0xfc

    move v12, v11

    move v13, v11

    move-object v14, v10

    invoke-direct/range {v6 .. v15}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    invoke-direct {v3, v4, v6}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    :cond_4
    iget-object v0, v3, LX/19nA;->LIZIZ:LX/19o9;

    iput-boolean v11, v0, LX/19o9;->LJ:Z

    return-object v3

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    return-object v6
.end method
