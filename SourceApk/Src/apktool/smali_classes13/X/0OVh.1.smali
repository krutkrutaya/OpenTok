.class public final LX/0OVh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:LX/1M99;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1M9C;


# direct methods
.method public constructor <init>(LX/03gY;LX/1M99;JLX/1M9C;)V
    .locals 0

    iput-object p1, p0, LX/0OVh;->LL:LX/03gY;

    iput-object p2, p0, LX/0OVh;->LLJJIJI:LX/1M99;

    iput-wide p3, p0, LX/0OVh;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0OVh;->LLJJIJIL:LX/1M9C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    instance-of v0, v6, LX/0Yqp;

    move-object/from16 v4, p0

    if-eqz v0, :cond_c

    move-object v2, v6

    check-cast v2, LX/0Yqp;

    iget v5, v2, LX/0Yqp;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_c

    sub-int/2addr v5, v1

    iput v5, v2, LX/0Yqp;->LLJJIJI:I

    :goto_0
    iget-object v1, v2, LX/0Yqp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v2, LX/0Yqp;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_d

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OVh;->LL:LX/03gY;

    move-object/from16 v32, v0

    check-cast v3, LX/0CXQ;

    instance-of v6, v3, LX/0CXS;

    const/4 v1, 0x0

    const-string v0, "FollowFunnel"

    if-eqz v6, :cond_6

    check-cast v3, LX/0CXS;

    iget-object v6, v3, LX/0CXS;->LJ:LX/0CWz;

    check-cast v6, LX/0n2e;

    iget-object v6, v6, LX/0n2e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v8

    sget-object v6, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v6}, LX/0DLX;->getValue()I

    move-result v6

    if-ne v8, v6, :cond_2

    sget-object v6, LX/0B9J;->LIZIZ:LX/0B9J;

    invoke-virtual {v6}, LX/0B9J;->LJIIJ()V

    :cond_2
    iget-object v6, v4, LX/0OVh;->LLJJIJI:LX/1M99;

    iget-object v9, v6, LX/1M99;->LIZ:Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;

    if-eqz v9, :cond_3

    iget-object v6, v3, LX/0CXS;->LJ:LX/0CWz;

    check-cast v6, LX/0n2e;

    iget-object v6, v6, LX/0n2e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v6

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    iget-wide v10, v4, LX/0OVh;->LLJJIJIIJIL:J

    iget-object v6, v4, LX/0OVh;->LLJJIJIL:LX/1M9C;

    iget-object v8, v6, LX/1M9C;->LJI:Ljava/lang/String;

    iget-object v6, v3, LX/0CXS;->LJ:LX/0CWz;

    check-cast v6, LX/0n2e;

    iget-object v6, v6, LX/0n2e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v16

    :goto_1
    const/4 v13, 0x0

    move-object v15, v13

    move/from16 v17, v7

    move-object v14, v8

    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;->LIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v6, v3, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v6}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v7

    sget-object v6, LX/0CXV;->Net:LX/0CXV;

    if-ne v7, v6, :cond_4

    iget-object v6, v4, LX/0OVh;->LLJJIJI:LX/1M99;

    move-object/from16 v31, v6

    iget-object v4, v4, LX/0OVh;->LLJJIJIL:LX/1M9C;

    iget-object v9, v4, LX/1M9C;->LIZ:Ljava/lang/String;

    iget-object v8, v4, LX/1M9C;->LIZIZ:Ljava/lang/String;

    iget-object v4, v3, LX/0CXS;->LJ:LX/0CWz;

    check-cast v4, LX/0n2e;

    iget-object v7, v4, LX/0n2e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget v4, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->watchStatus:I

    move/from16 v17, v4

    iget v4, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->followStatus:I

    move/from16 v18, v4

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->contactName:Ljava/lang/String;

    move-object/from16 v19, v4

    iget v4, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isEnterprise:I

    move/from16 v20, v4

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->userId:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->secUserId:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v15, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isFollowSuccess:Z

    iget-boolean v14, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isFollowChange:Z

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->followerStatus:Ljava/lang/Integer;

    iget v12, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->followFrom:I

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget v6, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->preStatus:I

    iget-boolean v4, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->isFromSharerCard:Z

    move/from16 v24, v14

    move-object/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v29, v6

    move/from16 v30, v4

    move-object/from16 v16, v7

    move/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v30}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->copy(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;IZ)Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    move-result-object v10

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v6, LX/0eBu;

    invoke-direct {v6, v10, v9, v8, v1}, LX/0eBu;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v7, v1, v1, v6, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget v4, LX/03Sb;->LIZ:I

    const-string v4, "ProfileFollowSuccess, follow finish, follow result: success"

    invoke-static {v0, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1M9P;

    iget-object v0, v3, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0n2e;

    iget-object v0, v0, LX/0n2e;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-direct {v4, v0, v1}, LX/1M9P;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;LX/0M5J;)V

    const/4 v0, 0x1

    :goto_2
    iput v0, v2, LX/0Yqp;->LLJJIJI:I

    move-object/from16 v0, v32

    invoke-interface {v0, v4, v2}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    move-object/from16 v16, v1

    goto/16 :goto_1

    :cond_6
    instance-of v6, v3, LX/0QqN;

    if-eqz v6, :cond_e

    invoke-static {v3}, LX/0mLS;->LIZIZ(LX/0CXQ;)Z

    move-result v6

    const-string v10, ", eventType "

    const-string v9, ", followStatus "

    if-nez v6, :cond_b

    check-cast v3, LX/0QqN;

    iget-object v6, v3, LX/0QqN;->LIZLLL:LX/0M5J;

    invoke-static {v6}, LX/0lvr;->LIZIZ(Ljava/lang/Throwable;)LX/0Chs;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0Chr;->getErrorCode()I

    move-result v6

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v7

    :goto_3
    instance-of v6, v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    if-eqz v6, :cond_9

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v6, v3, LX/0QqN;->LIZLLL:LX/0M5J;

    invoke-static {v6}, LX/0lvr;->LIZJ(LX/0M5J;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, LX/0OVh;->LLJJIJI:LX/1M99;

    iget-object v12, v6, LX/1M99;->LIZ:Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;

    if-eqz v12, :cond_7

    const/16 v20, 0x0

    iget-object v6, v4, LX/0OVh;->LLJJIJIL:LX/1M9C;

    iget v6, v6, LX/1M9C;->LJIIJ:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    iget-wide v13, v4, LX/0OVh;->LLJJIJIIJIL:J

    iget-object v6, v4, LX/0OVh;->LLJJIJIL:LX/1M9C;

    iget-object v6, v6, LX/1M9C;->LJI:Ljava/lang/String;

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-interface/range {v12 .. v20}, Lcom/ss/android/ugc/aweme/friends/event/IFollowApiEventReporter;->LIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    sget v6, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, "ProfileFollowFailed, errorCode "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", errorReason "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, LX/0OVh;->LLJJIJIL:LX/1M9C;

    iget v6, v6, LX/1M9C;->LJIIJ:I

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, LX/0OVh;->LLJJIJIL:LX/1M9C;

    iget-object v6, v6, LX/1M9C;->LJI:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", logId "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1M9Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v4, LX/0OVh;->LLJJIJI:LX/1M99;

    iget-object v4, v4, LX/0OVh;->LLJJIJIL:LX/1M9C;

    iget v0, v4, LX/1M9C;->LJIIJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1M99;->LIZ(LX/1M9C;I)V

    :cond_8
    new-instance v4, LX/1M9P;

    iget-object v0, v3, LX/0QqN;->LIZLLL:LX/0M5J;

    invoke-direct {v4, v1, v0}, LX/1M9P;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;LX/0M5J;)V

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_9
    move-object v8, v1

    goto :goto_4

    :cond_a
    move-object v11, v1

    move-object v7, v1

    goto/16 :goto_3

    :cond_b
    sget v6, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "ProfileFollowFailed, isMerge = true, errorReason "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/0QqN;

    iget-object v3, v3, LX/0QqN;->LIZLLL:LX/0M5J;

    invoke-static {v3}, LX/0lvr;->LIZJ(LX/0M5J;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, LX/0OVh;->LLJJIJIL:LX/1M9C;

    iget v3, v3, LX/1M9C;->LJIIJ:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, LX/0OVh;->LLJJIJIL:LX/1M9C;

    iget-object v3, v3, LX/1M9C;->LJI:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1M9P;

    invoke-direct {v4, v1, v1}, LX/1M9P;-><init>(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;LX/0M5J;)V

    goto :goto_5

    :cond_c
    new-instance v2, LX/0Yqp;

    invoke-direct {v2, v4, v6}, LX/0Yqp;-><init>(LX/0OVh;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
