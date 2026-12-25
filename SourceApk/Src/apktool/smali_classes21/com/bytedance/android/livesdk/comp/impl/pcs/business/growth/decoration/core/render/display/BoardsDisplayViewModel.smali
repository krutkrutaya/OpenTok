.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

.field public final LLJJIJI:LX/0hwR;

.field public final LLJJIJIIJIL:LX/0iEH;

.field public final LLJJIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0hwY;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/03zJ;

.field public final LLJJJJ:LX/03v2;

.field public LLJJJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v3

    :goto_0
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v2, :cond_1

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    :goto_1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJIIJIL:LX/0iEH;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v4

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJIL:LX/03gQ;

    const-string v0, "live_take_page"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJIL:LX/03zJ;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJJ:LX/03v2;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(LX/0aHu;Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJIIJIL:LX/0iEH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/0iEH;->LJI(Landroid/content/Context;LX/0aHu;)LX/0INC;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0hx0;->LL:LX/0hx0;

    new-instance v0, LX/0hx4;

    invoke-direct {v0, p1}, LX/0hx4;-><init>(LX/0aHu;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final La3(Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v4, p1

    move/from16 v3, p3

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0ggD;->LJII:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    :goto_0
    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "[BoardTrace] [1a] anchor#applyBoardLiveFromCallbacks ENTERED roomId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasNativePermission="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isBroadcastPage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " defaultBoardId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " defaultItemCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pcs_audience_decoration"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/0hwa;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    :cond_0
    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hwY;

    :goto_2
    instance-of v0, v5, LX/0hwU;

    if-eqz v0, :cond_1

    check-cast v5, LX/0hwU;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0hwU;->LIZJ:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v7, v4, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    new-instance v13, LX/0hwu;

    invoke-direct {v13}, LX/0hwu;-><init>()V

    const/16 v14, 0x1f

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_3
    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v14, LX/0hxG;

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LX/0hxG;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;JLcom/bytedance/android/livesdk/model/Board;ILX/03z4;)V

    invoke-static {v0, v2, v2, v14, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v16, 0x0

    goto :goto_3

    :cond_4
    move-object v5, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final Ma3(LX/0hwb;LX/0hzT;)V
    .locals 15

    const-wide/16 v0, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_a

    iget-wide v4, v3, LX/0hzT;->LIZIZ:J

    :goto_0
    const-string v13, ""

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0hzT;->LJII:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v13

    :cond_1
    invoke-virtual {p0, v4, v5, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->Oa3(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v4, "delete"

    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJ:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v6, v3, LX/0hzT;->LJ:Ljava/lang/String;

    if-nez v6, :cond_9

    :cond_2
    move-object v6, v13

    if-nez v3, :cond_9

    const-wide/16 v7, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v3, :cond_3

    iget-object v10, v3, LX/0hzT;->LJFF:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v13

    if-eqz v3, :cond_5

    :cond_4
    iget-object v12, v3, LX/0hzT;->LJIIIIZZ:Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v13

    if-eqz v3, :cond_7

    :cond_6
    iget-object v0, v3, LX/0hzT;->LJI:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->generateVersion:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v13, v0

    :cond_7
    invoke-static/range {v4 .. v14}, LX/0hx9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    if-eqz v0, :cond_8

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0hwR;->LJIIJJI(LX/0hwb;)V

    :cond_8
    return-void

    :cond_9
    iget-wide v7, v3, LX/0hzT;->LIZ:J

    iget-wide v0, v3, LX/0hzT;->LIZIZ:J

    goto :goto_1

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final Na3(ZLX/0hwb;Lcom/bytedance/android/livesdk/model/BoardItemPosition;LX/0hzT;)V
    .locals 18

    move/from16 v6, p1

    move-object/from16 v5, p0

    if-nez v6, :cond_8

    const-wide/16 v0, 0x0

    move-object/from16 v4, p4

    if-eqz v4, :cond_b

    iget-wide v2, v4, LX/0hzT;->LIZIZ:J

    :goto_0
    const-string v16, ""

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/0hzT;->LJII:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object/from16 v7, v16

    :cond_1
    invoke-virtual {v5, v2, v3, v7}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->Oa3(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, "drag"

    iget-object v8, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJ:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v9, v4, LX/0hzT;->LJ:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_2
    move-object/from16 v9, v16

    if-nez v4, :cond_a

    const-wide/16 v10, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v4, :cond_3

    iget-object v13, v4, LX/0hzT;->LJFF:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_3
    move-object/from16 v13, v16

    if-eqz v4, :cond_5

    :cond_4
    iget-object v15, v4, LX/0hzT;->LJIIIIZZ:Ljava/lang/String;

    if-nez v15, :cond_6

    :cond_5
    move-object/from16 v15, v16

    if-eqz v4, :cond_7

    :cond_6
    iget-object v0, v4, LX/0hzT;->LJI:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->generateVersion:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v16, v0

    :cond_7
    move-object/from16 v17, v2

    invoke-static/range {v7 .. v17}, LX/0hx9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    if-eqz v1, :cond_9

    new-instance v0, LX/0hwS;

    invoke-direct {v0, v5, v6}, LX/0hwS;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;Z)V

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    invoke-interface {v1, v3, v2, v0}, LX/0hwR;->LJIIJ(LX/0hwb;Lcom/bytedance/android/livesdk/model/BoardItemPosition;LX/0hwS;)V

    :cond_9
    return-void

    :cond_a
    iget-wide v10, v4, LX/0hzT;->LIZ:J

    iget-wide v0, v4, LX/0hzT;->LIZIZ:J

    goto :goto_1

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final Oa3(JLjava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwY;

    :goto_0
    instance-of v0, v1, LX/0g8s;

    if-eqz v0, :cond_3

    check-cast v1, LX/0g8s;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    move-object v6, v3

    :cond_1
    check-cast v6, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0hug;->LJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/0hug;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "artist_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
