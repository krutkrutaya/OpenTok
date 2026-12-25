.class public final LX/0iTL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.chatroom.viewmodule.LiveGoalsWidget$showIndicator$2"
    f = "LiveGoalsWidget.kt"
    l = {
        0x1d7,
        0x1e4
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0iTL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iTL;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    iput-boolean p2, p0, LX/0iTL;->LLJJIJIIJIL:Z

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

    new-instance v2, LX/0iTL;

    iget-object v1, p0, LX/0iTL;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    iget-boolean v0, p0, LX/0iTL;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/0iTL;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;ZLX/03z4;)V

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
    .locals 21

    const-string v13, "LiveGoalsWidget@b41.showIndicator$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0iTL;->LL:I

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v4, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0iTL;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0iTL;->LLJJIJIIJIL:Z

    const-wide/16 v8, 0x0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v0

    :goto_0
    div-int/lit16 v0, v0, 0xbb8

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v0, v1}, LX/03K8;->LJIILIIL(LX/03BL;Lkotlin/ranges/IntRange;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    cmp-long v2, v0, v8

    if-lez v2, :cond_4

    iput v7, v6, LX/0iTL;->LL:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v6, LX/0iTL;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    const/4 v3, 0x0

    iput-object v3, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;->LLJJJJ:LX/040a;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveStreamGoalIndicatorWebLinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveStreamGoalIndicatorWebLinkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveStreamGoalIndicatorWebLinkSetting;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v8, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v15, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v12, LX/0T8G;->LIZ:LX/0T8G;

    invoke-static {}, LX/0T8G;->LIZIZ()LX/0T8H;

    move-result-object v2

    iput-wide v0, v2, LX/0T3a;->LJII:J

    iput-object v10, v2, LX/0T3a;->LIZLLL:Ljava/lang/String;

    new-instance v11, LX/0iTO;

    invoke-direct {v11}, LX/0iTO;-><init>()V

    invoke-virtual {v11, v10}, LX/0iTO;->LJIIIZ(Ljava/lang/String;)V

    iget-object v9, v11, LX/0TwP;->LIZIZ:Landroid/net/Uri$Builder;

    const-string v2, "lynxview_card"

    invoke-virtual {v9, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v11, v7}, LX/0TwP;->LJI(Z)LX/0TwP;

    invoke-virtual {v11}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v14, LX/0iTM;

    move-object v9, v14

    move-object/from16 v17, v8

    move-wide/from16 v18, v0

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v20}, LX/0iTM;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;JLjava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x184

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0iTM;I)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v2, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03GF;

    :goto_1
    invoke-static {}, LX/0T8G;->LIZIZ()LX/0T8H;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T3a;->LJIIIIZZ:J

    invoke-virtual {v12}, LX/0T8G;->LJ()V

    iput-object v9, v8, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;->LLJJIJIIJIL:LX/03GF;

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/03GF;->u()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-virtual {v9}, LX/0iTM;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03GF;

    goto :goto_1

    :cond_6
    iget-object v2, v6, LX/0iTL;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0Me6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Me6;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Me6;->getRoomId()J

    move-result-wide v10

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_7

    sget-object v0, LX/0T8G;->LIZ:LX/0T8G;

    invoke-virtual {v0}, LX/0T8G;->LJII()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveGoalIndicatorDestroyOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/banner/LiveGoalIndicatorDestroyOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveGoalIndicatorDestroyOptimizeSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9, v7}, LX/03GF;->LLLILZLLLI(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0iTK;

    iget-object v0, v6, LX/0iTL;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    invoke-direct {v1, v0, v8, v3}, LX/0iTK;-><init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;Landroid/view/View;LX/03z4;)V

    iput v4, v6, LX/0iTL;->LL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
