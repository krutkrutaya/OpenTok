.class public final Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJ:LX/0Stm;

.field public LLJJJIL:LX/0Stn;

.field public LLJJJJ:LX/0Stp;

.field public LLJJJJJIL:LX/0TT2;

.field public LLJJJJLIIL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;

    const-string/jumbo v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Oya;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIIJIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ts(LX/0TT6;)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJLIIL:Ljava/lang/Long;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0TT6;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0TT6;->LLJJIJIL:LX/1EXJ;

    sget-object v0, LX/1EXJ;->BILLBOARD:LX/1EXJ;

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0Stm;->onFinish(Z)V

    :cond_0
    iput-object v3, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    :cond_1
    iget-object v2, v4, LX/0TT6;->LL:LX/0TTB;

    iget-object v0, v4, LX/0TT6;->LLJJIJIL:LX/1EXJ;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Us(LX/1EXJ;)LX/0Stm;

    move-result-object v1

    sget-object v0, LX/0TTB;->UPDATE:LX/0TTB;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0TTB;->UPDATE_TIME:LX/0TTB;

    if-ne v2, v0, :cond_4

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    :cond_3
    sget-object v2, LX/0TTB;->START:LX/0TTB;

    :cond_4
    if-eqz v2, :cond_6

    sget-object v1, LX/1EXK;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v9, 0x4

    if-eq v1, v7, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    if-eq v1, v9, :cond_8

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/0Stm;->onFinish(Z)V

    :cond_5
    iput-object v3, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    :cond_6
    :goto_2
    iget-object v1, v4, LX/0TT6;->LL:LX/0TTB;

    sget-object v0, LX/0TTB;->END:LX/0TTB;

    if-eq v1, v0, :cond_7

    iget-object v0, v4, LX/0TT6;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    iput-object v3, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJLIIL:Ljava/lang/Long;

    return-void

    :cond_8
    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Stm;->LJIL()V

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/0TT6;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2}, LX/0Stm;->LLLJL(J)V

    goto :goto_2

    :cond_a
    iget-object v2, v4, LX/0TT6;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v2, :cond_6

    iget-object v1, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Xs()Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Stm;->LJLJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V

    goto :goto_2

    :cond_b
    iget-object v2, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    if-eqz v2, :cond_d

    iget-object v1, v4, LX/0TT6;->LLJJIJIL:LX/1EXJ;

    sget-object v0, LX/1EXJ;->BILLBOARD:LX/1EXJ;

    if-ne v1, v0, :cond_c

    const/4 v6, 0x1

    :cond_c
    xor-int/lit8 v0, v6, 0x1

    invoke-interface {v2, v0}, LX/0Stm;->onFinish(Z)V

    iput-object v3, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    :cond_d
    iget-object v0, v4, LX/0TT6;->LLJJIJIL:LX/1EXJ;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Us(LX/1EXJ;)LX/0Stm;

    move-result-object v6

    iput-object v6, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    iget-object v12, v4, LX/0TT6;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v12, :cond_6

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Xs()Z

    move-result v2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0TT6;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-interface {v6, v12, v2, v1, v0}, LX/0Stm;->LJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    :cond_e
    iget-object v6, v4, LX/0TT6;->LLJJIJIL:LX/1EXJ;

    iget v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-nez v0, :cond_1d

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v10, ""

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    move-object v11, v10

    :cond_10
    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    iget-boolean v1, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasScore:Z

    iget-boolean v8, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->hasDuration:Z

    iget-object v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const-string v0, "livesdk_group_live_viewer_wishes_widget_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "anchor_id"

    invoke-virtual {v2, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "room_id"

    invoke-virtual {v2, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gift_points_mode_on"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count_down_mode_on"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_gift_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_12
    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Xs()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_13

    iget v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    if-ne v0, v1, :cond_13

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v11, "show"

    const/16 v15, 0x18

    move-object v10, v0

    move-object v12, v12

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v10 .. v15}, LX/1KkZ;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_13
    sget-object v0, LX/1EXJ;->HORIZONTAL:LX/1EXJ;

    if-ne v6, v0, :cond_18

    iget-object v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBarLimitEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBarLimitEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBarLimitEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-le v2, v1, :cond_1b

    :cond_14
    :goto_4
    iget-object v13, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Xs()Z

    move-result v14

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v15, "live_take_detail"

    :goto_5
    sget-object v0, LX/1EXJ;->BILLBOARD:LX/1EXJ;

    if-ne v6, v0, :cond_16

    const-string v16, "new"

    :goto_6
    iget v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_15

    const-string v17, "horizontal"

    :goto_7
    const/16 v19, 0x0

    move-object/from16 v20, v3

    move/from16 v18, v1

    invoke-static/range {v12 .. v20}, LX/1KkZ;->LJIILL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLX/1Kkc;)V

    goto/16 :goto_2

    :cond_15
    const-string/jumbo v17, "vertical"

    goto :goto_7

    :cond_16
    const-string v16, "original"

    goto :goto_6

    :cond_17
    const-string v15, "live_detail"

    goto :goto_5

    :cond_18
    sget-object v0, LX/1EXJ;->BILLBOARD:LX/1EXJ;

    if-ne v6, v0, :cond_1c

    iget v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-nez v0, :cond_1c

    iget-object v2, v5, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJJIL:LX/0TT2;

    if-eqz v2, :cond_1a

    iget-object v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/0TT2;->LIZ()LX/15iV;

    move-result-object v2

    iget-boolean v0, v2, LX/15iV;->LIZ:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/15iV;->LIZIZ:Z

    if-nez v0, :cond_19

    :goto_8
    if-le v1, v9, :cond_14

    move v1, v9

    goto :goto_4

    :cond_19
    const/4 v9, 0x6

    goto :goto_8

    :cond_1a
    iget-object v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_1b

    goto :goto_4

    :cond_1b
    move v1, v2

    goto :goto_4

    :cond_1c
    iget-object v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_4

    :cond_1d
    if-ne v0, v7, :cond_12

    iget-boolean v0, v12, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->startedFromAutoRestart:Z

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-wide v1, LX/1KkZ;->LIZLLL:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-lez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v0, LX/1KkZ;->LIZLLL:J

    sub-long/2addr v7, v0

    sput-wide v10, LX/1KkZ;->LIZLLL:J

    const-string/jumbo v0, "ttlive_viewer_wishes_start_then_load_gift_bar"

    invoke-static {v0}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "duration"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final Us(LX/1EXJ;)LX/0Stm;
    .locals 2

    if-eqz p1, :cond_2

    sget-object v1, LX/1EXK;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJ:LX/0Stp;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJJIL:LX/0TT2;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJIL:LX/0Stn;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xs()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Qa3()Z

    move-result v0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJ:LX/0Stm;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Stm;->onFinish(Z)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TT6;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->Ts(LX/0TT6;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oya;

    iget-object v0, v0, LX/0Oya;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v0, 0x7f0a9e9c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Stn;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJIL:LX/0Stn;

    const v0, 0x7f0a44fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Stp;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJ:LX/0Stp;

    new-instance v0, LX/0TT2;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v0, v2}, LX/0TT2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJJIL:LX/0TT2;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJ:LX/0Stp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, LX/00DJ;->endToEnd:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJJJ:LX/0Stp;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/GameTrickyPickedData;

    new-instance v0, LX/0Pqv;

    invoke-direct {v0, p0}, LX/0Pqv;-><init>(Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    new-instance v2, LX/0Pqw;

    invoke-direct {v2, p0}, LX/0Pqw;-><init>(Lcom/bytedance/android/livesdk/viewerwishes/common/ui/ViewerWishesAssem;)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
