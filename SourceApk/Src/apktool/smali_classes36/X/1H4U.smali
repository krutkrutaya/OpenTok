.class public final LX/1H4U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/07Pa<",
        "+",
        "LX/1GvS;",
        ">;",
        "LX/07Pa<",
        "+",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;Z)V
    .locals 1

    iput-object p1, p0, LX/1H4U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iput-boolean p2, p0, LX/1H4U;->LLJJIJI:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p3

    check-cast v8, LX/07Pa;

    move-object/from16 v0, p2

    instance-of v0, v0, LX/0Dp6;

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1H4U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->kt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/1H4U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->ot()Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v8, LX/0Dp6;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1H4U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v7, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLJJJJJIL:LX/1DNX;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->ct()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/1GzA;->LLJJJJLIIL:Z

    if-ne v0, v5, :cond_c

    :cond_0
    const/4 v3, 0x1

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, v6, LX/1H4U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    const/16 v0, 0x21e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;I)V

    invoke-virtual {v7, v4, v5, v3, v2}, LX/1H4V;->LJIIJJI(LX/1DNX;ZZLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    instance-of v0, v8, LX/0Dp6;

    if-eqz v0, :cond_1b

    check-cast v8, LX/0Dp6;

    iget-object v4, v8, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;

    iget-object v13, v6, LX/1H4U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->getBottomResourceInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->kt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    if-eqz v14, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/1Gto;->INSPIRATION_CARD:LX/1Gto;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    :cond_2
    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;->hybridCardUIInfo:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v9, v0, 0x1

    if-nez v9, :cond_3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1H4V;->LIZIZ()V

    :cond_3
    invoke-virtual {v13, v1, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->bt(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Z)LX/1DNZ;

    move-result-object v15

    if-nez v15, :cond_5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1H4V;->LIZIZ()V

    :cond_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->kt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Rc2()LX/1H20;

    move-result-object v0

    invoke-virtual {v0}, LX/1H7T;->LJII()V

    :cond_5
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1H4V;->LJI()Z

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v8, 0x1

    :goto_3
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->ft()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v2, v0, LX/1GrI;->LL:LX/1EpN;

    sget-object v0, LX/1EpN;->NORMAL:LX/1EpN;

    if-ne v2, v0, :cond_9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->ft()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v2, v0, LX/1GrI;->LLJJIJI:LX/1Ef9;

    sget-object v0, LX/1Ef9;->HIDE:LX/1Ef9;

    if-ne v2, v0, :cond_9

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLJZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->ot()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v7, 0x1

    :goto_4
    if-eqz v8, :cond_8

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLIZZ:LX/0BMC;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0BMC;->getHasDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->defaultHeight:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_6
    if-eqz v8, :cond_17

    if-nez v2, :cond_17

    if-eqz v9, :cond_17

    if-eqz v7, :cond_17

    if-eqz v15, :cond_17

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v7, :cond_17

    iget-object v3, v15, LX/1DNZ;->LJIJJLI:Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS17S0410000_34_I1;

    move-object v8, v12

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS17S0410000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;ZLX/1DNZ;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Ljava/lang/Integer;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS99S0210000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v11, v13, v14, v1, v0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;I)V

    iget-object v1, v7, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_7

    :cond_6
    const/16 v17, 0x0

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLIZZ:LX/0BMC;

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, v6, LX/1H4U;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v6, LX/1H4U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1H4V;->LIZIZ()V

    goto/16 :goto_1

    :goto_7
    :try_start_0
    iget-object v9, v7, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v9, LX/1H4n;->LIZ:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v9, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_e

    iget-boolean v0, v9, LX/1H4n;->LJII:Z

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_9
    monitor-exit v1

    if-eqz v0, :cond_17

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3}, LX/1H1E;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bulletin_inspiration_card"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0F6r;->LIZJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v0, "page_key"

    invoke-static {v9, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "bdhm_pid"

    invoke-static {v9, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "short_link"

    invoke-static {v9, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/1H1E;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0KdY;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/BulletinLynxShortLinkListItem;->enableCustomShortLinkCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0Kdj;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_15

    const-string v0, "aweme://roma_redirect/?spark_page=bulletin_inspiration_card"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    invoke-static {}, LX/1H57;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v10, ""

    iget-object v1, v7, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    :try_start_1
    iget-object v0, v7, LX/1H4V;->LJFF:LX/0BMC;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0BMC;->getHasDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    iget-object v9, v7, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v12, v9, LX/1H4n;->LJFF:Z

    if-eqz v12, :cond_12

    iget-boolean v0, v9, LX/1H4n;->LJI:Z

    if-nez v0, :cond_12

    iget-boolean v0, v9, LX/1H4n;->LJ:Z

    if-nez v0, :cond_12

    iget-boolean v0, v9, LX/1H4n;->LJII:Z

    if-nez v0, :cond_12

    iget-boolean v0, v9, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_12

    iput-object v8, v7, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    goto :goto_d

    :cond_12
    iget-boolean v0, v9, LX/1H4n;->LIZIZ:Z

    if-nez v0, :cond_13

    iget-boolean v0, v9, LX/1H4n;->LIZJ:Z

    if-eqz v0, :cond_14

    :cond_13
    if-nez v12, :cond_14

    iget-boolean v0, v9, LX/1H4n;->LJI:Z

    if-nez v0, :cond_14

    iget-boolean v0, v9, LX/1H4n;->LJ:Z

    if-nez v0, :cond_14

    iget-boolean v0, v9, LX/1H4n;->LJII:Z

    if-nez v0, :cond_14

    iget-boolean v0, v9, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_14

    iput-boolean v5, v9, LX/1H4n;->LJFF:Z

    iput-object v8, v7, LX/1H4V;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/1H4V;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LX/1H4n;->LIZJ()Z

    move-result v9

    const/4 v8, 0x1

    goto :goto_e

    :goto_c
    const/4 v3, 0x1

    :cond_14
    const/4 v8, 0x0

    :goto_d
    const/4 v9, 0x0

    if-nez v8, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "workerBusy="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v0, LX/1H4n;->LIZIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",hasView="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v0, LX/1H4n;->LIZJ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",loadFailed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v0, LX/1H4n;->LJ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",viewDestroyed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_15
    invoke-virtual {v7}, LX/1H4V;->LIZIZ()V

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_16
    :goto_e
    monitor-exit v1

    if-nez v8, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[InspirationPrerender] adopt miss ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1H4V;->LIZIZ()V

    :cond_17
    :goto_f
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLJ:LX/1H4V;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1H4V;->LIZIZ()V

    :cond_18
    if-eqz v15, :cond_20

    invoke-virtual {v13, v15, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->j82(LX/1DNZ;LX/0BMC;)LX/0BMC;

    move-result-object v2

    if-eqz v2, :cond_20

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v13, v2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->Us(LX/0BMC;ZLjava/lang/Integer;)V

    :cond_19
    :goto_10
    const/4 v0, 0x1

    :goto_11
    if-nez v14, :cond_1a

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v1, LX/1Gto;->INSPIRATION_CARD:LX/1Gto;

    new-instance v0, LX/1H59;

    invoke-direct {v0}, LX/1H59;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->yy2(LX/1Gto;LX/1Gts;)V

    :cond_1a
    :goto_12
    iget-boolean v0, v6, LX/1H4U;->LLJJIJI:Z

    if-nez v0, :cond_1b

    iget-object v2, v6, LX/1H4U;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridResourceResponse;->getTopResourceInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->bt(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Z)LX/1DNZ;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/1Gto;->TOP_BANNER:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    :cond_1b
    :goto_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLLIIIILLL:LX/0BMC;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->j82(LX/1DNZ;LX/0BMC;)LX/0BMC;

    move-result-object v1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/1Gto;->TOP_BANNER:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    goto :goto_13

    :cond_1d
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLLIIIILLL:LX/0BMC;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->nt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->nt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->nt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->nt()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v1, LX/1Gto;->TOP_BANNER:LX/1Gto;

    new-instance v0, LX/1H5A;

    invoke-direct {v0}, LX/1H5A;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->yy2(LX/1Gto;LX/1Gts;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/1Gto;->INSPIRATION_CARD:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_21
    if-eqz v9, :cond_22

    const-string v0, "[InspirationPrerender] adopt hit_prepared"

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1H4V;->LJIIIIZZ()V

    invoke-virtual {v7}, LX/1H4V;->LIZ()V

    goto/16 :goto_10

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[InspirationPrerender] adopt hit_in_flight timeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1H4V;->LIZ:LX/1H4y;

    iget-wide v0, v0, LX/1H4y;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v7, LX/1H4V;->LIZ:LX/1H4y;

    iget-wide v1, v0, LX/1H4y;->LJ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_19

    iget-object v0, v7, LX/1H4V;->LJII:LY/ARunnableS83S0100000_34_I1;

    if-nez v0, :cond_19

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x7e

    invoke-direct {v3, v5, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v7, LX/1H4V;->LJII:LY/ARunnableS83S0100000_34_I1;

    iget-object v0, v7, LX/1H4V;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_10
.end method
