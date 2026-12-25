.class public final LX/1Rvk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager$bootTask$1"
    f = "OfflineModeManager.kt"
    l = {
        0x91,
        0x95,
        0x98,
        0xa4,
        0xb9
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(ZIZLX/03z4;)V
    .locals 1

    iput-boolean p1, p0, LX/1Rvk;->LLJJJ:Z

    iput-boolean p3, p0, LX/1Rvk;->LLJJJIL:Z

    iput p2, p0, LX/1Rvk;->LLJJJJ:I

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

    new-instance v3, LX/1Rvk;

    iget-boolean v2, p0, LX/1Rvk;->LLJJJ:Z

    iget-boolean v1, p0, LX/1Rvk;->LLJJJIL:Z

    iget v0, p0, LX/1Rvk;->LLJJJJ:I

    invoke-direct {v3, v2, v0, v1, p2}, LX/1Rvk;-><init>(ZIZLX/03z4;)V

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
    .locals 68

    move-object/from16 v5, p1

    const-string v12, "OfflineModeManager@8800.bootTask$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/1Rvk;->LLJJIJIL:I

    const/4 v3, 0x5

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_5

    if-eq v0, v9, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v0, v2, LX/1Rvk;->LLJJIJIIJIL:Z

    iget v4, v2, LX/1Rvk;->LLJJIJI:I

    iget-object v7, v2, LX/1Rvk;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto/16 :goto_2

    :cond_2
    iget-object v7, v2, LX/1Rvk;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto/16 :goto_1

    :cond_3
    iget-object v7, v2, LX/1Rvk;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[UpdateExp] in bootTask(), isFromDetail "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1Rvk;->LLJJJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/1Rvm;->LJ()V

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput v7, v2, LX/1Rvk;->LLJJIJIL:I

    invoke-static {}, LX/09uL;->LJI()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v5

    check-cast v7, Ljava/util/List;

    sget-object v5, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "expiredListSize: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v4, LX/09ol;->LL:LX/09ol;

    invoke-static {v7}, LX/09ol;->LLLLLLZZ(Ljava/util/List;)V

    iget-boolean v0, v2, LX/1Rvk;->LLJJJ:Z

    if-nez v0, :cond_7

    iput-object v7, v2, LX/1Rvk;->LL:Ljava/lang/Object;

    iput v9, v2, LX/1Rvk;->LLJJIJIL:I

    invoke-virtual {v4, v2}, LX/09ol;->j(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A4c;->LJFF()V

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v7, v2, LX/1Rvk;->LL:Ljava/lang/Object;

    iput v6, v2, LX/1Rvk;->LLJJIJIL:I

    invoke-static {}, LX/09uL;->LJIJI()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_1
    :try_start_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v6, LX/09ol;->LLJJIJI:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "watchedCount: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    sget-object v6, LX/09ol;->LL:LX/09ol;

    invoke-virtual {v6}, LX/09ol;->n0()Z

    move-result v0

    invoke-virtual {v6}, LX/09ol;->o0()V

    invoke-static {}, LX/1Rvm;->LJI()V

    invoke-static {}, LX/1Rvm;->LJII()V

    iget-boolean v5, v2, LX/1Rvk;->LLJJJIL:Z

    if-eqz v5, :cond_a

    iput-object v7, v2, LX/1Rvk;->LL:Ljava/lang/Object;

    iput v4, v2, LX/1Rvk;->LLJJIJI:I

    iput-boolean v0, v2, LX/1Rvk;->LLJJIJIIJIL:Z

    iput v8, v2, LX/1Rvk;->LLJJIJIL:I

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v2}, LX/09ol;->LLLFFI(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_2
    :try_start_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v6, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v5, "bootTask: default enable cleanup done"

    invoke-virtual {v6, v5}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_a
    sget-object v5, LX/1RxI;->LIZ:LX/07Co;

    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v9

    invoke-static {}, LX/09oo;->LIZIZ()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-long v7, v5

    sget-object v5, LX/09ol;->LLJLL:LX/09pN;

    invoke-virtual {v5}, LX/09pN;->getValue()I

    move-result v6

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v60

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v5

    const-string v13, "offline_video_launch_check"

    const/4 v14, 0x0

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    iget v5, v2, LX/1Rvk;->LLJJJJ:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v49

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v51

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v52

    const/16 v66, -0x22

    const v67, 0x7dfc07

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    invoke-static/range {v13 .. v67}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v0, :cond_b

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v4

    sget-object v0, LX/09pN;->USER_PAUSE:LX/09pN;

    if-eq v4, v0, :cond_b

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v4

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-eq v4, v0, :cond_b

    sget-object v1, LX/09ol;->LL:LX/09ol;

    sget-object v0, LX/09ox;->SYSTEM_RESUME:LX/09ox;

    invoke-virtual {v1, v0}, LX/09ol;->LLJ(LX/09ox;)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v4

    sget-object v0, LX/09pN;->USER_PAUSE:LX/09pN;

    if-ne v4, v0, :cond_c

    sget-object v0, LX/09ol;->LL:LX/09ol;

    iput-object v14, v2, LX/1Rvk;->LL:Ljava/lang/Object;

    iput v3, v2, LX/1Rvk;->LLJJIJIL:I

    invoke-virtual {v0, v2}, LX/09ol;->m0(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_3
    :try_start_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-static {}, LX/09ol;->i0()Z

    iget-boolean v0, v2, LX/1Rvk;->LLJJJ:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/09ol;->p0()V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    sget-object v1, LX/09ol;->LLJJIJI:LX/07Co;

    const-string v0, "OfflineModeManager initTask failed "

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-boolean v0, v2, LX/1Rvk;->LLJJJ:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-static {}, LX/09ol;->s0()V

    :cond_d
    invoke-static {}, LX/1Rvl;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_e
    :goto_5
    iget-boolean v0, v2, LX/1Rvk;->LLJJJ:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/09ol;->s0()V

    :cond_f
    invoke-static {}, LX/1Rvl;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;

    move-result-object v0

    if-eqz v0, :cond_10

    :goto_6
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;->LIZJ()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-boolean v0, v2, LX/1Rvk;->LLJJJ:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-static {}, LX/09ol;->s0()V

    :cond_11
    invoke-static {}, LX/1Rvl;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;->LIZJ()V

    :cond_12
    throw v1
.end method
