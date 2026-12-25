.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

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

    iput-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1TvC;

    new-instance v1, LX/055y;

    const-string v0, "DecorationEditHostData"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LLJJIJI:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    return-object v0
.end method

.method public final Us()V
    .locals 6

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->Ts()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v5

    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLL:LX/1TvG;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1TvG;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    if-ne v0, v4, :cond_2

    invoke-virtual {v5, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->jb3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v0

    instance-of v0, v0, LX/0icc;

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iput-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLL:LX/1TvG;

    iget-object v2, v2, LX/1TvG;->LIZIZ:LX/0iYA;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/0iYA;->LIZ:LX/1Tvj;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->hb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tvj;)LX/1Tvc;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZ(LX/0iYA;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->Ma3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/0iYA;)V

    :cond_2
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2352

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Tu1;->HOST_DESTROYED:LX/1Tu1;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJ(LX/1Tu1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v12, p0

    invoke-super {v12, v7}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TvC;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->Ts()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    move-result-object v2

    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->LL:LX/1TvC;

    const/16 v1, 0xe

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->sb3()V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->Ts()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->LL:LX/1TvC;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/1TvC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v9, LX/0iSS;

    iget-object v10, v2, LX/0iSS;->LIZ:Landroid/content/Context;

    iget-object v11, v2, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v2, LX/0iSS;->LIZLLL:Ljava/lang/String;

    iget-boolean v14, v2, LX/0iSS;->LJ:Z

    iget-boolean v15, v2, LX/0iSS;->LJFF:Z

    iget-object v3, v2, LX/0iSS;->LJI:Ljava/lang/String;

    iget-object v2, v2, LX/0iSS;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0iSS;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v3

    iget-object v8, v0, LX/1TvC;->LLJJIJIIJIL:LX/1Tv9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0iMv;->LIZ:LX/0iMv;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v13, 0x0

    :cond_1
    :goto_0
    const-string v14, ""

    const/4 v15, 0x1

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    if-eqz v13, :cond_7

    new-instance v6, LX/1TuI;

    iget-object v5, v13, LX/1Ttd;->LIZ:Ljava/lang/String;

    iget v3, v13, LX/1Ttd;->LIZIZ:I

    iget v2, v13, LX/1Ttd;->LIZJ:I

    invoke-direct {v6, v5, v3, v2}, LX/1TuI;-><init>(Ljava/lang/String;II)V

    iget-object v2, v13, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v2, :cond_2

    :goto_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_2
    new-instance v13, LX/1Ttd;

    move/from16 v16, v15

    move-wide/from16 v20, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/1Ttd;-><init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v20

    iget-object v3, v0, LX/1TvC;->LLJJIJIL:LX/0iMl;

    iget-object v2, v0, LX/1TvC;->LLJJIJIIJIL:LX/1Tv9;

    new-instance v14, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;

    move-object v15, v13

    move-object v5, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v22}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;-><init>(LX/1Ttd;LX/0iSS;Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;LX/1TvC;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/0iMl;LX/1Tv9;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->yb3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;)V

    iget-object v3, v0, LX/1TvC;->LLJJIJI:LX/0iSM;

    sget-object v2, LX/0iSM;->SCHEMA:LX/0iSM;

    if-ne v3, v2, :cond_4

    iget-object v2, v0, LX/1TvC;->LLJJIJIIJIL:LX/1Tv9;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLL:LX/1TvG;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/1TvG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne v2, v11, :cond_4

    invoke-virtual {v4, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->jb3(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v5, v3, LX/1TvG;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/TemplateDecorationEditSession;

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->La3()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLILLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS78S0400000_41_I1;

    const/16 v19, 0x3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LY/AObserverS78S0400000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v12, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_2
    iput-object v5, v12, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel$startTemplateSession$session$1;

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v1, 0xc

    invoke-direct {v2, v12, v7, v1}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;Landroid/view/View;I)V

    invoke-static {v12, v2}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->Ts()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;->Ka3()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v1, 0x2f4

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LY/AObserverS207S0100000_41_I1;

    const/16 v1, 0x86

    invoke-direct {v2, v12, v1}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v1

    iget-object v3, v0, LX/1TvC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3b4

    invoke-direct {v5, v12, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;I)V

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFF:LX/1TvM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    iget-object v0, v2, LX/1TvM;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v4, LX/07k3;->element:J

    iget-object v0, v2, LX/1TvM;->LJII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS78S0400000_41_I1;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LY/AObserverS78S0400000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->Ts()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;

    move-result-object v13

    sget-object v14, LX/1Kzt;->LL:LX/1Kzt;

    const/4 v15, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;I)V

    const/16 v17, 0x6

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TvC;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1TvC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/broadcast/api/decoration/edit/events/SaveDecorationEditEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;I)V

    invoke-virtual {v3, v12, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {v12}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/15tt;

    const/4 v1, 0x0

    invoke-direct {v2, v12, v15}, LX/15tt;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    instance-of v2, v8, LX/1TvH;

    if-eqz v2, :cond_b

    move-object v2, v8

    check-cast v2, LX/1TvH;

    invoke-interface {v2}, LX/1TvH;->LIZIZ()LX/1Ttd;

    move-result-object v13

    if-nez v13, :cond_9

    iget-object v6, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJIL:LX/1TwJ;

    invoke-interface {v2}, LX/1TvH;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, LX/1TwJ;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Ttd;

    move-result-object v13

    if-nez v13, :cond_9

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Source template is not cached"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    instance-of v2, v8, LX/1TvB;

    if-eqz v2, :cond_1

    iget v3, v13, LX/1Ttd;->LIZIZ:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_3

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
