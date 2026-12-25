.class public final LX/0eXS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarTaskHandler$uploadAndSaveAvatars$1"
    f = "SocialAvatarTaskHandler.kt"
    l = {
        0x64,
        0x70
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0eqx;

.field public final synthetic LLJJJ:LX/0f97;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:LX/0eXU;


# direct methods
.method public constructor <init>(LX/0eqx;LX/0f97;ZZJIZZLX/0eXU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eqx;",
            "LX/0f97;",
            "ZZJIZZ",
            "LX/0eXU;",
            "LX/03z4<",
            "-",
            "LX/0eXS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eXS;->LLJJIJIL:LX/0eqx;

    iput-object p2, p0, LX/0eXS;->LLJJJ:LX/0f97;

    iput-boolean p3, p0, LX/0eXS;->LLJJJIL:Z

    iput-boolean p4, p0, LX/0eXS;->LLJJJJ:Z

    iput-wide p5, p0, LX/0eXS;->LLJJJJJIL:J

    iput p7, p0, LX/0eXS;->LLJJJJLIIL:I

    iput-boolean p8, p0, LX/0eXS;->LLJJL:Z

    iput-boolean p9, p0, LX/0eXS;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p10, p0, LX/0eXS;->LLJL:LX/0eXU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0eXS;

    iget-object v1, p0, LX/0eXS;->LLJJIJIL:LX/0eqx;

    iget-object v2, p0, LX/0eXS;->LLJJJ:LX/0f97;

    iget-boolean v3, p0, LX/0eXS;->LLJJJIL:Z

    iget-boolean v4, p0, LX/0eXS;->LLJJJJ:Z

    iget-wide v5, p0, LX/0eXS;->LLJJJJJIL:J

    iget v7, p0, LX/0eXS;->LLJJJJLIIL:I

    iget-boolean v8, p0, LX/0eXS;->LLJJL:Z

    iget-boolean v9, p0, LX/0eXS;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v10, p0, LX/0eXS;->LLJL:LX/0eXU;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0eXS;-><init>(LX/0eqx;LX/0f97;ZZJIZZLX/0eXU;LX/03z4;)V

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
    .locals 27

    move-object/from16 v3, p1

    const-string v16, "SocialAvatarTaskHandler@9d1f.uploadAndSaveAvatars$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, LX/0eXS;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    const-string v8, "SocialAvatarTaskHandler"

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v10, LX/0eXS;->LLJJIJI:J

    iget-object v7, v10, LX/0eXS;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    sget-object v1, LX/0eXT;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catch LX/0eXV; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v11, v10, LX/0eXS;->LLJJIJIL:LX/0eqx;

    iget-object v6, v10, LX/0eXS;->LLJJJ:LX/0f97;

    iget-boolean v5, v10, LX/0eXS;->LLJJJIL:Z

    iget-boolean v4, v10, LX/0eXS;->LLJJJJ:Z

    iput-object v7, v10, LX/0eXS;->LL:Ljava/lang/Object;

    iput-wide v0, v10, LX/0eXS;->LLJJIJI:J

    iput v12, v10, LX/0eXS;->LLJJIJIIJIL:I

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eqz;

    const/16 v21, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/0eqz;-><init>(Landroid/content/Context;LX/0eqx;LX/0f97;LX/03z4;ZZ)V

    invoke-static {v10, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4
    :try_end_1
    .catch LX/0eXV; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_0
    :try_start_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0eXO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {}, LX/0eXT;->LIZ()LX/0A1H;

    move-result-object v6

    const-string v2, "AvatarReviewFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "avatar download time: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0eXO;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0eXO;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/0eXT;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v13, :cond_6

    new-instance v17, LX/0eX0;

    iget-object v15, v3, LX/0eXO;->LIZJ:Ljava/lang/String;

    iget-object v14, v3, LX/0eXO;->LIZIZ:Ljava/lang/String;

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    iget-object v12, v3, LX/0eXO;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/0eXS;->LLJJJ:LX/0f97;

    iget v11, v0, LX/0f97;->LIZ:I

    iget-object v0, v10, LX/0eXS;->LLJJIJIL:LX/0eqx;

    iget v6, v0, LX/0eqx;->LIZJ:I

    iget-wide v2, v10, LX/0eXS;->LLJJJJJIL:J

    iget v1, v10, LX/0eXS;->LLJJJJLIIL:I

    iget-boolean v0, v10, LX/0eXS;->LLJJL:Z

    move/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move/from16 v21, v11

    move/from16 v22, v0

    move/from16 v23, v6

    move-wide/from16 v19, v2

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v26}, LX/0eX0;-><init>(Ljava/lang/String;JIZIILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v10, LX/0eXS;->LLJJJJ:Z

    iget-boolean v3, v10, LX/0eXS;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v2, LX/0eX1;

    iget-object v0, v10, LX/0eXS;->LLJL:LX/0eXU;

    iget-object v11, v0, LX/0eXU;->LIZ:Ljava/lang/String;

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v11, v0}, LX/0eX1;-><init>(ILjava/lang/Long;Ljava/lang/String;Z)V

    iget-boolean v1, v10, LX/0eXS;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-object v0, v10, LX/0eXS;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, LX/0eXS;->LLJJIJIIJIL:I

    const/16 v25, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v17

    move/from16 v21, v6

    move/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v26, v10

    invoke-interface/range {v18 .. v26}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIILJJIL(Landroid/content/Context;LX/0eX0;ZZLX/0eX1;ZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6
    :try_end_2
    .catch LX/0eXV; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_1
    :try_start_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0eXT;->LIZ()LX/0A1H;

    move-result-object v1

    const-string v0, "Save avatar finished"

    invoke-virtual {v1, v8, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0eXS;->LLJL:LX/0eXU;

    iget-boolean v0, v0, LX/0eXU;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "avatar_order_difference_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v10, LX/0eXS;->LLJL:LX/0eXU;

    iget-boolean v0, v0, LX/0eXU;->LIZJ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "avatar_bgd_difference_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    new-instance v2, LX/0eXV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "One of the compiled and static images is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0eXV;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch LX/0eXV; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-static {}, LX/0eXT;->LIZ()LX/0A1H;

    move-result-object v1

    const-string v0, "Social Avatar save cancelled before it can be completed"

    invoke-virtual {v1, v8, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v3

    :try_start_5
    invoke-static {}, LX/0eXT;->LIZ()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Save avatar error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0eXV;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail_to_save"

    invoke-virtual {v3}, LX/0eXV;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0fVp;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0eXV;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/0eXS;->LLJL:LX/0eXU;

    iget-object v3, v0, LX/0eXU;->LIZLLL:Ljava/lang/String;

    iget-boolean v2, v10, LX/0eXS;->LLJJL:Z

    iget-object v1, v0, LX/0eXU;->LJ:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0, v2}, LX/0eXR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    :goto_2
    sget-object v1, LX/0eXT;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0eXT;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method
