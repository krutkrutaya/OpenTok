.class public final LX/19xy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yr0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

.field public final synthetic LLJJJ:Lk2;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:Le7;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;LX/03KJ;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Lk2;LX/03KK;LX/03KK;Le7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "Lh2;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "Lk2;",
            "LX/03KK;",
            "LX/03KK;",
            "Le7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19xy;->LL:LX/0JQb;

    iput-object p2, p0, LX/19xy;->LLJJIJI:Lh2;

    iput-object p3, p0, LX/19xy;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/19xy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iput-object p5, p0, LX/19xy;->LLJJJ:Lk2;

    iput-object p6, p0, LX/19xy;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/19xy;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/19xy;->LLJJJJJIL:Le7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v3, p0

    iget-object v1, v3, LX/19xy;->LL:LX/0JQb;

    iget-object v0, v3, LX/19xy;->LLJJIJI:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0DxK;->LJJJJ:Ljava/util/List;

    iget-object v0, v3, LX/19xy;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v3, LX/19xy;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_8

    iget-object v2, v3, LX/19xy;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v0, v3, LX/19xy;->LL:LX/0JQb;

    move-object/from16 v73, v0

    iget-object v0, v3, LX/19xy;->LLJJIJI:Lh2;

    move-object/from16 v72, v0

    iget-object v0, v3, LX/19xy;->LLJJJ:Lk2;

    move-object/from16 v71, v0

    iget-object v0, v3, LX/19xy;->LLJJJIL:LX/03KK;

    move-object/from16 v70, v0

    iget-object v0, v3, LX/19xy;->LLJJJJ:LX/03KK;

    move-object/from16 v69, v0

    iget-object v0, v3, LX/19xy;->LLJJJJJIL:Le7;

    move-object/from16 v68, v0

    const/4 v0, 0x5

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_39

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    if-nez v0, :cond_39

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIL:Ljava/lang/Boolean;

    sget-object v5, LX/0JWi;->LIZLLL:LX/038Y;

    move-object/from16 v74, p1

    if-eqz v5, :cond_0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    if-eqz v0, :cond_38

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;->logid:Ljava/lang/String;

    :goto_2
    move-object/from16 v0, v74

    invoke-interface {v5, v4, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerUpgrade:Z

    if-eqz v0, :cond_1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/1ABN;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v6, v3, v4, v5}, LX/1ABN;->LIZJ(IJLjava/lang/String;)V

    :cond_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    if-eqz v3, :cond_37

    sget-object v0, LX/19xz;->LIZ:Lcom/google/gson/Gson;

    iget v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    iget-boolean v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerUpgrade:Z

    iget-boolean v9, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerDegrade:Z

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;->msgId:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v4, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x7c

    invoke-direct {v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    const/4 v4, 0x4

    :goto_3
    const/4 v3, 0x0

    :cond_2
    :goto_4
    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ(I)I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_10

    if-ne v0, v4, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/19tx;->LJIIJ(ILjava/lang/String;Z)V

    :cond_3
    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v4

    const/4 v0, 0x4

    if-ne v4, v0, :cond_c

    sget-object v8, LX/0JWi;->LJ:LX/039F;

    if-eqz v8, :cond_5

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->userIntent:Ljava/lang/String;

    :goto_6
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_4
    move-object v10, v5

    move-object/from16 v11, v74

    move-object v12, v4

    move-object v13, v3

    invoke-interface/range {v8 .. v13}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual/range {v73 .. v73}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object/from16 v0, v72

    invoke-static {v0, v3}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    move-object/from16 v4, v73

    move-object/from16 v3, v71

    move-object/from16 v0, v72

    invoke-virtual {v4, v1, v3, v0}, LX/0JQb;->LJJIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk2;Lh2;)V

    :cond_6
    invoke-virtual/range {v73 .. v73}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JQb;->LJJLIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    if-eqz v0, :cond_7

    sget-object v5, LX/0JWi;->LJ:LX/039F;

    if-eqz v5, :cond_7

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->userIntent:Ljava/lang/String;

    :goto_7
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_8
    move-object v7, v4

    move-object/from16 v8, v74

    move-object v9, v3

    move-object v10, v0

    invoke-interface/range {v5 .. v10}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 v3, v73

    move-object/from16 v0, v71

    invoke-virtual {v3, v1, v0}, LX/0JQb;->LJJIJL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk2;)V

    :goto_9
    move-object/from16 v0, v70

    iget v3, v0, LX/03KK;->element:I

    move-object/from16 v0, v69

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->extra:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x148

    move-object/from16 v4, v73

    move-object v5, v1

    move-object/from16 v6, v72

    move-object/from16 v9, v68

    move-object v10, v3

    move-object v11, v8

    move-object v12, v0

    invoke-static/range {v4 .. v14}, LX/0JQb;->LJJJLZIJ(LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lh2;ILjava/lang/String;Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;ZI)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    move-object v4, v3

    goto/16 :goto_6

    :cond_c
    const/4 v5, 0x0

    if-ne v4, v6, :cond_6

    sget-object v8, LX/0JWi;->LJ:LX/039F;

    if-eqz v8, :cond_d

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->userIntent:Ljava/lang/String;

    :goto_a
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_b
    move-object v10, v4

    move-object/from16 v11, v74

    move-object v12, v3

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual/range {v73 .. v73}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v72

    invoke-static {v0, v5}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    move-object/from16 v0, v73

    invoke-virtual {v0, v1, v5}, LX/0JQb;->LJJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    goto :goto_a

    :cond_10
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    invoke-static {v0, v4}, LX/19tx;->LJIIIIZZ(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    if-eqz v8, :cond_12

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    :cond_12
    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    iput-boolean v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isDegraded:Z

    if-eqz v8, :cond_2b

    if-nez v9, :cond_2b

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ:Z

    if-eqz v8, :cond_27

    const/4 v0, 0x1

    if-ne v5, v0, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v61, -0x1

    const v62, 0x3ffff

    move-object v10, v0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v24

    move-object/from16 v26, v11

    move/from16 v27, v24

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move/from16 v30, v24

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move/from16 v57, v24

    move/from16 v58, v24

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v63, v11

    invoke-direct/range {v10 .. v63}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    :cond_13
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIII:Ljava/util/Map;

    if-nez v4, :cond_14

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->multiMsgContent:Ljava/lang/String;

    invoke-static {v4}, LX/0JiF;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIII:Ljava/util/Map;

    if-nez v4, :cond_14

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIII:Ljava/util/Map;

    :cond_14
    :goto_d
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;->patchList:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->op:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-string v15, "is_task_progress"

    const-string v14, "msg_ext"

    const-string v13, "post_caption_info"

    const-string v11, "hide_source_summary"

    const v5, -0x37b5077c

    if-eq v12, v5, :cond_23

    const v5, 0x178a1

    const-string v10, "add"

    if-eq v12, v5, :cond_16

    const v5, 0x413cb2b4

    if-ne v12, v5, :cond_15

    const-string v5, "replace"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_e

    :cond_16
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_e

    :cond_17
    invoke-static {v3, v0}, LX/19xz;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->value:Ljava/lang/String;

    invoke-static {v5}, LX/0JiF;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->op:Ljava/lang/String;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v6, :cond_20

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_f
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    instance-of v12, v10, Ljava/util/Map;

    if-eqz v12, :cond_19

    instance-of v3, v6, Ljava/util/Map;

    if-eqz v3, :cond_18

    check-cast v6, Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    invoke-static {v6, v10}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :cond_18
    :goto_10
    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    instance-of v12, v10, Ljava/util/Map;

    if-eqz v12, :cond_1a

    instance-of v3, v6, Ljava/util/Map;

    if-eqz v3, :cond_18

    check-cast v6, Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    invoke-static {v6, v10}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    goto :goto_10

    :cond_1a
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    instance-of v11, v10, Ljava/lang/Boolean;

    if-eqz v11, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    instance-of v3, v10, Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    goto :goto_10

    :cond_1c
    instance-of v3, v10, Ljava/lang/String;

    if-eqz v3, :cond_1d

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_1d
    instance-of v3, v10, Ljava/util/List;

    if-eqz v3, :cond_1e

    instance-of v3, v6, Ljava/util/List;

    if-eqz v3, :cond_1e

    check-cast v10, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v10, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_10

    :cond_1e
    instance-of v3, v10, Ljava/util/Map;

    if-eqz v3, :cond_1f

    instance-of v3, v6, Ljava/util/Map;

    if-eqz v3, :cond_1f

    check-cast v10, Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static {v10, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    goto :goto_10

    :cond_1f
    move-object v10, v6

    goto :goto_10

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_21
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    if-eqz v6, :cond_22

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_11
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_22
    const/4 v3, 0x0

    goto :goto_11

    :cond_23
    const-string v5, "remove"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v12, 0x3

    const-string v6, ""

    sparse-switch v5, :sswitch_data_0

    :cond_24
    :goto_12
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Patch;->field:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :sswitch_0
    const-string v5, "multi_modal_info"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;

    const/16 v6, 0x384

    const/16 v5, 0x640

    invoke-direct {v11, v6, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;-><init>(II)V

    const/4 v10, 0x1

    const-wide/16 v5, 0x0

    invoke-direct {v12, v11, v10, v5, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;IJ)V

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setMultiModalInfo(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;)V

    goto :goto_12

    :sswitch_1
    const-string v5, "think_cost_s"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setThinkCostS(Ljava/lang/Long;)V

    goto :goto_12

    :sswitch_2
    const/4 v6, 0x0

    const-string v5, "status"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    goto :goto_12

    :sswitch_3
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setHideSourceSummary(Z)V

    goto :goto_12

    :sswitch_4
    const-string v5, "clarification_question"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setClarificationQuestion(Ljava/util/List;)V

    goto :goto_12

    :sswitch_5
    const-string v5, "think_content"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setThinkContent(Ljava/lang/String;)V

    goto :goto_12

    :sswitch_6
    const-string v5, "ext"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    const/16 v19, 0x0

    const-string v22, ""

    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v24

    const/16 v18, 0x0

    move-object/from16 v17, v5

    move/from16 v20, v18

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move/from16 v25, v18

    move-object/from16 v26, v22

    move/from16 v27, v18

    move-object/from16 v28, v22

    move/from16 v29, v18

    move-object/from16 v30, v22

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v22

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v22

    invoke-direct/range {v17 .. v41}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;)V

    goto/16 :goto_12

    :sswitch_7
    const-string v5, "sug"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v35, 0x0

    const/16 v65, -0x1

    const/16 v66, 0xfff

    move-object/from16 v17, v5

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-wide/from16 v39, v35

    move-object/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v18

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v46, v18

    move-wide/from16 v47, v35

    move/from16 v49, v18

    move-object/from16 v50, v19

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v53, v18

    move/from16 v54, v18

    move/from16 v55, v18

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move/from16 v58, v18

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v67, v19

    invoke-direct/range {v17 .. v67}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;-><init>(ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;JLjava/lang/String;ZZLe7;Ljava/util/Map;IJZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setSug(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    goto/16 :goto_12

    :sswitch_8
    const-string v5, "hint"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setHint(Ljava/lang/String;)V

    goto/16 :goto_12

    :sswitch_9
    const-string v5, "pics"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setImages(Ljava/util/List;)V

    goto/16 :goto_12

    :sswitch_a
    const-string v5, "text"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setText(Ljava/lang/String;)V

    goto/16 :goto_12

    :sswitch_b
    const-string v5, "items"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setVideoList(Ljava/util/List;)V

    goto/16 :goto_12

    :sswitch_c
    const-string v5, "links"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setLinkList(Ljava/util/List;)V

    goto/16 :goto_12

    :sswitch_d
    const-string v5, "users"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setUserList(Ljava/util/List;)V

    goto/16 :goto_12

    :sswitch_e
    const/4 v6, 0x0

    const-string v5, "video_gen_card"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setVideoGenCard(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;)V

    goto/16 :goto_12

    :sswitch_f
    const/4 v6, 0x0

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setPostCaptionInfo(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;)V

    goto/16 :goto_12

    :sswitch_10
    const/4 v11, 0x0

    const-string v5, "goods_info"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    const/4 v5, 0x0

    invoke-direct {v6, v11, v5, v12, v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setProducts(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;)V

    goto/16 :goto_12

    :sswitch_11
    const-string v5, "nimble_data"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setNimbleData(Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_12
    const-string v5, "dynamic_patch"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    const/4 v6, 0x0

    const-string v5, ""

    invoke-direct {v10, v5, v5, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setLynxData(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;)V

    goto/16 :goto_12

    :sswitch_13
    const-string v5, "final_thinking_process"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setFinalThinkingProcess(Ljava/lang/String;)V

    goto/16 :goto_12

    :sswitch_14
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setMsgExt(Ljava/util/Map;)V

    goto/16 :goto_12

    :sswitch_15
    const-string v5, "hint_in_text"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setHintInText(Ljava/lang/String;)V

    goto/16 :goto_12

    :sswitch_16
    const-string v5, "nimble_config"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setNimbleConfig(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;)V

    goto/16 :goto_12

    :sswitch_17
    const-string v5, "chat_intent"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setChatIntent(Ljava/lang/String;)V

    goto/16 :goto_12

    :sswitch_18
    const-string v5, "process_info"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setProcessInfo(Ljava/util/List;)V

    goto/16 :goto_12

    :sswitch_19
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setTaskProgress(Z)V

    goto/16 :goto_12

    :sswitch_1a
    const-string v5, "bot_info"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;

    const/4 v6, 0x0

    const-string v5, ""

    invoke-direct {v10, v6, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setBot(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;)V

    goto/16 :goto_12

    :cond_25
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-nez v0, :cond_26

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v61, -0x1

    const v62, 0x3ffff

    move-object v10, v0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v24

    move-object/from16 v26, v11

    move/from16 v27, v24

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move/from16 v30, v24

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move/from16 v57, v24

    move/from16 v58, v24

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v63, v11

    invoke-direct/range {v10 .. v63}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    :cond_26
    const/4 v4, 0x1

    if-eq v5, v4, :cond_13

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJII:Ljava/util/Map;

    if-nez v4, :cond_14

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    invoke-static {v4}, LX/0JiF;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJII:Ljava/util/Map;

    if-nez v4, :cond_14

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJII:Ljava/util/Map;

    goto/16 :goto_d

    :cond_27
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-nez v0, :cond_28

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v61, -0x1

    const v62, 0x3ffff

    move-object v10, v0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v24

    move-object/from16 v26, v11

    move/from16 v27, v24

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move/from16 v30, v24

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move/from16 v57, v24

    move/from16 v58, v24

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v63, v11

    invoke-direct/range {v10 .. v63}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :cond_28
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_14

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v5, :cond_2a

    iget v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    const/4 v5, 0x1

    if-ne v6, v5, :cond_29

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIII:Ljava/util/Map;

    goto/16 :goto_d

    :cond_29
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJII:Ljava/util/Map;

    goto/16 :goto_d

    :cond_2a
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIIJZLJL:Ljava/util/Map;

    goto/16 :goto_d

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2c
    const/4 v3, 0x0

    if-eqz v9, :cond_32

    iget v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    iget v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    :cond_2d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    :cond_2e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setText(Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setText(Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCardType(I)V

    :cond_31
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCardType(I)V

    :cond_32
    if-eqz v8, :cond_36

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_34

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    const/4 v4, 0x4

    if-ne v0, v4, :cond_35

    :goto_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    :cond_33
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    goto/16 :goto_4

    :cond_34
    const/4 v4, 0x4

    :cond_35
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    if-ne v0, v4, :cond_2

    goto :goto_13

    :cond_36
    const/4 v4, 0x4

    goto/16 :goto_4

    :cond_37
    const/4 v4, 0x4

    goto/16 :goto_3

    :cond_38
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_39
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7417063a -> :sswitch_0
        -0x63419f92 -> :sswitch_1
        -0x3532300e -> :sswitch_2
        -0x30e86fe1 -> :sswitch_3
        -0x30787f7f -> :sswitch_4
        -0x538b1d4 -> :sswitch_5
        0x18a21 -> :sswitch_6
        0x1be45 -> :sswitch_7
        0x30de87 -> :sswitch_8
        0x348029 -> :sswitch_9
        0x36452d -> :sswitch_a
        0x5fde7c0 -> :sswitch_b
        0x6234fb9 -> :sswitch_c
        0x6a68e08 -> :sswitch_d
        0xc61ade3 -> :sswitch_e
        0x110e98a6 -> :sswitch_f
        0x1173abf7 -> :sswitch_10
        0x149ec420 -> :sswitch_11
        0x323a7848 -> :sswitch_12
        0x4f74a689 -> :sswitch_13
        0x501cb863 -> :sswitch_14
        0x58ad6e4f -> :sswitch_15
        0x670c1238 -> :sswitch_16
        0x6d1ead63 -> :sswitch_17
        0x76cbac7e -> :sswitch_18
        0x7889b152 -> :sswitch_19
        0x7f652426 -> :sswitch_1a
    .end sparse-switch
.end method
