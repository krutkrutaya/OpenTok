.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0iFW;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:Ljava/lang/Long;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0iFs;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0iGH;

    new-instance v1, LX/05A1;

    const-string v0, "SmbBoardRenderHierarchyData"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJIJI:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJIJIL:Ljava/lang/Object;

    new-instance v0, LX/0iG0;

    invoke-direct {v0, v5}, LX/0iG0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0iFs;

    invoke-direct {v0, v5}, LX/0iFs;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJJLIIL:LX/0iFs;

    return-void
.end method


# virtual methods
.method public final Ts()LX/0iGH;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGH;

    return-object v0
.end method

.method public final Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    return-object v0
.end method

.method public final Xs(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0hzT;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Ts()LX/0iGH;

    move-result-object v0

    iget-object v5, v0, LX/0iGH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Ts()LX/0iGH;

    move-result-object v0

    iget-object v0, v0, LX/0iGH;->LLJJIJI:LX/0iGN;

    invoke-virtual {v0}, LX/0iGN;->getLogValue()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v1, p1

    iget-wide v6, v1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    move-object/from16 v2, p2

    iget-wide v8, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v5}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-string v16, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object/from16 v10, v16

    :cond_1
    invoke-static {v5}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object/from16 v11, v16

    :cond_3
    iget-object v14, v1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v14, :cond_4

    iget v0, v14, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->boardSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    const-string v13, "0"

    :cond_5
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendBoardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v16, v0

    :cond_6
    iget v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const-string v15, "board"

    :goto_0
    new-instance v5, LX/0hzT;

    const-string v12, "rich_text_decoration"

    invoke-direct/range {v5 .. v17}, LX/0hzT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_7
    const-string v15, "overlay_image"

    goto :goto_0

    :cond_8
    const-string v15, "scenery"

    goto :goto_0

    :cond_9
    const-string v15, "text"

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->Ya3(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJIL:LX/040a;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJ:LX/0iFW;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJIL:LX/040a;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJJ:Ljava/lang/Long;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJ:LX/0iFW;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v0, LX/0iFn;

    invoke-direct {v0, p0, v6, v5, v4}, LX/0iFn;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;LX/03LW;LX/0iFW;LX/03z4;)V

    invoke-static {v3, v2, v1, v0}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v12, p0

    invoke-super {v12, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7a48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0iE9;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    move-result-object v5

    iget-object v1, v12, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Ts()LX/0iGH;

    move-result-object v6

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->Qa3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->Ya3(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJIJIL:LX/0iGH;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJ:LX/03Lc;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJLL:LX/09dY;

    new-instance v4, LX/0aKg;

    iget-object v2, v6, LX/0iGH;->LLJJIJI:LX/0iGN;

    new-instance v1, LX/0aLH;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/0aLH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;LX/03z4;)V

    invoke-direct {v4, v2, v1}, LX/0aKg;-><init>(LX/0iGN;LX/0aLH;)V

    iput-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJLLL:LX/0aKg;

    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v6, LX/0iGH;->LLJJIJI:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "Render"

    const-string v0, "SmbRenderHostBound"

    invoke-static {v5, v1, v0, v4}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    new-instance v4, LX/0iF4;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, LX/0iE9;->getDslContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v3}, LX/0iE9;->getSceneryContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Ts()LX/0iGH;

    move-result-object v0

    iget-object v8, v0, LX/0iGH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iKJ;

    iget-object v10, v12, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJJLIIL:LX/0iFs;

    new-instance v11, LX/0iER;

    invoke-direct {v11, v3}, LX/0iER;-><init>(LX/0iE9;)V

    invoke-direct/range {v4 .. v11}, LX/0iF4;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iKJ;LX/0iF7;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0iFW;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKJ;

    invoke-direct {v1, v4, v0}, LX/0iFW;-><init>(LX/0iF4;LX/0iKJ;)V

    iput-object v1, v12, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJ:LX/0iFW;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    move-result-object v13

    sget-object v14, LX/0iGA;->LL:LX/0iGA;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v15

    new-instance v0, LX/0iFo;

    invoke-direct {v0, v12}, LX/0iFo;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    const/16 v17, 0x4

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Ts()LX/0iGH;

    move-result-object v0

    iget-object v2, v0, LX/0iGH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/ClickDecorationItemEvent;

    new-instance v0, LX/0iFy;

    invoke-direct {v0, v12}, LX/0iFy;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    invoke-virtual {v2, v12, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0iGB;

    invoke-direct {v0, v12}, LX/0iGB;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V

    invoke-static {v12, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
