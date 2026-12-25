.class public final LX/0huE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hlH;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;)V
    .locals 1

    iput-object p1, p0, LX/0huE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, LX/0hlH;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0huE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VWw;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    const-class v2, LX/1VWw;

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v7, LX/0huE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->LLJJJ:LX/0H0z;

    const-string v10, "board_set_id"

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    const/4 v9, 0x0

    iput-object v9, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->LLJJJ:LX/0H0z;

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v11, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    :goto_5
    check-cast v5, Lcom/bytedance/android/livesdk/model/BoardItem;

    const-string v0, "livesdk_decoration_editing_save_successfully"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->Us()LX/0htg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v0, LX/0htg;->LL:Ljava/lang/String;

    :cond_a
    const-string v0, "decoration_entrance"

    invoke-virtual {v2, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "decoration_set_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_33

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendBoardId:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rec_template_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_32

    iget v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->boardSource:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "board_source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    const-string v17, ""

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/SourcePB;->generateVersion:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v1, v17

    :cond_c
    const-string v11, "generate_version"

    invoke-virtual {v2, v1, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "text_item_cnt"

    invoke-virtual {v2, v9, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0YHe;

    invoke-direct {v1, v7}, LX/0YHe;-><init>(Ljava/util/List;)V

    const-string v19, ","

    const/16 v20, 0x0

    const/16 v26, 0x0

    new-instance v24, LX/0huI;

    invoke-direct/range {v24 .. v24}, LX/0huI;-><init>()V

    const/16 v22, 0x0

    const/16 v25, 0x1e

    move-object/from16 v18, v7

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "text_item_id_sets"

    invoke-virtual {v2, v9, v7, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "board_item_cnt"

    invoke-virtual {v2, v7, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LX/0ggL;->LIZLLL:Ljava/lang/String;

    const-string v1, "secondary_board_title_type"

    invoke-virtual {v2, v7, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0YHf;

    invoke-direct {v1, v6}, LX/0YHf;-><init>(Ljava/util/List;)V

    const-string v19, ","

    new-instance v24, LX/0huJ;

    invoke-direct/range {v24 .. v24}, LX/0huJ;-><init>()V

    move-object/from16 v18, v6

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v25}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "board_item_id_sets"

    invoke-virtual {v2, v7, v6, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v9, "0"

    if-eqz v5, :cond_31

    const-string v6, "1"

    :goto_8
    const-string v1, "has_scenery"

    invoke-virtual {v2, v6, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_30

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v1, :cond_30

    iget v1, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_2f

    const-string v6, "top"

    :goto_9
    const-string v1, "scenery_layout"

    invoke-virtual {v2, v6, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v1, :cond_d

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->scenerySource:Ljava/lang/String;

    if-nez v5, :cond_e

    :cond_d
    move-object/from16 v5, v17

    :cond_e
    const-string v1, "scenery_source"

    invoke-virtual {v2, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v1}, LX/0hug;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "has_art_text"

    invoke-virtual {v2, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/0huG;

    invoke-direct {v6, v4}, LX/0huG;-><init>(LX/0hlH;)V

    iget-object v1, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v1}, LX/0hug;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "art_text_template_id"

    invoke-virtual {v2, v5, v1, v6}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    invoke-static {v1}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->Us()LX/0htg;

    move-result-object v1

    const/4 v5, 0x2

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0htg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_11

    const-class v1, LX/0S2W;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    if-eqz v6, :cond_11

    iget v1, v4, LX/0hlH;->LIZJ:I

    if-eq v1, v5, :cond_11

    sget-object v24, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;->LLJLIL:LX/0hNF;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->Us()LX/0htg;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0htg;->LL:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    const-string v2, "live_take_page"

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->Us()LX/0htg;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0htg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_a
    const/16 v30, 0x8

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v26

    move-object/from16 v29, v4

    invoke-static/range {v24 .. v30}, LX/0hNF;->LIZ(LX/0hNF;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/os/Bundle;LX/0hlH;I)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/LiveBoardsPageDialogFragment;

    move-result-object v2

    const-string v1, "LiveBoardsPageDialogFragment"

    invoke-virtual {v2, v6, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_11
    iget v1, v4, LX/0hlH;->LIZJ:I

    if-eqz v1, :cond_2d

    const/16 v16, 0x1

    :goto_b
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->Us()LX/0htg;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v6, v1, LX/0htg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_12

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PreviewBulletinEditVisibilityChannel;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_12
    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->LLJJJIL:LX/0hwR;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/0hwR;->LJ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v12

    if-eqz v1, :cond_2c

    const/4 v8, 0x0

    :goto_c
    iget-object v7, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/model/Board;->id:J

    cmp-long v6, v14, v1

    if-nez v6, :cond_2a

    const/4 v2, 0x1

    :goto_d
    iget v1, v7, Lcom/bytedance/android/livesdk/model/Board;->status:I

    if-ne v1, v5, :cond_29

    if-nez v8, :cond_13

    if-nez v2, :cond_13

    if-eqz v16, :cond_29

    :cond_13
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->Us()LX/0htg;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v6, v1, LX/0htg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_23

    const-class v8, LX/0htQ;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v2, "smb_previous_page"

    const-string v1, "board_add"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v1, :cond_14

    iget v1, v1, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->boardSource:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v9, v1

    :cond_14
    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "board_type"

    const-string v0, "decoration"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->strategyBoardValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    move-object/from16 v1, v17

    :cond_16
    const-string v0, "strategy_board_value"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_17

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->strategyLiveType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    move-object/from16 v1, v17

    :cond_18
    const-string v0, "strategy_live_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_19

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->strategyBoardContentType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    move-object/from16 v1, v17

    :cond_1a
    const-string v0, "strategy_board_content"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->industryId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object/from16 v1, v17

    :cond_1c
    const-string v0, "strategy_industry_code"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->promptVersion:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1d
    move-object/from16 v1, v17

    :cond_1e
    const-string v0, "prompt_version"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->generateVersion:Ljava/lang/String;

    if-nez v0, :cond_20

    :cond_1f
    move-object/from16 v0, v17

    :cond_20
    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->industryName:Ljava/lang/String;

    if-nez v1, :cond_22

    :cond_21
    move-object/from16 v1, v17

    :cond_22
    const-string v0, "industry_name"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_23
    :goto_e
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->LLJJJIL:LX/0hwR;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hwY;

    :goto_f
    instance-of v0, v9, LX/0huM;

    if-eqz v0, :cond_24

    move-object v8, v9

    check-cast v8, LX/0huM;

    invoke-interface {v8}, LX/0huM;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    cmp-long v0, v1, v12

    if-eqz v0, :cond_24

    instance-of v0, v9, LX/0hwT;

    if-eqz v0, :cond_27

    check-cast v9, LX/0hwT;

    iget-object v0, v9, LX/0hwT;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-object v0, v9, LX/0hwT;->LIZJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_24

    :goto_10
    invoke-interface {v8}, LX/0huM;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v1

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Board;->status:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Board;->status:I

    :cond_24
    if-nez v16, :cond_25

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/SaveAssem;->LLJJJIL:LX/0hwR;

    if-eqz v0, :cond_25

    invoke-interface {v0, v7}, LX/0hwR;->LJIIIZ(Lcom/bytedance/android/livesdk/model/Board;)V

    :cond_25
    invoke-static {}, LX/0hvi;->LJIIL()V

    :cond_26
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-interface {v8}, LX/0huM;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-object v0, v4, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_24

    goto :goto_10

    :cond_28
    const/4 v9, 0x0

    goto :goto_f

    :cond_29
    const/4 v7, 0x0

    goto :goto_e

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_2b
    const-wide/16 v14, 0x0

    :cond_2c
    const/4 v8, 0x1

    goto/16 :goto_c

    :cond_2d
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v1, 0x3

    if-ne v6, v1, :cond_30

    const-string v6, "full_screen"

    goto/16 :goto_9

    :cond_30
    move-object/from16 v6, v17

    goto/16 :goto_9

    :cond_31
    move-object v6, v9

    goto/16 :goto_8

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_33
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_34
    move-object v5, v9

    goto/16 :goto_5
.end method
