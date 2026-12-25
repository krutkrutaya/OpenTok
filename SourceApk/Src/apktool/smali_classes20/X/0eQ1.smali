.class public final LX/0eQ1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarCreationStatusDataSource$startClosetBackgroundPoll$1"
    f = "SocialAvatarCreationStatusServiceImpl.kt"
    l = {
        0x19c,
        0x19f,
        0x1be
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0TWC;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(ILX/0TWC;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0TWC;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0eQ1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0eQ1;->LLJJIJIL:I

    iput-object p2, p0, LX/0eQ1;->LLJJJ:LX/0TWC;

    iput-boolean p3, p0, LX/0eQ1;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0eQ1;

    iget v2, p0, LX/0eQ1;->LLJJIJIL:I

    iget-object v1, p0, LX/0eQ1;->LLJJJ:LX/0TWC;

    iget-boolean v0, p0, LX/0eQ1;->LLJJJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eQ1;-><init>(ILX/0TWC;ZLX/03z4;)V

    iput-object p1, v3, LX/0eQ1;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 29

    move-object/from16 v12, p1

    const-string v0, "SocialAvatarCreationStatusDataSource@6cd2.startClosetBackgroundPoll$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, LX/0eQ1;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-eq v0, v10, :cond_0

    if-eq v0, v8, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget v11, v7, LX/0eQ1;->LL:I

    iget-object v0, v7, LX/0eQ1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0eQ1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    const/4 v11, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v2, v7, LX/0eQ1;->LLJJIJIL:I

    iget-object v1, v7, LX/0eQ1;->LLJJJ:LX/0TWC;

    iget v1, v1, LX/0TWC;->LJIILJJIL:I

    if-ne v2, v1, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;

    iput-object v0, v7, LX/0eQ1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v7, LX/0eQ1;->LL:I

    iput v5, v7, LX/0eQ1;->LLJJIJI:I

    invoke-virtual {v1, v6, v7}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZIZ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_4

    const-string v0, "SocialAvatarCreationStatusDataSource@6cd2.startClosetBackgroundPoll$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    iget v11, v7, LX/0eQ1;->LL:I

    iget-object v0, v7, LX/0eQ1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    iget v2, v7, LX/0eQ1;->LLJJIJIL:I

    iget-object v1, v7, LX/0eQ1;->LLJJJ:LX/0TWC;

    iget v1, v1, LX/0TWC;->LJIILJJIL:I

    if-ne v2, v1, :cond_6

    const-wide/16 v1, 0x2710

    if-nez v12, :cond_5

    iput-object v0, v7, LX/0eQ1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v7, LX/0eQ1;->LL:I

    iput v10, v7, LX/0eQ1;->LLJJIJI:I

    invoke-static {v1, v2, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2

    const-string v0, "SocialAvatarCreationStatusDataSource@6cd2.startClosetBackgroundPoll$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->getClosetStatus()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_7

    iget v1, v7, LX/0eQ1;->LLJJIJIL:I

    iget-object v0, v7, LX/0eQ1;->LLJJJ:LX/0TWC;

    iget v0, v0, LX/0TWC;->LJIILJJIL:I

    if-ne v1, v0, :cond_6

    iget-object v0, v7, LX/0eQ1;->LLJJJ:LX/0TWC;

    iget-object v1, v0, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TW7;

    const/16 v21, 0x13ff

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v3

    move v13, v3

    move v14, v3

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move-object v8, v6

    invoke-static/range {v7 .. v21}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Ker;->LJFF(Z)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "closet_user_generation_pending"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SocialAvatarCreationStatusDataSource@6cd2.startClosetBackgroundPoll$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->getClosetStatus()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v4, 0x4

    if-ne v13, v4, :cond_d

    iget-boolean v4, v7, LX/0eQ1;->LLJJJIL:Z

    if-eqz v4, :cond_9

    if-nez v11, :cond_9

    iget-object v13, v7, LX/0eQ1;->LLJJJ:LX/0TWC;

    iget-boolean v4, v13, LX/0TWC;->LJIIJ:Z

    if-nez v4, :cond_9

    iget-object v4, v13, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TW7;

    iget-boolean v4, v4, LX/0TW7;->LJIIJ:Z

    if-nez v4, :cond_9

    iget-object v14, v7, LX/0eQ1;->LLJJJ:LX/0TWC;

    iget-object v11, v14, LX/0TWC;->LJIILIIL:Ljava/lang/Object;

    iget v13, v7, LX/0eQ1;->LLJJIJIL:I

    monitor-enter v11

    :try_start_0
    iget v4, v14, LX/0TWC;->LJIILJJIL:I

    if-ne v13, v4, :cond_8

    iget-object v13, v14, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v13}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TW7;

    const/16 v28, 0x3ff

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v3

    move-object v15, v6

    invoke-static/range {v14 .. v28}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v11

    const/4 v11, 0x1

    :cond_9
    iget v13, v7, LX/0eQ1;->LLJJIJIL:I

    iget-object v4, v7, LX/0eQ1;->LLJJJ:LX/0TWC;

    iget v4, v4, LX/0TWC;->LJIILJJIL:I

    if-ne v13, v4, :cond_6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;->getPollingIntervalMs()Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x3e8

    cmp-long v4, v14, v12

    if-ltz v4, :cond_c

    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_a

    move-object/from16 v16, v6

    :cond_a
    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_b
    iput-object v0, v7, LX/0eQ1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v7, LX/0eQ1;->LL:I

    iput v8, v7, LX/0eQ1;->LLJJIJI:I

    invoke-static {v1, v2, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2

    const-string v0, "SocialAvatarCreationStatusDataSource@6cd2.startClosetBackgroundPoll$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "closet_user_generation_pending"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
