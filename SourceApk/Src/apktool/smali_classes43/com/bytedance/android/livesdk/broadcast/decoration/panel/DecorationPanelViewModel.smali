.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TxO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/1Txh;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Txa;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1Txh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1TxO;",
            "-",
            "LX/1TxU;",
            "+",
            "LX/1Txh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1Twe;

.field public LLJJJIL:LX/1Txo;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/Long;

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;

.field public LLJJLIIIJLLLLLLLZ:LX/1TxU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/1TxO;

    const/4 v1, 0x0

    sget-object v0, LX/1TxO;->TOOL:LX/1TxO;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1TxO;->TEMPLATE:LX/1TxO;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1TxO;->DESIGN:LX/1TxO;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1TxO;->SOUND:LX/1TxO;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static Ma3(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PU(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mN2()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(LX/1TxO;LX/1TxU;)LX/1Txh;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Txh;

    if-eqz v4, :cond_6

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v5

    iget-object v0, p2, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1Tw1;

    invoke-direct {v0, p1}, LX/1Tw1;-><init>(LX/1TxO;)V

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->fb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TwW;)LX/1Tvc;

    move-result-object v2

    iget-object v0, v4, LX/1Txh;->LIZ:LX/1Txt;

    iget-object v0, v0, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/1Txh;->LIZ:LX/1Txt;

    iget-object v0, v1, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/1Txt;->LIZ:LX/1Tvc;

    :cond_0
    instance-of v0, v4, LX/1TxS;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/1TxS;

    iget-object v0, v0, LX/1TxS;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TxX;

    iget-object v0, p2, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/1Tvy;

    iget-object v0, v3, LX/1TxX;->LJI:LX/1Tvk;

    invoke-direct {v1, p1, v0}, LX/1Tvy;-><init>(LX/1TxO;LX/1Tvk;)V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->fb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TwW;)LX/1Tvc;

    move-result-object v2

    iget-object v0, v3, LX/1Txa;->LIZJ:LX/1Txt;

    iget-object v0, v0, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/1Txa;->LIZJ:LX/1Txt;

    iget-object v0, v1, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v1, LX/1Txt;->LIZ:LX/1Tvc;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/1Txh;->LIZ()LX/1TxV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1TxV;->LJI:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txf;

    iget-object v1, v0, LX/1Txf;->LIZLLL:LX/1TwW;

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/1Txf;->LJ:LX/1Txt;

    iget-object v0, p2, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->fb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TwW;)LX/1Tvc;

    move-result-object v1

    iget-object v0, v2, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v2, LX/1Txt;->LIZ:LX/1Tvc;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/1Txh;->LIZIZ:LX/1TxU;

    if-nez v0, :cond_5

    iput-object p2, v4, LX/1Txh;->LIZIZ:LX/1TxU;

    invoke-virtual {v4, p2}, LX/1Txh;->LIZJ(LX/1TxU;)V

    :cond_5
    return-object v4

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final La3(LX/1TxO;)LX/1Txh;
    .locals 37

    sget-object v1, LX/1TxN;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    move-object/from16 v7, p0

    if-eq v0, v4, :cond_9

    if-ne v0, v5, :cond_28

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/1TxU;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v1

    sget-object v0, LX/1Tvp;->LIZ:Ljava/util/Map;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_0

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v10}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->Ma3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/1Tw0;

    invoke-direct {v9, v1}, LX/1Tw0;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)V

    new-instance v3, LX/1TvZ;

    sget-object v7, LX/1TvN;->LIZ:LX/1TvN;

    invoke-direct {v3, v7}, LX/1TvZ;-><init>(LX/1TvN;)V

    new-instance v6, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v6, v1, v2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sget-object v2, LX/1TxO;->DESIGN:LX/1TxO;

    new-instance v1, LX/1TxV;

    const v0, 0x7f119434

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/1Txf;

    new-instance v8, LX/1Tvs;

    invoke-direct {v8, v7}, LX/1Tvs;-><init>(LX/1TvN;)V

    new-instance v7, LX/1TwX;

    sget-object v0, LX/1Tx7;->CHANGE_LAYOUT:LX/1Tx7;

    invoke-direct {v7, v0}, LX/1TwX;-><init>(LX/1Tx7;)V

    const v0, 0x7f0612b8

    invoke-direct {v10, v0, v13, v8, v7}, LX/1Txf;-><init>(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1TwW;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v12, v0}, LX/1TxV;-><init>(LX/1TxO;Ljava/lang/CharSequence;Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Tvj;

    sget-object v7, LX/1Tvp;->LIZ:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Tvk;

    if-eqz v15, :cond_1

    sget-object v10, LX/1TwE;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    if-eq v7, v4, :cond_3

    if-eq v7, v5, :cond_2

    invoke-virtual {v9, v8}, LX/1Tw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Tux;

    if-eqz v10, :cond_1

    invoke-virtual {v6, v8}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v13, LX/1Txj;

    sget-object v14, LX/1TxO;->DESIGN:LX/1TxO;

    invoke-interface {v10}, LX/1Tux;->LJIILIIL()I

    move-result v16

    invoke-interface {v10}, LX/1Tux;->LJIIJJI()Ljava/lang/CharSequence;

    move-result-object v17

    new-instance v8, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/4 v7, 0x5

    invoke-direct {v8, v3, v10, v7}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1TvZ;LX/1Tux;I)V

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/1Txj;-><init>(LX/1TxO;LX/1Tvk;ILjava/lang/CharSequence;Lkotlin/jvm/internal/AwS382S0200000_41_I1;)V

    :goto_1
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v19, LX/0SbG;->PROPS:LX/0SbG;

    goto :goto_2

    :cond_3
    sget-object v19, LX/0SbG;->BACKGROUND:LX/0SbG;

    :goto_2
    sget-object v7, LX/1Tvj;->BACKGROUND:LX/1Tvj;

    if-ne v8, v7, :cond_6

    const/4 v7, 0x1

    :goto_3
    new-instance v13, LX/1Txb;

    sget-object v14, LX/1TxO;->DESIGN:LX/1TxO;

    if-eqz v7, :cond_5

    const v16, 0x7f061cbb

    :goto_4
    if-eqz v7, :cond_4

    const v10, 0x7f116240

    :goto_5
    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    sget-object v18, LX/1EZz;->COMPACT:LX/1EZz;

    new-instance v11, Lkotlin/jvm/internal/AwS79S0210000_41_I1;

    const/4 v10, 0x0

    invoke-direct {v11, v7, v3, v8, v10}, Lkotlin/jvm/internal/AwS79S0210000_41_I1;-><init>(ZLX/1TvZ;LX/1Tvj;I)V

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v20}, LX/1Txb;-><init>(LX/1TxO;LX/1Tvk;ILjava/lang/CharSequence;LX/1EZz;LX/0SbG;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    const v10, 0x7f115b71

    goto :goto_5

    :cond_5
    const v16, 0x7f061ce6

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    new-instance v10, LX/1TxS;

    invoke-direct {v10, v2, v1, v0}, LX/1TxS;-><init>(LX/1TxO;LX/1TxV;Ljava/util/List;)V

    return-object v10

    :cond_8
    return-object v10

    :cond_9
    iget-object v9, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/1TxU;

    if-eqz v9, :cond_28

    iget-object v1, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJ:LX/1Twe;

    if-eqz v1, :cond_28

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJIL:LX/1Txo;

    move-object/from16 v21, v0

    if-eqz v21, :cond_28

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v6

    invoke-virtual {v1}, LX/1Twe;->LIZ()LX/1TxY;

    move-result-object v3

    iget-object v0, v9, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFF:LX/1TvM;

    iget-object v0, v0, LX/1TvM;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KzM;

    if-eqz v0, :cond_27

    iget-boolean v0, v0, LX/1KzM;->LIZ:Z

    if-ne v0, v4, :cond_27

    const/16 v20, 0x1

    :goto_6
    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLL:LX/1TvP;

    iget-object v0, v0, LX/1TvP;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1TwZ;

    if-nez v11, :cond_a

    sget-object v11, LX/1TwZ;->LIZJ:LX/1TwZ;

    :cond_a
    iget-object v0, v3, LX/1TxY;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    sget-object v18, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->getPanelAiAuthorizationControl()I

    move-result v0

    if-ne v0, v5, :cond_1b

    sget-object v8, LX/1Txq;->LIZLLL:LX/1Txq;

    :goto_7
    iget v0, v8, LX/1Txq;->LIZIZ:I

    if-ne v0, v4, :cond_1a

    sget-object v2, LX/1HXX;->LIZ:LX/1HXX;

    :goto_8
    iget-object v0, v9, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1TwX;

    sget-object v5, LX/1Tx7;->CREATE_TEMPLATE:LX/1Tx7;

    invoke-direct {v0, v5}, LX/1TwX;-><init>(LX/1Tx7;)V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->fb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TwW;)LX/1Tvc;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tvc;->LIZIZ()Z

    move-result v11

    iget-object v0, v9, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1TwX;

    sget-object v4, LX/1Tx7;->VIEW_ALL_TEMPLATES:LX/1Tx7;

    invoke-direct {v0, v4}, LX/1TwX;-><init>(LX/1Tx7;)V

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->fb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TwW;)LX/1Tvc;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    if-nez v11, :cond_b

    if-nez v0, :cond_b

    instance-of v0, v2, LX/1HXY;

    if-eqz v0, :cond_b

    iget v0, v8, LX/1Txq;->LIZ:I

    if-eqz v0, :cond_28

    :cond_b
    iget-object v0, v3, LX/1TxY;->LJI:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-wide v0, v3, LX/1TxY;->LJII:J

    move-wide/from16 v34, v0

    iget-object v0, v3, LX/1TxY;->LJIIIZ:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/1TxY;->LJIIJJI:LX/1Twr;

    move-object/from16 v19, v0

    new-instance v18, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v9, v1}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/1TxU;I)V

    new-instance v17, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/4 v1, 0x6

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TxU;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/4 v1, 0x7

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;I)V

    new-instance v10, LX/1C8X;

    invoke-direct {v10, v7}, LX/1C8X;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;)V

    iget-object v0, v3, LX/1TxY;->LJIIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v3, LX/1TxY;->LJIILIIL:J

    move-wide/from16 v31, v0

    iget-object v0, v3, LX/1TxY;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    sget-object v1, LX/1TxO;->TEMPLATE:LX/1TxO;

    const v0, 0x7f119433

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v14

    new-instance v15, LX/1Txf;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v13

    new-instance v11, LX/1TwX;

    invoke-direct {v11, v5}, LX/1TwX;-><init>(LX/1Tx7;)V

    const v5, 0x7f061bce

    const-string v0, ""

    invoke-direct {v15, v5, v0, v13, v11}, LX/1Txf;-><init>(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1TwW;)V

    invoke-virtual {v14, v15}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/1Txf;

    const v0, 0x7f119421

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v11

    new-instance v5, LX/1TwX;

    invoke-direct {v5, v4}, LX/1TwX;-><init>(LX/1Tx7;)V

    const v0, 0x7f061d4d

    invoke-direct {v15, v0, v13, v11, v5}, LX/1Txf;-><init>(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1TwW;)V

    invoke-virtual {v14, v15}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/1TxV;

    invoke-direct {v4, v1, v12, v0}, LX/1TxV;-><init>(LX/1TxO;Ljava/lang/CharSequence;Ljava/util/List;)V

    iget v0, v8, LX/1Txq;->LIZ:I

    if-eqz v0, :cond_19

    sget-object v0, LX/1HXX;->LIZ:LX/1HXX;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v22, LX/1Txg;

    move-object/from16 v23, v9

    move-object/from16 v24, v21

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    invoke-direct/range {v22 .. v29}, LX/1Txg;-><init>(LX/1TxU;LX/1Txo;LX/1Txq;Lkotlin/jvm/internal/AwS413S0200000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;LX/1C8X;)V

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :goto_9
    sget-object v5, LX/1Twq;->LIZ:LX/1Twq;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v19, 0x0

    :cond_c
    new-instance v9, LX/1TxZ;

    move-object/from16 v16, v33

    move-object/from16 v17, v2

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-wide/from16 v20, v31

    move-object/from16 v22, v30

    move-object v10, v1

    move-object v11, v4

    move-object/from16 v12, v36

    move-wide/from16 v13, v34

    invoke-direct/range {v9 .. v22}, LX/1TxZ;-><init>(LX/1TxO;LX/1TxV;Ljava/lang/String;JLjava/util/List;Ljava/util/List;LX/1TwY;LX/1Twr;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    iget-object v4, v9, LX/1TxZ;->LJI:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationPanelTemplateFocusSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationPanelTemplateFocusSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationPanelTemplateFocusSetting;->useLastExposedFirstCard()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v3, LX/1TxY;->LJIIL:Ljava/lang/String;

    :goto_a
    const/16 v1, 0x6ff

    const/4 v0, 0x0

    invoke-static {v9, v0, v2, v1}, LX/1TxZ;->LIZLLL(LX/1TxZ;LX/1TxV;Ljava/lang/String;I)LX/1TxZ;

    move-result-object v10

    return-object v10

    :cond_d
    iget-object v1, v3, LX/1TxY;->LJI:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/1TxY;->LJI:Ljava/lang/String;

    iput-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJJIL:Ljava/lang/Long;

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/1TxY;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v2, v3, LX/1TxY;->LJIIL:Ljava/lang/String;

    goto :goto_a

    :cond_10
    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_b
    iget-wide v7, v3, LX/1TxY;->LJIILIIL:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_12

    iget-object v2, v3, LX/1TxY;->LJIIL:Ljava/lang/String;

    goto :goto_a

    :cond_11
    iget-wide v1, v3, LX/1TxY;->LJIILIIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJJIL:Ljava/lang/Long;

    goto :goto_b

    :cond_12
    iget-object v1, v3, LX/1TxY;->LJI:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLIILLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txu;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/1Txu;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_13

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    iget-object v1, v3, LX/1TxY;->LJI:Ljava/lang/String;

    iget-wide v4, v3, LX/1TxY;->LJII:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Txp;

    if-eqz v6, :cond_14

    iget-wide v1, v6, LX/1Txp;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_14

    iget-object v0, v6, LX/1Txp;->LIZIZ:LX/1Txu;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/1Txu;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/1TxY;->LJIIIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    iget-object v0, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_a

    :cond_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ty0;

    invoke-interface {v0}, LX/1Ty0;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_a

    :cond_19
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_9

    :cond_1a
    iget-object v2, v3, LX/1TxY;->LJIIJ:LX/1TwY;

    goto/16 :goto_8

    :cond_1b
    if-ne v0, v4, :cond_21

    const/16 v17, 0x1

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v0, LX/0HDW;->LLIZ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_d
    if-nez v17, :cond_1f

    cmp-long v0, v1, v13

    if-lez v0, :cond_1f

    cmp-long v0, v15, v1

    if-ltz v0, :cond_1c

    sub-long/2addr v15, v1

    const-wide/32 v1, 0x48190800

    cmp-long v0, v15, v1

    if-gez v0, :cond_1f

    :cond_1c
    const/4 v12, 0x1

    :goto_e
    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJIL:LX/1Txo;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/1Txo;->LIZIZ:Z

    if-ne v0, v4, :cond_1e

    :cond_1d
    const/4 v8, 0x0

    :goto_f
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;->getPanelAiAuthorizationCardMode()I

    move-result v2

    iget-boolean v0, v11, LX/1TwZ;->LIZ:Z

    if-nez v0, :cond_22

    if-nez v17, :cond_22

    sget-object v8, LX/1Txq;->LIZLLL:LX/1Txq;

    goto/16 :goto_7

    :cond_1e
    sget-object v0, LX/0HDW;->LLILZLL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_1d

    const/4 v8, 0x1

    goto :goto_f

    :cond_1f
    const/4 v12, 0x0

    if-nez v17, :cond_1d

    goto :goto_e

    :cond_20
    const-wide/16 v1, 0x0

    goto :goto_d

    :cond_21
    const/16 v17, 0x0

    goto :goto_c

    :cond_22
    if-nez v20, :cond_23

    if-nez v19, :cond_23

    const/4 v1, 0x0

    :goto_10
    if-eqz v12, :cond_24

    if-eqz v1, :cond_24

    sget-object v8, LX/1Txq;->LIZLLL:LX/1Txq;

    goto/16 :goto_7

    :cond_23
    const/4 v1, 0x1

    goto :goto_10

    :cond_24
    if-nez v20, :cond_25

    if-eq v2, v4, :cond_25

    if-eq v2, v5, :cond_26

    if-nez v19, :cond_25

    if-nez v8, :cond_26

    :cond_25
    const/4 v5, 0x1

    :cond_26
    new-instance v8, LX/1Txq;

    iget v0, v11, LX/1TwZ;->LIZIZ:I

    invoke-direct {v8, v5, v0, v1}, LX/1Txq;-><init>(IIZ)V

    goto/16 :goto_7

    :cond_27
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_28
    return-object v10
.end method

.method public final Na3(LX/1TxO;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/1TxU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->Ka3(LX/1TxO;LX/1TxU;)LX/1Txh;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_2

    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Txh;

    invoke-virtual {v0}, LX/1Txh;->LIZIZ()LX/1TxO;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_4
    iput-object v5, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
