.class public Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;
.super Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final LLLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLFFI:Z

.field public LLLFZ:Ljava/lang/Long;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Z

.field public LLLIIII:Z

.field public final LLLIIIIL:I

.field public final LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/09OM;

    invoke-direct {v0}, LX/09OM;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    const-string/jumbo v4, "top"

    const-string v3, "mood_boost"

    const-string v2, "new"

    const-string v1, "drama"

    const-string/jumbo v0, "others"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLILZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFFI:Z

    const/16 v0, 0x16

    iput v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIIIL:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIIL:I

    iput-boolean v1, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIILIL:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V
    .locals 18

    const/16 v0, 0x18

    const/4 v12, 0x0

    const/4 v2, 0x1

    move/from16 v5, p1

    move-object/from16 v4, p0

    if-ne v5, v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036g;->LJJIIZI()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/1DTS;

    move-object/from16 v11, p7

    move/from16 v10, p6

    move/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    invoke-direct/range {v3 .. v11}, LX/1DTS;-><init>(Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V

    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    if-ne v0, v2, :cond_6

    iget-object v1, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_2

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/036g;->LJJJJZI(Ljava/lang/Runnable;Z)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->shrinkAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    if-gez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLIL:I

    iput v12, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_5

    iget v12, v0, LX/09uU;->LIZ:I

    :cond_5
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vv_cnt"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJI()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "task_status"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "single_status"

    iget-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJL:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v14, 0x0

    const-string v17, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3}, LX/1DTS;->run()V

    return-void
.end method

.method public final LJII()Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;
    .locals 12

    sget-object v1, LX/095v;->LL:LX/095v;

    const-class v0, Lcom/bytedance/touchpoint/data/parser/notify/FeedTimerPendantViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/viewmodel/BaseTouchPointDataVM;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJL()V

    return-void
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "feed"

    return-object v0
.end method

.method public final LJIIZILJ()Lcom/bytedance/touchpoint/api/model/TimerPendant;
    .locals 2

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    return-object v0
.end method

.method public final LJIJI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIII:Z

    return-void
.end method

.method public final LJJII(LX/09uU;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIII:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIII:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFZ:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLI:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLII:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIIZ()V

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJJIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJLLL()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJ(I)V

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036g;->setClientControlCloseable(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1EvP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJ(I)V

    return-void
.end method

.method public final LJJIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final LJJIJIIJIL()V
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJLLL()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJ(I)V

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/036g;->setClientControlCloseable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->claimable:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v1, v2, v4, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIIJ(JLjava/lang/String;Z)V

    :cond_1
    :goto_1
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v6}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v7

    check-cast v7, LX/06Vh;

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    invoke-virtual {v7, v0}, LX/06Vh;->LJJJJJ(LX/036f;)V

    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIILIL:Z

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->forceShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJILLIZJL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->i2(LX/036g;I)V

    :cond_3
    invoke-virtual {p0, v3}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJI(Z)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->displayWithNormalPendant:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    iput-boolean v3, v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZ:Z

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJJIL(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->shrinkCondition:Ljava/lang/String;

    :cond_7
    const-string v0, "always"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJL:Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->showAwardText:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1, v2, v4, v3}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIIJ(JLjava/lang/String;Z)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    sget-object v0, LX/1EvR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LX/036g;->setClientControlCloseable(Z)V

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->claimable:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-virtual {p0, v1, v2, v4, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIIJ(JLjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LJJIJIL(Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/TimeInfo;LX/1DSd;ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmount:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFZ:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmountFormat:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLII:Z

    :cond_0
    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    invoke-static {}, LX/1DTq;->LJFF()V

    invoke-super/range {p0 .. p5}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJIL(Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/TimeInfo;LX/1DSd;ZZ)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->claimable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLIL:I

    new-instance v0, LX/1DRj;

    invoke-direct {v0}, LX/1DRj;-><init>()V

    invoke-static {v0}, LX/075D;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LJJIJL(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFZ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLII:Z

    :cond_0
    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    invoke-static {}, LX/1DTq;->LJFF()V

    invoke-super {p0, p1, p2}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJL(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIL()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_amt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJLJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJLJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "timer_pendant_v2"

    return-object v0
.end method

.method public final LJJJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFFI:Z

    return v0
.end method

.method public final LJJJJI()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;->LIZ:LX/0D6u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D6u;->LIZ()Lcom/bytedance/touchpoint/api/service/IWatchVideoService;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-interface {v2, v0}, Lcom/bytedance/touchpoint/api/service/IWatchVideoService;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final bridge synthetic LJJJJJL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(Z)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0BMd;->LIZ:LX/0BMd;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->shrinkAfter:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJL:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLIL:I

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/036g;->LJJIIZI()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLIL:I

    if-lt v0, v1, :cond_1

    iput v2, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/036g;->LJJIIJ(Z)V

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/036g;->LJJII(Z)V

    :cond_3
    iput v3, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLIL:I

    :cond_4
    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_5

    iget v3, v0, LX/09uU;->LIZ:I

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vv_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJI()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "task_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string/jumbo v0, "single_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v5, 0x0

    const-string v8, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJLI(Landroid/content/Context;)LX/036g;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1Wct;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-nez v0, :cond_0

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->pendantStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-direct {v3, p1, v2}, LX/1Wct;-><init>(Landroid/content/Context;Z)V

    return-object v3

    :cond_2
    invoke-super {p0, p1}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJLI(Landroid/content/Context;)LX/036g;

    move-result-object v3

    return-object v3
.end method

.method public final LJJJLL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Ch2;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->retentionInfo:Lcom/bytedance/touchpoint/api/model/RetentionInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/RetentionInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIL:Z

    new-instance v0, LX/1DSp;

    invoke-direct {v0, p0}, LX/1DSp;-><init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v0, LX/1EvR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Ch2;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIL:Z

    new-instance v0, LX/1DSp;

    invoke-direct {v0, p0}, LX/1DSp;-><init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Ch2;->LJIILJJIL(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJJL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIL:Z

    return-void
.end method

.method public final LJJLI()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIII:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJLIIL:I

    iput v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLIL:I

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_1

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/036g;->LJJII(Z)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJILLIZJL()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->forceShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v5, 0x1

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shouldShowPendant return false, task is empty: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActivated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceShowTimer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendant is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZ:Z

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->pageType:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_5

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v2

    check-cast v2, LX/06Vh;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->pageType:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_b

    :cond_5
    sget-object v3, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v3, v5}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wj;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06Wj;->LJIIJ()Z

    move-result v0

    if-ne v0, v5, :cond_6

    return v4

    :cond_6
    invoke-virtual {v3, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v2

    check-cast v2, LX/06Vh;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLILZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    const-string v0, "follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06X6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06X6;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_8

    return v4

    :cond_8
    invoke-virtual {v2}, LX/06Vh;->LJJIJLIJ()V

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-virtual {p0, v4}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJI(Z)V

    return v4

    :cond_b
    return v4
.end method

.method public final LJJLIIIJJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJLIL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLIL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLII:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmount:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFZ:Ljava/lang/Long;

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmountFormat:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLI:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->claimable:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v1, v2, v4, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIIJ(JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->displayWithNormalPendant:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZ:Z

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJJIL(Z)V

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "referral_all_rewards_claimed"

    invoke-static {v0, p0, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLJ()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIII:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFZ:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLII:Z

    invoke-super {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLJ()V

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJL()V

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJILLIZJL()Z

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJL(ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->startCondition:Lcom/bytedance/touchpoint/api/model/StartCondition;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/StartCondition;->startMode:Ljava/lang/String;

    :cond_1
    const-string v0, "manual"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLL()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ch2;->LJIIJJI(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    iput-boolean v2, v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJZ:Z

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJJIL(Z)V

    :cond_2
    return-void
.end method

.method public final LJJLJLI()V
    .locals 13

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJZI(I)V

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->forceShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iput-boolean v8, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, v3, v3}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJL(ZZ)V

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->retentionInfo:Lcom/bytedance/touchpoint/api/model/RetentionInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/RetentionInfo;->clickAction:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "open_task_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->needLoginGate:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_2
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/09uU;->LJ:Ljava/util/Map;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/TimerPendant;->retentionInfo:Lcom/bytedance/touchpoint/api/model/RetentionInfo;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/RetentionInfo;->jumpLink:Ljava/lang/String;

    if-eqz v6, :cond_b

    sget-object v4, LX/0BTW;->LIZ:LX/0BTW;

    iget v3, v1, LX/09uU;->LIZ:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "click_position"

    const-string/jumbo v0, "timer_widget_toast"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v10, 0x0

    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v10, v1, v0}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v12, 0xc0

    move-object v11, v10

    invoke-static/range {v4 .. v12}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v9, v5

    goto :goto_3

    :cond_5
    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    iput-boolean v8, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, v3, v3}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJL(ZZ)V

    :cond_7
    iput-boolean v8, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIL:Z

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Ch2;->LL:LX/0Ch2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, LX/0Ch2;->LJIILIIL(Ljava/lang/String;Z)V

    return-void

    :cond_8
    move-object v1, v5

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final LJJLL()Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/09uh;->LIZIZ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->retentionInfo:Lcom/bytedance/touchpoint/api/model/RetentionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/RetentionInfo;->title:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJZZIII(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->retentionInfo:Lcom/bytedance/touchpoint/api/model/RetentionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/RetentionInfo;->buttonText:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 12

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->startEventConfig:Lcom/bytedance/touchpoint/api/model/StartEventConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/StartEventConfig;->showBubbleType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    iget v5, v4, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIIL:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, p1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const/4 v8, 0x0

    const-string v7, ""

    const/4 v9, 0x1

    move v10, v9

    move-object v11, v8

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/touchpoint/api/model/Bubble;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/06VB;->LIZ(J)J

    move-result-wide v1

    iget-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLLF:Ljava/lang/Long;

    :cond_2
    return-void
.end method

.method public final LJLIIL()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLLF:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LX/06VB;->LIZJ(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLLF:Ljava/lang/Long;

    goto :goto_0
.end method

.method public final LJLJI(Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIILIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIILIL:Z

    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_3

    iget v3, v0, LX/09uU;->LIZ:I

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vv_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJI()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "task_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v5, 0x0

    const-string v8, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJJI()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v2, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TimerPendant;->claimAwardAmount:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TimerPendant;->claimAwardAmountFormat:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final LJLJJL()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-nez v0, :cond_0

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->pendantStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJLJJLL()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFZ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLII:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036g;->LJJIJL()V

    :cond_1
    return-void
.end method

.method public final LJLJL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLII:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/TimerPendant;->claimAwardAmount:Ljava/lang/Long;

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/TimerPendant;->claimAwardAmountFormat:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz p1, :cond_5

    :cond_3
    iget-object v1, p1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmount:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->awardAmountFormat:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLFZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/TimerPendant;->claimAwardAmount:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/TimerPendant;->claimAwardAmountFormat:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJLJLJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/036g;->getPendantSizeForMob()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJL()Z

    move-result v0

    const-string v2, "48*48"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "43*30"

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-nez v0, :cond_2

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->pendantStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v2, "56*56"

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "34*34"

    :cond_5
    return-object v2
.end method

.method public final LJLJLLL()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-nez v0, :cond_0

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->pendantStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v0, 0xfa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "referral_all_rewards_claimed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LJLJJLL()V

    :cond_0
    return-void
.end method
