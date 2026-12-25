.class public final LX/1FVS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel$create$1"
    f = "AiThemePanelViewModel.kt"
    l = {
        0x16e,
        0x17d,
        0x189,
        0x18f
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
.field public LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

.field public LLJJIJI:LX/1FVi;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

.field public final synthetic LLJJJIL:LX/1FW9;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1FVt;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;Ljava/lang/String;LX/1FVt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;",
            "LX/1FW9;",
            "Ljava/lang/String;",
            "LX/1FVt;",
            "LX/03z4<",
            "-",
            "LX/1FVS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FVS;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    iput-object p2, p0, LX/1FVS;->LLJJJIL:LX/1FW9;

    iput-object p3, p0, LX/1FVS;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1FVS;->LLJJJJJIL:LX/1FVt;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1FVS;

    iget-object v1, p0, LX/1FVS;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    iget-object v2, p0, LX/1FVS;->LLJJJIL:LX/1FW9;

    iget-object v3, p0, LX/1FVS;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1FVS;->LLJJJJJIL:LX/1FVt;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1FVS;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;LX/1FW9;Ljava/lang/String;LX/1FVt;LX/03z4;)V

    iput-object p1, v0, LX/1FVS;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v10, p1

    const-string v16, "AiThemePanelViewModel@c524.create$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v3, v6, LX/1FVS;->LLJJIJIIJIL:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    if-eq v3, v0, :cond_e

    if-eq v3, v1, :cond_10

    if-ne v3, v2, :cond_13

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1FVS;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    iget-object v3, v6, LX/1FVS;->LLJJJIL:LX/1FW9;

    iget-object v2, v6, LX/1FVS;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v6, LX/1FVS;->LLJJJJJIL:LX/1FVt;

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LL:LX/1FVV;

    iput v4, v6, LX/1FVS;->LLJJIJIIJIL:I

    invoke-interface {v0, v3, v2, v1, v6}, LX/1FVV;->LJFF(LX/1FW9;Ljava/lang/String;LX/1FVt;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3

    goto/16 :goto_6

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v10

    check-cast v4, LX/1FHE;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, v6, LX/1FVS;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    iget-object v11, v6, LX/1FVS;->LLJJJJJIL:LX/1FVt;

    iget-object v8, v6, LX/1FVS;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v10, v4

    check-cast v10, LX/1FHE;

    iget-object v12, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJLIL:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    move-object v12, v7

    :cond_4
    if-nez v12, :cond_8

    :cond_5
    iget-wide v0, v11, LX/1FVt;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_6

    move-object v14, v7

    :cond_6
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-object v0, v0, LX/1FHI;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/1FHF;

    iget-wide v0, v0, LX/1FHF;->LIZ:J

    cmp-long v2, v0, v14

    if-nez v2, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_7

    :goto_4
    check-cast v12, LX/1FHF;

    if-eqz v12, :cond_b

    iget-object v12, v12, LX/1FHF;->LJIIJ:Ljava/lang/String;

    :cond_8
    :goto_5
    iput-object v7, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJLIL:Ljava/lang/String;

    new-instance v2, LX/1FHD;

    iget-wide v0, v11, LX/1FVt;->LIZ:J

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-wide/from16 v21, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v22}, LX/1FHD;-><init>(LX/1FHE;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    iget-object v8, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v2, LX/1FVj;

    iget-object v0, v10, LX/1FHE;->LIZ:LX/1FHF;

    iget-wide v0, v0, LX/1FHF;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FHI;

    iget-object v0, v0, LX/1FHI;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Ka3(Ljava/lang/Long;Ljava/util/List;)I

    move-result v0

    invoke-direct {v2, v0, v9}, LX/1FVj;-><init>(IZ)V

    iput-object v4, v6, LX/1FVS;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/1FVS;->LLJJIJIIJIL:I

    invoke-virtual {v8, v2, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move-object v12, v7

    goto :goto_4

    :cond_b
    move-object v12, v7

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v4, v6, LX/1FVS;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v8, v6, LX/1FVS;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    iget-object v2, v6, LX/1FVS;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1FAN;

    invoke-direct {v0, v9}, LX/1FAN;-><init>(Z)V

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Ya3(Ljava/lang/Throwable;)LX/1FVi;

    move-result-object v3

    instance-of v0, v3, LX/1FVc;

    if-eqz v0, :cond_12

    move-object v0, v3

    check-cast v0, LX/1FVc;

    iget-object v1, v0, LX/1FVc;->LIZ:LX/1FVb;

    sget-object v0, LX/1FVb;->PROMPT_REJECTED:LX/1FVb;

    if-ne v1, v0, :cond_11

    new-instance v0, LX/1FAG;

    invoke-direct {v0, v2}, LX/1FAG;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v1, LX/1FVj;

    invoke-direct {v1, v9, v9}, LX/1FVj;-><init>(IZ)V

    iput-object v4, v6, LX/1FVS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1FVS;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    iput-object v3, v6, LX/1FVS;->LLJJIJI:LX/1FVi;

    const/4 v0, 0x3

    iput v0, v6, LX/1FVS;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_10
    iget-object v3, v6, LX/1FVS;->LLJJIJI:LX/1FVi;

    iget-object v8, v6, LX/1FVS;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    iget-object v4, v6, LX/1FVS;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    move-object v0, v3

    check-cast v0, LX/1FVc;

    iget-object v1, v0, LX/1FVc;->LIZ:LX/1FVb;

    sget-object v0, LX/1FVb;->DAILY_LIMIT_REACHED:LX/1FVb;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/1FC6;->LIZ:LX/1FC6;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Na3(LX/1FC4;)V

    :cond_12
    iget-object v1, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    iput-object v4, v6, LX/1FVS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v6, LX/1FVS;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    iput-object v7, v6, LX/1FVS;->LLJJIJI:LX/1FVi;

    const/4 v0, 0x4

    iput v0, v6, LX/1FVS;->LLJJIJIIJIL:I

    invoke-virtual {v1, v3, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
