.class public final LX/0TWX;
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
.field public final synthetic LL:LX/0TWC;

.field public final synthetic LLJJIJI:LX/033M;


# direct methods
.method public constructor <init>(LX/0TWC;LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/0TWX;->LL:LX/0TWC;

    iput-object p2, p0, LX/0TWX;->LLJJIJI:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0TWJ;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TWJ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v2, v5, LX/0Pje;

    move-object/from16 v1, p0

    if-eqz v2, :cond_18

    move-object v12, v5

    check-cast v12, LX/0Pje;

    iget v4, v12, LX/0Pje;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_18

    sub-int/2addr v4, v3

    iput v4, v12, LX/0Pje;->LLJJJ:I

    :goto_0
    iget-object v9, v12, LX/0Pje;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v5, v12, LX/0Pje;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v7, -0x3

    const/4 v6, -0x2

    const/4 v10, 0x4

    if-eqz v5, :cond_17

    if-ne v5, v2, :cond_19

    iget-object v5, v12, LX/0Pje;->LLJJIJI:LX/0PfK;

    iget-object v0, v12, LX/0Pje;->LL:LX/0TWJ;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    iput-object v8, v9, LX/0TWC;->LJI:LX/040a;

    :cond_1
    iget v9, v0, LX/0TWJ;->LIZ:I

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v8, LX/0PfK;->UNKNOWN:LX/0PfK;

    invoke-virtual {v9, v8}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8}, LX/0TWC;->LJFF()V

    :cond_2
    :goto_1
    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v8, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-boolean v0, v0, LX/0TW7;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-boolean v0, v0, LX/0TW7;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0TWC;->LJIIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_2
    if-eqz v2, :cond_4

    :cond_3
    new-instance v0, LX/0eQ5;

    invoke-direct {v0}, LX/0eQ5;-><init>()V

    invoke-virtual {v8, v0}, LX/0TWC;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget v9, v0, LX/0TWJ;->LIZ:I

    if-eq v9, v2, :cond_7

    if-eq v9, v3, :cond_7

    if-eq v9, v6, :cond_7

    if-eq v9, v7, :cond_7

    const/4 v1, -0x4

    if-eq v9, v1, :cond_7

    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_8

    iget-boolean v1, v8, LX/0TWC;->LJIIJJI:Z

    if-nez v1, :cond_8

    iget-object v1, v8, LX/0TWC;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_5

    :cond_7
    const/4 v6, 0x1

    goto :goto_4

    :goto_5
    :try_start_0
    iput-boolean v15, v8, LX/0TWC;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_8
    iput-boolean v6, v8, LX/0TWC;->LJIIJJI:Z

    iget v3, v0, LX/0TWJ;->LIZ:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_d

    const/4 v1, -0x5

    if-eq v3, v1, :cond_d

    if-eqz v6, :cond_a

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v1, "closet_user_generation_pending"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v6, v8, LX/0TWC;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v3, v8, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TW7;

    iget-boolean v1, v8, LX/0TWC;->LJIIJ:Z

    if-nez v1, :cond_9

    const/16 v21, 0x1

    goto :goto_6

    :cond_9
    const/16 v21, 0x0

    :goto_6
    const/4 v11, 0x0

    const/16 v24, 0x3ff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v22, v2

    move/from16 v23, v15

    invoke-static/range {v10 .. v24}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    :cond_a
    iget v0, v0, LX/0TWJ;->LIZ:I

    if-ne v0, v4, :cond_4

    iget-object v0, v8, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-boolean v0, v0, LX/0TW7;->LJIIJ:Z

    if-nez v0, :cond_b

    sget-object v0, LX/0PfK;->UNKNOWN:LX/0PfK;

    if-ne v5, v0, :cond_4

    :cond_b
    sget-object v0, LX/0PfK;->UNKNOWN:LX/0PfK;

    if-ne v5, v0, :cond_c

    iget-object v0, v8, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-boolean v0, v0, LX/0TW7;->LJIIJ:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "closet_user_generation_pending"

    invoke-virtual {v1, v0, v15}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    invoke-virtual {v8, v2}, LX/0TWC;->LJI(Z)V

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    new-instance v0, LX/0eQ3;

    invoke-direct {v0}, LX/0eQ3;-><init>()V

    invoke-virtual {v8, v0}, LX/0TWC;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v8, LX/0PfK;->FAILED:LX/0PfK;

    invoke-virtual {v9, v8}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8}, LX/0TWC;->LJ()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v11, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LX/0TWJ;->LJI:LX/0eZi;

    if-eqz v8, :cond_10

    iget-boolean v8, v8, LX/0eZi;->LIZ:Z

    if-ne v8, v2, :cond_10

    const/4 v8, 0x1

    :goto_8
    const-string v9, "SocialAvatarCreationStatusDataSource"

    if-eqz v8, :cond_e

    invoke-virtual {v11}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v12

    const-string/jumbo v8, "updateUploadingStatus and setUploadingFlowStarted as true"

    invoke-virtual {v12, v9, v8}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v12

    const-string/jumbo v8, "uploading_flow_started"

    invoke-virtual {v12, v8, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_e
    iget-object v8, v0, LX/0TWJ;->LJI:LX/0eZi;

    if-eqz v8, :cond_f

    iget-boolean v8, v8, LX/0eZi;->LIZ:Z

    if-nez v8, :cond_f

    const/4 v8, 0x1

    :goto_9
    if-eqz v8, :cond_11

    iget-object v8, v11, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v8}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TW7;

    iget-object v12, v8, LX/0TW7;->LIZ:LX/0PfK;

    new-array v10, v10, [LX/0PfK;

    sget-object v8, LX/0PfK;->IN_QUEUE:LX/0PfK;

    aput-object v8, v10, v15

    sget-object v8, LX/0PfK;->GENERATING:LX/0PfK;

    aput-object v8, v10, v2

    sget-object v8, LX/0PfK;->REGENERATING:LX/0PfK;

    aput-object v8, v10, v4

    sget-object v8, LX/0PfK;->FAILED:LX/0PfK;

    aput-object v8, v10, v3

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v11}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v8, "updateUploadingStatus response as "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", this has hashcode as "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v11, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v10}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TW7;

    sget-object v17, LX/0PfK;->UPLOADING:LX/0PfK;

    const/16 v18, 0x0

    iget-object v9, v0, LX/0TWJ;->LJI:LX/0eZi;

    if-nez v9, :cond_12

    new-instance v9, LX/0eZi;

    const/4 v8, 0x7

    invoke-direct {v9, v15, v8}, LX/0eZi;-><init>(ZI)V

    :cond_12
    const/16 v30, 0x1dfe

    move-object/from16 v16, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v9

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-static/range {v16 .. v30}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v8, "has_shown_failure_push"

    invoke-virtual {v9, v8, v15}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v8, "has_clicked_failure_push_profile_edit"

    invoke-virtual {v9, v8, v15}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v8, "has_shown_closet_failure_page"

    invoke-virtual {v9, v8, v15}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8}, LX/0TWC;->LJII()V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v8, LX/0PfK;->REGENERATING:LX/0PfK;

    invoke-virtual {v9, v8}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8, v3}, LX/0TWC;->LJIIIZ(I)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8}, LX/0TWC;->LJII()V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v8, LX/0PfK;->GENERATING:LX/0PfK;

    invoke-virtual {v9, v8}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8, v2}, LX/0TWC;->LJIIIZ(I)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v10, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v9, LX/0PfK;->FAILED:LX/0PfK;

    invoke-virtual {v10, v9}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v9, v15}, LX/0TWC;->LJIIIZ(I)V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v11, v9, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v11}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TW7;

    iget-object v9, v0, LX/0TWJ;->LIZJ:Ljava/lang/Integer;

    const/16 v30, 0x1ffd

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-static/range {v16 .. v30}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v9}, LX/0TWC;->LJ()V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    const-string v9, "has_shown_failure_push"

    invoke-virtual {v10, v9, v15}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    iget-object v12, v1, LX/0TWX;->LLJJIJI:LX/033M;

    sget-object v9, LX/03M1;->LIZ:LX/03MN;

    sget-object v11, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0eQ7;

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-direct {v10, v9, v8}, LX/0eQ7;-><init>(LX/0TWC;LX/03z4;)V

    invoke-static {v12, v11, v8, v10, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :pswitch_6
    iget-object v10, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v9, LX/0PfK;->IDLE:LX/0PfK;

    invoke-virtual {v10, v9}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v9}, LX/0TWC;->LJFF()V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v9, v15}, LX/0TWC;->LJIIIZ(I)V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v9}, LX/0TWC;->LJ()V

    sget-object v9, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v9}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v10

    new-instance v9, LX/0TWZ;

    invoke-direct {v9, v8}, LX/0TWZ;-><init>(LX/03z4;)V

    invoke-static {v10, v8, v8, v9, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :pswitch_7
    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8}, LX/0TWC;->LJII()V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v8, LX/0PfK;->IN_QUEUE:LX/0PfK;

    invoke-virtual {v9, v8}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8, v2}, LX/0TWC;->LJIIIZ(I)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v11, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v9, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    invoke-virtual {v11, v9}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v9, v4}, LX/0TWC;->LJIIIZ(I)V

    iget v9, v0, LX/0TWJ;->LIZ:I

    if-ne v9, v10, :cond_13

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v10, v9, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v10}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TW7;

    const/16 v30, 0x1fed

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v2

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-static/range {v16 .. v30}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    const-string v9, "review_page_preloading_times"

    invoke-virtual {v10, v9}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_13
    iget v9, v0, LX/0TWJ;->LIZ:I

    if-ne v9, v4, :cond_15

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v12, v9, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v12}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TW7;

    iget-object v9, v0, LX/0TWJ;->LIZIZ:Ljava/util/List;

    if-eqz v9, :cond_14

    invoke-static {v9, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_14
    iget-boolean v13, v0, LX/0TWJ;->LIZLLL:Z

    iget-object v10, v0, LX/0TWJ;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/0TWJ;->LJFF:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v30, 0x1e35

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v8

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v30}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_15
    iget v9, v0, LX/0TWJ;->LIZ:I

    const/16 v8, 0x8

    if-ne v9, v8, :cond_16

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v9, v8, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v9}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TW7;

    const/16 v17, 0x0

    const/16 v30, 0x1fcf

    move-object/from16 v16, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-static/range {v16 .. v30}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v8, "review_page_preloading_times"

    invoke-virtual {v9, v8}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_16
    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v8, v8, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v8}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TW7;

    iget-object v10, v8, LX/0TW7;->LIZJ:LX/0TWA;

    const/16 v17, 0x0

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v9, v8, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v9}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TW7;

    const/16 v30, 0x1ff9

    move-object/from16 v16, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-static/range {v16 .. v30}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8}, LX/0TWC;->LJFF()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v10, v9, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v10}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TW7;

    const/16 v30, 0x1fcf

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-static/range {v16 .. v30}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8}, LX/0TWC;->LJII()V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v8, LX/0PfK;->IN_QUEUE:LX/0PfK;

    invoke-virtual {v9, v8}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8, v3}, LX/0TWC;->LJIIIZ(I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v10, v9, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v10}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TW7;

    const/16 v30, 0x1fcf

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-static/range {v16 .. v30}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v9}, LX/0TWC;->LJ()V

    sget-object v9, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v9}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v10

    new-instance v9, LX/0TWZ;

    invoke-direct {v9, v8}, LX/0TWZ;-><init>(LX/03z4;)V

    invoke-static {v10, v8, v8, v9, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    sget-object v8, LX/0PfK;->DELETED:LX/0PfK;

    invoke-virtual {v9, v8}, LX/0TWC;->LJIIIIZZ(LX/0PfK;)V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8}, LX/0TWC;->LJFF()V

    iget-object v8, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v8, v15}, LX/0TWC;->LJIIIZ(I)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v5}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v13

    const-string v9, "SocialAvatarCreationStatusDataSource"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v5, "collect as new status: "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", this has hashcode as "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LX/0TWX;->LL:LX/0TWC;

    invoke-virtual {v5}, LX/0TWC;->LIZLLL()LX/0TWT;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v9, v5}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v5, v5, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TW7;

    iget-object v5, v5, LX/0TW7;->LIZ:LX/0PfK;

    new-array v13, v10, [Ljava/lang/Integer;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v15

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v2

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v4

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v3

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget v9, v0, LX/0TWJ;->LIZ:I

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v1, LX/0TWX;->LL:LX/0TWC;

    iget-object v9, v9, LX/0TWC;->LJI:LX/040a;

    if-eqz v9, :cond_0

    iput-object v0, v12, LX/0Pje;->LL:LX/0TWJ;

    iput-object v5, v12, LX/0Pje;->LLJJIJI:LX/0PfK;

    iput v2, v12, LX/0Pje;->LLJJJ:I

    invoke-static {v9, v12}, LX/03ze;->LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_0

    return-object v11

    :cond_18
    new-instance v12, LX/0Pje;

    invoke-direct {v12, v1, v5}, LX/0Pje;-><init>(LX/0TWX;LX/03z4;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch -0x5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0TWJ;

    invoke-virtual {p0, p1, p2}, LX/0TWX;->LIZIZ(LX/0TWJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
