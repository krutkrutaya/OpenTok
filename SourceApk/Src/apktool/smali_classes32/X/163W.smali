.class public final LX/163W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel.RechargePanelHeaderViewModel$loadNotice$1"
    f = "RechargePanelHeaderViewModel.kt"
    l = {
        0x52,
        0x56,
        0x56,
        0x5f,
        0x6e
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

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/163Z;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;


# direct methods
.method public constructor <init>(LX/163Z;Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/163Z;",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;",
            "LX/03z4<",
            "-",
            "LX/163W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/163W;->LLJJIJIL:LX/163Z;

    iput-object p2, p0, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/163W;

    iget-object v1, p0, LX/163W;->LLJJIJIL:LX/163Z;

    iget-object v0, p0, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/163W;-><init>(LX/163Z;Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;LX/03z4;)V

    iput-object p1, v2, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 23

    move-object/from16 v13, p1

    const-string v12, "RechargePanelHeaderViewModel@ef55.loadNotice$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/163W;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v6, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_a

    if-ne v0, v6, :cond_21

    iget-object v3, v5, LX/163W;->LL:Ljava/lang/Object;

    check-cast v3, LX/163Y;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/163j;

    if-nez v13, :cond_1b

    iget-object v1, v5, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v11, v5, LX/163W;->LL:Ljava/lang/Object;

    check-cast v11, LX/0OgC;

    iget-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, v5, LX/163W;->LLJJIJIL:LX/163Z;

    iget-boolean v0, v0, LX/163Z;->LLJJL:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    new-instance v0, LX/15tW;

    invoke-direct {v0, v7}, LX/15tW;-><init>(I)V

    iput-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v5, LX/163W;->LLJJIJI:I

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->La3(LX/15tW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    :goto_0
    :try_start_0
    iget-object v1, v5, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    iget-object v11, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJIJIIJIL:LX/163u;

    iget-object v0, v5, LX/163W;->LLJJIJIL:LX/163Z;

    iput-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/163W;->LL:Ljava/lang/Object;

    iput v8, v5, LX/163W;->LLJJIJI:I

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->Ka3(LX/163Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_6

    goto/16 :goto_d

    :goto_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/163W;->LL:Ljava/lang/Object;

    iput v10, v5, LX/163W;->LLJJIJI:I

    invoke-interface {v11, v13, v5}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_7

    goto/16 :goto_e

    :goto_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/163d;

    move-object v8, v13

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_8

    iget-object v3, v8, LX/163d;->LIZIZ:Ljava/util/List;

    :cond_8
    if-nez v3, :cond_9

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v0, v5, LX/163W;->LLJJIJIL:LX/163Z;

    iget-boolean v0, v0, LX/163Z;->LLJJL:Z

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    new-instance v0, LX/15tW;

    invoke-direct {v0, v3}, LX/15tW;-><init>(Ljava/util/List;)V

    iput-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/163W;->LL:Ljava/lang/Object;

    iput v9, v5, LX/163W;->LLJJIJI:I

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->La3(LX/15tW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    iget-object v8, v5, LX/163W;->LL:Ljava/lang/Object;

    check-cast v8, LX/163d;

    iget-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    if-nez v8, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v3, v5, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x20d

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/163d;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, LX/163d;->LIZ:LX/163Y;

    if-nez v3, :cond_d

    iget-object v1, v5, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget v9, v3, LX/163Y;->LJII:I

    if-gtz v9, :cond_e

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_15

    iget-object v1, v5, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    iget-object v10, v3, LX/163Y;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_f

    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HDk;->A6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_10
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_6
    sget-object v8, LX/0HDk;->B6:LX/0H9r;

    invoke-virtual {v8}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    if-nez v8, :cond_11

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_11
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_7
    new-instance v13, LX/15tc;

    double-to-long v14, v0

    int-to-long v8, v9

    iget v0, v3, LX/163Y;->LJIIIIZZ:I

    int-to-long v0, v0

    move-wide/from16 v20, v0

    move-wide/from16 v16, v8

    invoke-direct/range {v13 .. v21}, LX/15tc;-><init>(JJJJ)V

    invoke-static {v13}, LX/15tb;->LIZ(LX/15tc;)LX/15ta;

    move-result-object v0

    iget-boolean v0, v0, LX/15ta;->LIZ:Z

    goto :goto_4

    :cond_12
    const-wide/16 v18, 0x0

    goto :goto_7

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_15
    iput-object v2, v5, LX/163W;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/163W;->LL:Ljava/lang/Object;

    iput v6, v5, LX/163W;->LLJJIJI:I

    iget-object v0, v3, LX/163Y;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_18

    iget-object v0, v3, LX/163Y;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    const/4 v7, 0x1

    :cond_17
    if-eqz v7, :cond_18

    const/4 v13, 0x0

    :goto_9
    if-ne v13, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_18
    iget-object v14, v3, LX/163Y;->LIZ:Ljava/lang/String;

    iget-object v15, v3, LX/163Y;->LIZIZ:Ljava/lang/String;

    iget-object v11, v3, LX/163Y;->LIZJ:Ljava/lang/String;

    iget-object v10, v3, LX/163Y;->LJ:Ljava/lang/String;

    iget-object v9, v3, LX/163Y;->LIZLLL:Ljava/lang/String;

    iget-boolean v8, v3, LX/163Y;->LJFF:Z

    iget-boolean v7, v3, LX/163Y;->LJI:Z

    iget-object v0, v3, LX/163Y;->LJIIIZ:LX/163e;

    if-eqz v0, :cond_19

    new-instance v6, LX/163i;

    iget-object v2, v0, LX/163e;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/163e;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/163e;->LIZJ:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0}, LX/163i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-boolean v0, v3, LX/163Y;->LJIIJ:Z

    new-instance v13, LX/163j;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v0

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v22}, LX/163j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/163i;Z)V

    goto :goto_9

    :cond_19
    const/4 v6, 0x0

    goto :goto_a

    :cond_1a
    const/4 v0, 0x1

    goto :goto_8

    :cond_1b
    iget-object v2, v5, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x20e

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/163j;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_1e

    iget v0, v3, LX/163Y;->LJII:I

    if-lez v0, :cond_1e

    iget-object v8, v3, LX/163Y;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_1e

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0HDk;->A6:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_1c

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_1c
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v0, 0x1

    :goto_c
    int-to-double v0, v0

    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0AFA;->LIZJ()V

    sget-object v4, LX/0HDk;->B6:LX/0H9r;

    invoke-virtual {v4}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_1d

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v5, LX/163W;->LLJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;->LLJJJIL:LX/1643;

    iget-object v0, v5, LX/163W;->LLJJIJIL:LX/163Z;

    iget-object v1, v0, LX/163Z;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/163Y;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1643;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    const/4 v0, 0x1

    const-wide/16 v6, 0x0

    goto :goto_c

    :cond_20
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_e
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
