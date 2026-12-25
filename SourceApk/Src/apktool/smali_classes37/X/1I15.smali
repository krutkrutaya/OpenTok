.class public final LX/1I15;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I15;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I15;

    invoke-direct {v0}, LX/1I15;-><init>()V

    sput-object v0, LX/1I15;->LIZ:LX/1I15;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p4

    move/from16 v8, p1

    instance-of v0, v3, LX/1I18;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/1I18;

    iget v2, v9, LX/1I18;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1I18;->LLJJJJ:I

    :goto_0
    iget-object v7, v9, LX/1I18;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v9, LX/1I18;->LLJJJJ:I

    const/4 v2, 0x0

    const-string v15, " sourcePost="

    const-string v18, " version="

    const/4 v3, 0x1

    const-string v12, " sourceVersion="

    const-string v6, "PlayablePostFork"

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide v0, v9, LX/1I18;->LLJJIJIL:J

    iget v8, v9, LX/1I18;->LL:I

    iget-object v5, v9, LX/1I18;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v9, LX/1I18;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1I18;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, LX/1I18;-><init>(LX/1I15;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->LIZ:LX/1Hzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Hzx;->LIZ()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

    move-result-object v7

    if-nez v7, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fork skipped: PlayableApi unavailable"

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fork request target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    new-instance v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayablePostForkRequest;

    invoke-direct {v2, v14, v5, v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayablePostForkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v14, v9, LX/1I18;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/1I18;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v9, LX/1I18;->LL:I

    iput-wide v0, v9, LX/1I18;->LLJJIJIL:J

    iput v3, v9, LX/1I18;->LLJJJJ:I

    invoke-interface {v7, v2, v9}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;->forkPost(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayablePostForkRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    new-instance v7, LX/030F;

    invoke-direct {v7, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    const-string v17, " costMs="

    if-eqz v9, :cond_9

    sget-object v4, LX/1I15;->LIZ:LX/1I15;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v9

    :goto_4
    if-eqz v13, :cond_5

    instance-of v4, v13, LX/0Chs;

    if-nez v4, :cond_6

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :cond_6
    check-cast v13, LX/0Chs;

    move-object v11, v9

    :goto_5
    if-eqz v11, :cond_7

    instance-of v4, v11, LX/0Abe;

    if-nez v4, :cond_8

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :cond_8
    check-cast v11, LX/0Abe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "fork failed target="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " apiStatus="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, LX/0Chr;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " apiMsg="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " httpStatus="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, LX/0Abe;->getStatusCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cause="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v9}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v7, 0x0

    :cond_a
    check-cast v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;

    if-nez v7, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->LJJIII()LX/1I17;

    move-result-object v13

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    new-instance v16, LX/1I1i;

    if-eqz v13, :cond_26

    iget-object v2, v13, LX/1I17;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_9
    const-string v33, ""

    if-nez v11, :cond_f

    move-object/from16 v11, v33

    :cond_f
    if-eqz v13, :cond_25

    iget-object v2, v13, LX/1I17;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_a
    if-nez v10, :cond_10

    move-object/from16 v10, v33

    :cond_10
    if-eqz v13, :cond_24

    iget-object v2, v13, LX/1I17;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_b
    if-nez v9, :cond_11

    move-object/from16 v9, v33

    :cond_11
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionDetailResponse;->version:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->LIZ()Ljava/util/List;

    move-result-object v2

    :goto_c
    if-nez v2, :cond_12

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_13

    move-object/from16 v4, v33

    :cond_13
    if-eqz v13, :cond_22

    iget-object v14, v13, LX/1I17;->LJ:Ljava/lang/String;

    :goto_d
    if-nez v14, :cond_14

    move-object/from16 v14, v33

    :cond_14
    if-eqz v13, :cond_21

    iget-object v2, v13, LX/1I17;->LJI:Ljava/util/List;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_e
    if-nez v2, :cond_15

    move-object/from16 v2, v33

    :cond_15
    if-eqz v13, :cond_20

    iget-object v13, v13, LX/1I17;->LJIIIZ:Ljava/lang/String;

    :goto_f
    if-nez v13, :cond_16

    move-object/from16 v13, v33

    :cond_16
    if-eqz v3, :cond_1f

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->graphVersion:Ljava/lang/String;

    if-eqz v15, :cond_1f

    invoke-static {v15}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v31

    :goto_10
    if-nez v31, :cond_17

    move-object/from16 v31, v33

    :cond_17
    const-wide/16 v22, 0x0

    if-eqz v3, :cond_1e

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->minCapabilityLevel:Ljava/lang/Long;

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_11
    if-eqz v3, :cond_18

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->fullCapabilityLevel:Ljava/lang/Long;

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :cond_18
    if-eqz v3, :cond_1d

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->remixVersionId:Ljava/lang/String;

    if-eqz v15, :cond_1d

    invoke-static {v15}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v32

    :goto_12
    if-nez v32, :cond_19

    move-object/from16 v32, v33

    :cond_19
    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableVersionInfoDto;->templateId:Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_13
    if-eqz v3, :cond_1a

    move-object/from16 v33, v3

    :cond_1a
    move-object/from16 v19, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    invoke-direct/range {v19 .. v33}, LX/1I1i;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "fork response target="

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logid="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_14
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " post="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " media="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " coverBlank="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    return-object v16

    :cond_1b
    const/4 v0, 0x0

    goto :goto_14

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_1d
    const/16 v32, 0x0

    goto/16 :goto_12

    :cond_1e
    const-wide/16 v20, 0x0

    goto/16 :goto_11

    :cond_1f
    const/16 v31, 0x0

    goto/16 :goto_10

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_27
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fork incomplete sourceVersion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_28
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fork skipped: blank source post="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
