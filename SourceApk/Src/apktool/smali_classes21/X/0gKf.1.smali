.class public final LX/0gKf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/1Oa9;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Oa9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gKf;->LIZ:LX/1Oa9;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p4

    move-object/from16 v12, p3

    instance-of v0, v3, LX/0g7o;

    move-object/from16 v7, p0

    if-eqz v0, :cond_e

    move-object v6, v3

    check-cast v6, LX/0g7o;

    iget v2, v6, LX/0g7o;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/0g7o;->LLJJIJIL:I

    :goto_0
    iget-object v4, v6, LX/0g7o;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0g7o;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_11

    iget-object v12, v6, LX/0g7o;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_10

    iget-object v5, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;

    if-eqz v5, :cond_f

    iget-object v0, v5, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->roomMap:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltikcast/api/anchor/AnchorFragmentListResult;

    iget-object v7, v7, LX/0gKf;->LIZ:LX/1Oa9;

    iget v1, v7, LX/1Oa9;->LIZJ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    invoke-virtual {v7}, LX/1Oa9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    iget-object v13, v6, Ltikcast/api/anchor/AnchorFragmentListResult;->fragmentList:Ljava/util/List;

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    const-string v16, ""

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v0, :cond_3

    iget-object v12, v0, Ltikcast/api/anchor/LiveFragmentDetail;->roomIdStr:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v12, v16

    :cond_4
    const-wide/16 v9, 0x0

    if-eqz v6, :cond_8

    iget-wide v0, v6, Ltikcast/api/anchor/AnchorFragmentListResult;->prevRoomId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-wide v0, v6, Ltikcast/api/anchor/AnchorFragmentListResult;->nextRoomId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v16, v0

    :cond_5
    new-instance v4, LX/1Oal;

    if-nez v11, :cond_7

    if-eqz v6, :cond_7

    iget v0, v6, Ltikcast/api/anchor/AnchorFragmentListResult;->roomRevertSwitch:I

    if-ne v0, v3, :cond_7

    const/4 v1, 0x1

    :goto_5
    iget v0, v5, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->userRevertSwitch:I

    if-ne v0, v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget-boolean v0, v5, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->showAutoPostNotice:Z

    invoke-direct {v4, v1, v2, v0, v3}, LX/1Oal;-><init>(ZZZI)V

    new-instance v11, LX/1Oap;

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/1Oap;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Oal;)V

    return-object v11

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_9
    const/4 v15, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v11, 0x1

    iget-object v13, v5, Ltikcast/api/anchor/AnchorLiveFragmentListResponse$ResponseData;->fragmentList:Ljava/util/List;

    goto :goto_1

    :cond_c
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0gKf;->LIZ:LX/1Oa9;

    iget-object v4, v0, LX/1Oa9;->LJIILL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v4, :cond_d

    iget-object v0, v0, LX/1Oa9;->LIZ:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SessionLoader use single post fragment fragmentId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    new-instance v11, LX/1Oap;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const-string v16, ""

    new-instance v1, LX/1Oal;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v2, v2, v0}, LX/1Oal;-><init>(ZZZI)V

    move-object v15, v14

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/1Oap;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Oal;)V

    return-object v11

    :cond_d
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0g7m;

    const/4 v15, 0x0

    move-wide/from16 v13, p1

    move-object v10, v0

    move-object v11, v7

    move-object v12, v12

    invoke-direct/range {v10 .. v15}, LX/0g7m;-><init>(LX/0gKf;Ljava/lang/String;JLX/03z4;)V

    iput-object v12, v6, LX/0g7o;->LL:Ljava/lang/Object;

    iput v3, v6, LX/0g7o;->LLJJIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v6, LX/0g7o;

    invoke-direct {v6, v7, v3}, LX/0g7o;-><init>(LX/0gKf;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Live fragment list response has no data"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Live fragment list request failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0g7n;

    if-eqz v0, :cond_f

    move-object v7, v3

    check-cast v7, LX/0g7n;

    iget v2, v7, LX/0g7n;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v7, LX/0g7n;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0g7n;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0g7n;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_11

    iget-wide v2, v7, LX/0g7n;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v1, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget v2, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iget-boolean v0, p0, LX/0gKf;->LIZIZ:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0gKf;->LIZIZ:Z

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "/anchor/live_fragment/list/"

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x28

    move-object v8, v6

    invoke-static/range {v3 .. v9}, LX/0iW8;->LIZLLL(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gKf;->LIZ:LX/1Oa9;

    iget v8, v0, LX/1Oa9;->LIZJ:I

    invoke-virtual {v0}, LX/1Oa9;->LIZIZ()Z

    move-result v11

    iget-object v0, p0, LX/0gKf;->LIZ:LX/1Oa9;

    invoke-virtual {v0}, LX/1Oa9;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_4

    :cond_3
    invoke-static {p1, p2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "room_ids"

    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x5

    if-eqz v0, :cond_7

    if-ne v8, v3, :cond_6

    if-eqz v11, :cond_7

    :cond_6
    const-string v0, "fragment_ids"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0gKf;->LIZ:LX/1Oa9;

    invoke-virtual {v0}, LX/1Oa9;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "need_share"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_type"

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0gKf;->LIZ:LX/1Oa9;

    iget v0, v0, LX/1Oa9;->LJIILLIIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tab_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    if-eqz v11, :cond_d

    const/4 v10, 0x1

    :cond_8
    :goto_2
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "get_result_by"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0gKf;->LIZ:LX/1Oa9;

    invoke-virtual {v0}, LX/1Oa9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x13

    :goto_3
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SessionLoader request fragment list params="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightApi;

    iput-wide v2, v7, LX/0g7n;->LL:J

    iput v5, v7, LX/0g7n;->LLJJIJIL:I

    invoke-interface {v0, v4, v7}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightApi;->getLiveFragmentInfos(Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_9
    iget-object v0, p0, LX/0gKf;->LIZ:LX/1Oa9;

    iget v1, v0, LX/1Oa9;->LIZJ:I

    if-ne v1, v2, :cond_a

    const/16 v0, 0xe

    goto :goto_3

    :cond_a
    if-ne v1, v3, :cond_b

    const/16 v0, 0xf

    goto :goto_3

    :cond_b
    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    const/16 v0, 0x8

    goto :goto_3

    :cond_c
    const/16 v0, 0xc

    goto :goto_3

    :cond_d
    if-ne v8, v2, :cond_8

    const/4 v10, 0x2

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v7, LX/0g7n;

    invoke-direct {v7, p0, v3}, LX/0g7n;-><init>(LX/0gKf;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Live fragment list response is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
