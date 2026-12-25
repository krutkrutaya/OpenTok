.class public final Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;
.implements LX/0Sbx;
.implements LX/0Sz5;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/0Sz3;

.field public LLJJIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

.field public LLJJJ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Pgu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0Ph3;

.field public final LLJJJJJIL:LX/0Ph4;

.field public final LLJJJJLIIL:LX/0Sz8;

.field public LLJJL:LX/0SzH;

.field public LLJJLIIIJLLLLLLLZ:LX/17vM;

.field public LLJL:LX/0SzI;

.field public LLJLIL:LX/0SzC;

.field public final LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJLLIL:Z

.field public final LLJLLL:I

.field public final LLJZ:LX/0SzJ;

.field public final LLJZIJLIL:LX/03zJ;

.field public final LLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:LX/040a;

.field public LLLFFI:LX/17wA;

.field public LLLFZ:LX/17wA;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sz3;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    move-object/from16 v12, p2

    iput-object v12, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v0, p3

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    const/4 v0, 0x5

    new-array v2, v0, [LX/0Pgu;

    new-instance v0, LX/0Sz6;

    invoke-direct {v0, v12}, LX/0Sz6;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v14, 0x0

    aput-object v0, v2, v14

    new-instance v0, LX/0Pgv;

    invoke-direct {v0, v12}, LX/0Pgv;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v10, 0x1

    aput-object v0, v2, v10

    new-instance v1, LX/0Pgx;

    invoke-direct {v1, v12}, LX/0Pgx;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v0, LX/0Pgz;

    invoke-direct {v0, v12}, LX/0Pgz;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v4, 0x3

    aput-object v0, v2, v4

    new-instance v1, LX/0Ph1;

    invoke-direct {v1, v12}, LX/0Ph1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/0Ph3;

    invoke-direct {v0, v12, v3}, LX/0Ph3;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sz5;)V

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJ:LX/0Ph3;

    new-instance v2, LX/0Ph4;

    new-instance v1, LX/0Ph6;

    invoke-direct {v1, v3}, LX/0Ph6;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    new-instance v0, LX/0Pf0;

    invoke-direct {v0, v3}, LX/0Pf0;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-direct {v2, v1, v0}, LX/0Ph4;-><init>(LX/0Ph6;LX/0Pf0;)V

    iput-object v2, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJJIL:LX/0Ph4;

    new-instance v0, LX/0Sz8;

    invoke-direct {v0, v12}, LX/0Sz8;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJLIIL:LX/0Sz8;

    const-class v0, LX/0SD6;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput v10, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLLL:I

    new-instance v6, LX/03zJ;

    invoke-direct {v6}, LX/03zJ;-><init>()V

    iput-object v6, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJZIJLIL:LX/03zJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLL:Ljava/util/ArrayList;

    sget-object v0, LX/0SzC;->LIZLLL:LX/0SzD;

    invoke-virtual {v0, v12}, LX/0SzD;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SzC;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLIL:LX/0SzC;

    new-instance v0, LX/0SzH;

    invoke-direct {v0, v12}, LX/0SzH;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJL:LX/0SzH;

    new-instance v0, LX/0SzI;

    invoke-direct {v0, v12}, LX/0SzI;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJL:LX/0SzI;

    invoke-static {v12}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLIL:LX/0SzC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0SzC;->LIZ()LX/17vM;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJLIIIJLLLLLLLZ:LX/17vM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17vM;->init()V

    :cond_0
    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v15, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v11, LX/0SzJ;

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJL:LX/0SzH;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0SzJ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SzG;)V

    iput-object v11, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJZ:LX/0SzJ;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_1
    iput-boolean v11, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLLIL:Z

    const-class v0, LX/0Sz7;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveHourlyRankQueryEntranceDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveHourlyRankQueryEntranceDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveHourlyRankQueryEntranceDelaySetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    const-class v9, LX/0SzL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v12, v9, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v7}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {v13}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/17pv;

    invoke-direct {v0, v3}, LX/17pv;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, LX/0SzW;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchLiveLeaksFixSetting;->enablePortraitAudienceFragmentLeakFix()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager$2;

    invoke-direct {v0, v3}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager$2;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pgu;

    invoke-interface {v0}, LX/0Pgu;->onCreate()V

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v10}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LIZLLL(Z)V

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    iget-object v6, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_8
    const-class v0, LX/0SzY;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pgr;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Pgr;->LIZJ(Z)V

    :cond_9
    const-class v0, LX/0SzZ;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pgr;

    if-eqz v1, :cond_a

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Pgr;->LIZJ(Z)V

    :cond_a
    const-class v0, LX/0Sza;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pgr;

    if-eqz v1, :cond_b

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Pgr;->LIZJ(Z)V

    :cond_b
    const-class v0, LX/0Szb;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pgr;

    if-eqz v1, :cond_c

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Pgr;->LIZJ(Z)V

    :cond_c
    const-class v0, LX/0Szc;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pgr;

    if-eqz v1, :cond_d

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Pgr;->LIZJ(Z)V

    :cond_d
    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/0Szd;

    invoke-direct {v0, v3}, LX/0Szd;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v1, v0, v14}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_e
    iget-object v6, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_f

    iget-object v5, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/RankingEntranceRefreshEvent;

    new-instance v0, LX/0Sze;

    invoke-direct {v0, v3}, LX/0Sze;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v6, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v6, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_10

    iget-object v5, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/RankingEntranceClickEvent;

    new-instance v0, LX/0Szf;

    invoke-direct {v0, v3}, LX/0Szf;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v6, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/UpdateRankingEntranceDataEvent;

    new-instance v0, LX/0Szg;

    invoke-direct {v0, v3}, LX/0Szg;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v6, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-boolean v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLLIL:Z

    if-nez v0, :cond_11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Szh;

    invoke-direct {v0, v2}, LX/0Szh;-><init>(LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLFF:LX/040a;

    :cond_11
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LIZLLL(Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/17wA;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v3, p1

    const-string v11, "Ranking Entrance Unification"

    const-string v0, "RankEntranceManager#updateRankingEntranceWidgets"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_1

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput v0, LX/17oE;->LJ:I

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isSplitEnabled()Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/17wA;

    iget-object v2, v5, LX/17wA;->LIZIZ:LX/0JCo;

    sget-object v0, LX/0JCo;->ENTRANCE1:LX/0JCo;

    if-ne v2, v0, :cond_2

    iget-object v0, v5, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/17wA;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/17wA;

    iget-object v3, v5, LX/17wA;->LIZIZ:LX/0JCo;

    sget-object v2, LX/0JCo;->ENTRANCE2:LX/0JCo;

    if-ne v3, v2, :cond_3

    iget-object v2, v5, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    :goto_2
    check-cast v0, LX/17wA;

    if-nez p2, :cond_2b

    if-eqz v1, :cond_33

    if-eqz v0, :cond_33

    iget-object v6, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJJIL:LX/0Ph4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->splitStyle()I

    move-result v2

    if-ne v2, v4, :cond_24

    sget-object v2, LX/17oT;->EXPAND:LX/17oT;

    iput-object v2, v6, LX/0Ph4;->LIZJ:LX/17oT;

    const/4 v3, 0x0

    :goto_3
    iget-object v2, v6, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wi;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/17wi;->t()LX/17oT;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_4
    iget-object v2, v6, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wi;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/17wi;->t()LX/17oT;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_5
    iget-object v2, v6, LX/0Ph4;->LIZJ:LX/17oT;

    sget-object v3, LX/17oT;->EXPAND:LX/17oT;

    if-ne v2, v3, :cond_15

    new-instance v7, Lkotlin/Pair;

    sget-object v2, LX/17oT;->COLLAPSE:LX/17oT;

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/17oT;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/17oT;

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJJIL:LX/0Ph4;

    invoke-virtual {v2, v14, v12}, LX/0Ph4;->LIZJ(LX/17oT;LX/17oT;)V

    :goto_5
    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLFFI:LX/17wA;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x4

    const/4 v13, 0x5

    const/16 v17, 0x2

    const/16 v16, 0x3

    const-string v7, "Required value was null."

    if-nez v2, :cond_7

    if-eqz p2, :cond_10

    if-nez v1, :cond_14

    :cond_6
    move-object v1, v8

    :goto_6
    iput-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLFFI:LX/17wA;

    :cond_7
    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLFZ:LX/17wA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p2, :cond_b

    if-nez v0, :cond_f

    :cond_8
    :goto_7
    iput-object v8, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLFZ:LX/17wA;

    :cond_9
    iget-object v0, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLFFI:LX/17wA;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v1, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    goto :goto_8

    :cond_b
    if-nez v0, :cond_f

    move-object v14, v8

    :goto_9
    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-nez v1, :cond_e

    if-eqz v14, :cond_e

    const-string v1, "Rank Widget 2 Initialization"

    invoke-static {v11, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-interface {v1}, LX/0Sz3;->LLJZIJLIL()Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-interface {v1}, LX/0Sz3;->LLJZIJLIL()Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v5

    if-eqz v5, :cond_49

    const-class v4, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v14, v3, v9

    const/4 v1, 0x1

    aput-object v8, v3, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v3, v17

    new-instance v2, LX/1bg5;

    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJ:LX/0Ph3;

    invoke-direct {v2, v1}, LX/1bg5;-><init>(LX/0Ph3;)V

    aput-object v2, v3, v16

    aput-object v12, v3, v18

    new-instance v1, LX/1bg0;

    invoke-direct {v1, v14, v12, v10}, LX/1bg0;-><init>(LX/17wA;LX/17oT;Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v5, v4, v3, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-interface {v1, v13}, LX/0Sz3;->LLLZ(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;)V

    :goto_a
    iput-object v13, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/17w9;->LIZJ:LX/17wB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_b
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/17wA;->LIZ()LX/17wA;

    move-result-object v8

    goto/16 :goto_7

    :cond_d
    new-instance v13, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    new-instance v4, LX/1bfy;

    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-direct {v4, v1}, LX/1bfy;-><init>(LX/0Sz3;)V

    new-instance v3, LX/1aZ4;

    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-direct {v3, v1}, LX/1aZ4;-><init>(LX/0Sz3;)V

    new-instance v2, LX/1bg6;

    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJ:LX/0Ph3;

    invoke-direct {v2, v1}, LX/1bg6;-><init>(LX/0Ph3;)V

    move-object v15, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;-><init>(LX/17wA;LX/17oT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-interface {v1, v13}, LX/0Sz3;->LLLZ(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;)V

    goto :goto_a

    :cond_e
    const-string v1, "Rank Widget 2 Update"

    invoke-static {v11, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v14, v9, v9}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->R(LX/17wA;ZZ)V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, LX/17wA;->LIZ()LX/17wA;

    move-result-object v14

    goto/16 :goto_9

    :cond_10
    if-nez v1, :cond_14

    move-object v6, v8

    :goto_c
    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-nez v2, :cond_13

    if-eqz v6, :cond_13

    const-string v2, "Rank Widget 1 Initialization"

    invoke-static {v11, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-interface {v2}, LX/0Sz3;->LLJZIJLIL()Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-interface {v2}, LX/0Sz3;->LLJZIJLIL()Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v5

    if-eqz v5, :cond_4a

    const-class v15, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v6, v3, v9

    aput-object v8, v3, v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v3, v17

    new-instance v4, LX/1bg7;

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJ:LX/0Ph3;

    invoke-direct {v4, v2}, LX/1bg7;-><init>(LX/0Ph3;)V

    aput-object v4, v3, v16

    aput-object v14, v3, v18

    new-instance v2, LX/1bg1;

    invoke-direct {v2, v6, v14, v10}, LX/1bg1;-><init>(LX/17wA;LX/17oT;Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v5, v15, v3, v2}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-interface {v2, v5}, LX/0Sz3;->LLLZLL(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;)V

    :goto_d
    iput-object v5, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJJJJJIL:LX/17w9;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LX/17w9;->LIZJ:LX/17wB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_e
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/17wA;->LIZ()LX/17wA;

    move-result-object v1

    goto/16 :goto_6

    :cond_12
    new-instance v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    new-instance v15, LX/1bfw;

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-direct {v15, v2}, LX/1bfw;-><init>(LX/0Sz3;)V

    new-instance v4, LX/1aZ3;

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-direct {v4, v2}, LX/1aZ3;-><init>(LX/0Sz3;)V

    new-instance v3, LX/1bg4;

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJ:LX/0Ph3;

    invoke-direct {v3, v2}, LX/1bg4;-><init>(LX/0Ph3;)V

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;-><init>(LX/17wA;LX/17oT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIIJIL:LX/0Sz3;

    invoke-interface {v2, v5}, LX/0Sz3;->LLLZLL(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;)V

    goto :goto_d

    :cond_13
    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v6, v9, v9}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->R(LX/17wA;ZZ)V

    goto :goto_e

    :cond_14
    invoke-virtual {v1}, LX/17wA;->LIZ()LX/17wA;

    move-result-object v6

    goto/16 :goto_c

    :cond_15
    new-instance v7, Lkotlin/Pair;

    sget-object v2, LX/17oT;->COLLAPSE:LX/17oT;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_16
    if-eqz v3, :cond_19

    iget-object v2, v6, LX/0Ph4;->LIZJ:LX/17oT;

    sget-object v5, LX/17oT;->EXPAND:LX/17oT;

    if-ne v2, v5, :cond_23

    sget-object v2, LX/17oT;->COLLAPSE:LX/17oT;

    :goto_f
    if-eqz v5, :cond_1a

    if-eqz v2, :cond_1a

    new-instance v7, Lkotlin/Pair;

    iget-object v3, v6, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17wi;

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/17wi;->t()LX/17oT;

    move-result-object v3

    if-ne v5, v3, :cond_17

    move-object v5, v8

    :cond_17
    iget-object v3, v6, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17wi;

    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/17wi;->t()LX/17oT;

    move-result-object v3

    if-ne v2, v3, :cond_18

    move-object v2, v8

    :cond_18
    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_19
    iget-object v3, v6, LX/0Ph4;->LIZJ:LX/17oT;

    sget-object v2, LX/17oT;->EXPAND:LX/17oT;

    if-ne v3, v2, :cond_1e

    iget-object v3, v0, LX/17wA;->LIZJ:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1b

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    :goto_10
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17wC;

    iget-object v2, v5, LX/17wC;->LIZ:LX/0PjB;

    iget-object v3, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v5, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v2, :cond_1c

    iget v3, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v2, v2, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v3, v2, :cond_1c

    iget-object v2, v6, LX/0Ph4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wi;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LX/17wi;->t()LX/17oT;

    move-result-object v2

    :goto_11
    sget-object v5, LX/17oT;->EXPAND:LX/17oT;

    if-eq v2, v5, :cond_1a

    sget-object v3, LX/17oT;->COLLAPSE:LX/17oT;

    goto :goto_14

    :cond_1d
    move-object v2, v8

    goto :goto_11

    :cond_1e
    sget-object v2, LX/17oT;->COLLAPSE:LX/17oT;

    if-ne v3, v2, :cond_1a

    iget-object v3, v1, LX/17wA;->LIZJ:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17wC;

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget-object v2, v3, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v2, :cond_22

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_12
    invoke-static {v2}, LX/17wH;->LIZIZ(I)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v6, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wi;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/17wi;->t()LX/17oT;

    move-result-object v2

    :goto_13
    sget-object v5, LX/17oT;->EXPAND:LX/17oT;

    if-eq v2, v5, :cond_1a

    sget-object v2, LX/17oT;->COLLAPSE:LX/17oT;

    goto/16 :goto_f

    :cond_21
    move-object v2, v8

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    goto :goto_12

    :cond_23
    sget-object v3, LX/17oT;->COLLAPSE:LX/17oT;

    :goto_14
    move-object v2, v5

    move-object v5, v3

    goto/16 :goto_f

    :cond_24
    iget-object v3, v1, LX/17wA;->LIZJ:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_27

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_25
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isMusicEntranceCertificationLevelQualified()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v3, v6, LX/0Ph4;->LIZJ:LX/17oT;

    sget-object v2, LX/17oT;->COLLAPSE:LX/17oT;

    if-eq v3, v2, :cond_26

    const/4 v3, 0x1

    :goto_15
    iput-object v2, v6, LX/0Ph4;->LIZJ:LX/17oT;

    goto/16 :goto_3

    :cond_26
    const/4 v3, 0x0

    goto :goto_15

    :cond_27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17wC;

    sget-object v5, LX/0JCo;->Companion:LX/0JCs;

    iget-object v2, v3, LX/17wC;->LIZ:LX/0PjB;

    iget-object v2, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v2, v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->group_type:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0JCs;->LIZ(I)LX/0JCo;

    move-result-object v5

    sget-object v2, LX/0JCo;->GAME_RANK:LX/0JCo;

    if-eq v5, v2, :cond_29

    sget-object v2, LX/0JCo;->E_COMMERCE:LX/0JCo;

    if-eq v5, v2, :cond_29

    sget-object v2, LX/0JCo;->FRIEND_RANKING:LX/0JCo;

    if-eq v5, v2, :cond_28

    sget-object v7, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig;

    sget-object v12, LX/17xN;->DEFAULT:LX/17xN;

    iget-object v2, v3, LX/17wC;->LIZ:LX/0PjB;

    iget-object v2, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v5, v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-wide v2, v3, LX/17wC;->LJI:J

    invoke-virtual {v7, v12, v5, v2, v3}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig;->getRankingWeight(LX/17xN;IJ)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceLoopRuleConfig;->checkIfRankingWeightIsValid(I)Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_29
    iget-object v3, v6, LX/0Ph4;->LIZJ:LX/17oT;

    sget-object v2, LX/17oT;->EXPAND:LX/17oT;

    if-eq v3, v2, :cond_2a

    const/4 v3, 0x1

    :goto_16
    iput-object v2, v6, LX/0Ph4;->LIZJ:LX/17oT;

    goto/16 :goto_3

    :cond_2a
    const/4 v3, 0x0

    goto :goto_16

    :cond_2b
    if-eqz v1, :cond_35

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v2, :cond_35

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v2, :cond_35

    iget-object v3, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJJIL:LX/0Ph4;

    iget-object v2, v3, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wi;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/17wi;->t()LX/17oT;

    move-result-object v2

    :goto_17
    sget-object v5, LX/17oT;->COLLAPSE:LX/17oT;

    if-ne v2, v5, :cond_2c

    iget-object v2, v3, LX/0Ph4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17wi;

    if-eqz v2, :cond_2c

    invoke-interface {v2, v1}, LX/17wi;->LLJJIJIL(LX/17wA;)Z

    move-result v2

    if-ne v2, v4, :cond_2c

    new-instance v3, Lkotlin/Pair;

    sget-object v2, LX/17oT;->EXPAND:LX/17oT;

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/17oT;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/17oT;

    iget-object v2, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJJIL:LX/0Ph4;

    invoke-virtual {v2, v14, v12}, LX/0Ph4;->LIZJ(LX/17oT;LX/17oT;)V

    goto/16 :goto_5

    :cond_2c
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_2d
    move-object v2, v8

    goto :goto_17

    :cond_2e
    move-object v0, v8

    goto/16 :goto_2

    :cond_2f
    move-object v1, v8

    goto/16 :goto_1

    :cond_30
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    if-eqz v3, :cond_31

    invoke-static {v3, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wA;

    :goto_19
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_32

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wA;

    goto :goto_1b

    :cond_31
    move-object v1, v8

    goto :goto_19

    :cond_32
    move-object v0, v8

    goto :goto_1b

    :cond_33
    iget-object v3, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJJIL:LX/0Ph4;

    iget-object v2, v3, LX/0Ph4;->LJIIIIZZ:LX/040a;

    if-eqz v2, :cond_34

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_34
    iput-object v8, v3, LX/0Ph4;->LJIIIIZZ:LX/040a;

    invoke-virtual {v3}, LX/0Ph4;->LIZIZ()V

    if-eqz v1, :cond_37

    iget-object v5, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v5, :cond_36

    iget-object v3, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    :goto_1a
    sget-object v2, LX/17oT;->COLLAPSE:LX/17oT;

    if-ne v3, v2, :cond_37

    if-eqz v5, :cond_35

    invoke-virtual {v5, v9}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LJJIJIIJIL(Z)V

    :cond_35
    :goto_1b
    move-object v12, v8

    move-object v14, v8

    goto/16 :goto_5

    :cond_36
    move-object v3, v8

    goto :goto_1a

    :cond_37
    if-eqz v0, :cond_35

    iget-object v5, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v5, :cond_38

    iget-object v3, v5, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LLJLLIL:LX/17oT;

    :goto_1c
    sget-object v2, LX/17oT;->COLLAPSE:LX/17oT;

    if-ne v3, v2, :cond_35

    if-eqz v5, :cond_35

    invoke-virtual {v5, v9}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;->LJJIJIIJIL(Z)V

    goto :goto_1b

    :cond_38
    move-object v3, v8

    goto :goto_1c

    :cond_39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wA;

    iget-object v1, v0, LX/17wA;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_1d

    :cond_3b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v0, v0, LX/17wC;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3d
    iget-object v0, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLFZ:LX/17wA;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/17wA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v1, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v1, :cond_3e

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    goto :goto_1e

    :cond_3f
    iget-object v4, v10, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJ:LX/0Ph3;

    iget-object v0, v4, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wA;

    iget-object v0, v0, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v1, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v1, :cond_41

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    goto :goto_1f

    :cond_42
    iget-object v0, v4, LX/0Ph3;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wA;

    iget-object v0, v0, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v1, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v1, :cond_44

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    goto :goto_20

    :cond_45
    iget-object v0, v4, LX/0Ph3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wA;

    iget-object v0, v0, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wC;

    iget-object v1, v0, LX/17wC;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v1, :cond_47

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    goto :goto_21

    :cond_48
    return-void

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->RANK_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->MARQUEE_ANNOUNCEMENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KEG;->WEEKLY_RANK_REWARD_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_3

    sget-object v0, LX/0KEG;->ROOM_VERIFY:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_4

    sget-object v0, LX/0KEG;->RANK_NOTICE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJZ:LX/0SzJ;

    if-eqz v2, :cond_5

    const-string/jumbo v1, "ttlive_anchor_ranking_open_event"

    iget-object v0, v2, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "ttlive_rest_card_id_update_event"

    iget-object v0, v2, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "LEAGUE_MATCH_INIT_DATA"

    iget-object v0, v2, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AnchorRankEvent;

    new-instance v0, LX/17oG;

    invoke-direct {v0, p0}, LX/17oG;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 11

    const v0, 0x315a0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    const/4 v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-wide v8, LX/0SzM;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0SzM;->LIZJ:J

    :cond_0
    if-eqz p1, :cond_3

    sget-object v0, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    const-string v2, "/webcast/ranklist/entrance/v3/"

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->enableForRequest(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/08BT;->LJIIZILJ:LX/08BT;

    new-instance v0, LX/17po;

    invoke-direct {v0, v7}, LX/17po;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v1, v2, v0}, LX/08BT;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0SzS;

    invoke-direct {v1, p0, v5, v4}, LX/0SzS;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;LX/03KK;LX/03KJ;)V

    new-instance v0, LX/0SzT;

    invoke-direct {v0, p0, v5}, LX/0SzT;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;LX/03KK;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJZIJLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, LX/0SzW;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v10, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v6, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->queryRankEntrancesV3(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0SzR;

    invoke-direct {v0, p0, v5, v4}, LX/0SzR;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;LX/03KK;LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->RANK_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->MARQUEE_ANNOUNCEMENT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KEG;->WEEKLY_RANK_REWARD_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_3

    sget-object v0, LX/0KEG;->ROOM_VERIFY:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_4

    sget-object v0, LX/0KEG;->RANK_NOTICE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJZ:LX/0SzJ;

    if-eqz v2, :cond_5

    const-string/jumbo v1, "ttlive_anchor_ranking_open_event"

    iget-object v0, v2, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string/jumbo v1, "ttlive_rest_card_id_update_event"

    iget-object v0, v2, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v1, "LEAGUE_MATCH_INIT_DATA"

    iget-object v0, v2, LX/0SzJ;->LJFF:LX/0SzK;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_5
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/rank/impl/api/RankApi;->notifyRankingEntranceRefresh(J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/17r9;

    invoke-direct {v1, p0}, LX/17r9;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    new-instance v0, LX/17rA;

    invoke-direct {v0, p0}, LX/17rA;-><init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJZIJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->cancel()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 25

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;

    const-wide/16 v17, 0x0

    const/4 v3, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_f

    const-string v0, "change_by_ranklist_message"

    sput-object v0, LX/0SzM;->LIZIZ:Ljava/lang/String;

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;

    iget-object v2, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJL:LX/0SzI;

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->updates:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, LX/0gGa;

    invoke-direct {v0}, LX/0gGa;-><init>()V

    invoke-static {v1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->updates:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v0, LX/0YhR;

    invoke-direct {v0, v5, v2}, LX/0YhR;-><init>(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;LX/0SzI;)V

    invoke-static {v1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->updates:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/RankUpdate;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->affiliatedInfo:Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;->teamRankBonusTime:Lcom/bytedance/android/livesdk/rank/model/TeamRankBonusTime;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/rank/model/TeamRankBonusTime;->startTimestamp:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/rank/model/TeamRankBonusTime;->endTimestamp:J

    invoke-virtual {v2, v7, v8, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeSetting;->updateBonusTimeRange(JJ)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pgu;

    invoke-interface {v0, v5}, LX/0Pgu;->LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V

    goto :goto_1

    :cond_5
    iget-object v12, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJLIIL:LX/0Sz8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RankingSettlementCountdownManager - updateFromMessage"

    const-string v1, "Ranking Entrance Unification"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->updates:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/model/message/RankUpdate;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;->INSTANCE:Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig;->getValue()Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$Config;->rankingSettlementCountdownConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;->rankType:I

    iget v2, v11, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    if-ne v4, v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v2, "update countdown map - "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v11, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;->scenario:I

    sget-object v2, LX/0T95;->RANKING_SETTLEMENT:LX/0T95;

    invoke-virtual {v2}, LX/0T95;->getType()I

    move-result v2

    if-ne v4, v2, :cond_c

    iget-wide v7, v11, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->countdown:J

    :goto_3
    cmp-long v2, v7, v17

    if-lez v2, :cond_9

    iget-object v2, v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;->rankSettlementCountdownList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v9, v2

    cmp-long v2, v9, v7

    if-ltz v2, :cond_7

    :goto_4
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_5
    new-instance v10, Lkotlin/Pair;

    iget v2, v11, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v2, v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;->scenario:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v12, LX/0Sz8;->LIZIZ:Ljava/util/Map;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, LX/0T96;

    sget-object v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v2, v11, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    invoke-static {v2, v3}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v18

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;->scenario:I

    iget v2, v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;->rankSettlementCountdownDuration:I

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/LiveRankingEntranceSettlementCountdownConfig$RankingSettlementCountdownConfig;->countdownAnimationType:I

    move/from16 v22, v2

    move/from16 v23, v0

    move/from16 v24, v13

    move/from16 v19, v3

    move-wide/from16 v20, v7

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0T96;-><init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;IJIII)V

    invoke-virtual {v9, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v4, LX/0T96;

    iput-wide v7, v4, LX/0T96;->LIZJ:J

    iput v13, v4, LX/0T96;->LJFF:I

    :cond_9
    const-wide/16 v17, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    sget-object v2, LX/0T95;->RANKING_MIDDAY_SPRINT_START:LX/0T95;

    invoke-virtual {v2}, LX/0T95;->getType()I

    move-result v2

    if-eq v4, v2, :cond_d

    sget-object v2, LX/0T95;->RANKING_MIDDAY_SPRINT_COUNTDOWN:LX/0T95;

    invoke-virtual {v2}, LX/0T95;->getType()I

    move-result v2

    if-ne v4, v2, :cond_9

    :cond_d
    iget-object v2, v11, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->affiliatedInfo:Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;

    if-eqz v2, :cond_e

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;->middayPeakTimeStamp:J

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v9, 0x3e8

    div-long/2addr v13, v9

    sub-long/2addr v7, v13

    goto/16 :goto_3

    :cond_e
    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_f
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage;

    const/4 v4, 0x2

    if-eqz v0, :cond_24

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_10
    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRankState()I

    move-result v0

    if-ne v0, v4, :cond_12

    :cond_11
    return-void

    :cond_12
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v0

    if-nez v0, :cond_11

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage;->messageEntity:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage;->messageEntity:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-string v10, ""

    move-object v3, v10

    :cond_13
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage$MessageEntity;

    iget-object v4, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v4, :cond_13

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage$MessageEntity;->notifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;Z)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage;->messageScene:Ljava/lang/String;

    const-string/jumbo v0, "start_room_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v1, "top3_live_notice"

    :goto_9
    const-string v0, "livesdk_rank_message_send"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "message_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rank_type"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLLIL:Z

    const-string v8, "anchor"

    const-string/jumbo v7, "user"

    if-eqz v0, :cond_1f

    move-object v0, v8

    :goto_a
    const-string/jumbo v1, "user_type"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_advanced_message_privilege_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-boolean v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLLIL:Z

    if-nez v0, :cond_14

    move-object v8, v7

    :cond_14
    invoke-virtual {v4, v8, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "privilege_scenario"

    const-string/jumbo v0, "weekly_rank_anchor_live"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "show_place"

    const-string v0, "room_top"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage$MessageEntity;->notifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->from_user_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage$MessageEntity;->notifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->from_user_id:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v7

    invoke-interface {v7}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    cmp-long v7, v0, v8

    if-nez v7, :cond_1e

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_own_send"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage$MessageEntity;->notifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_id:Ljava/lang/String;

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v10

    :cond_16
    const-string v0, "privilege_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage$MessageEntity;->notifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_order_id:Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_17
    move-object v1, v10

    :cond_18
    const-string v0, "privilege_order_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage$MessageEntity;->notifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_version:Ljava/lang/String;

    if-nez v1, :cond_1a

    :cond_19
    move-object v1, v10

    :cond_1a
    const-string v0, "privilege_version_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage$MessageEntity;->notifyMessage:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->data_version:Ljava/lang/String;

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v10

    :cond_1c
    const-string v0, "data_version_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "online_user"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v4}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v4}, LX/0H0z;->LJJJI()V

    invoke-virtual {v4}, LX/0H0z;->LJIIIIZZ()V

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ly23/w;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LJJJ()V

    goto/16 :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1f
    move-object v0, v7

    goto/16 :goto_a

    :cond_20
    const-string/jumbo v1, "top1_live_notice"

    goto/16 :goto_9

    :cond_21
    const-string/jumbo v0, "start_room_event_daily"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    goto/16 :goto_8

    :cond_22
    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/MarqueeAnnouncementMessage;->messageScene:Ljava/lang/String;

    goto/16 :goto_8

    :cond_23
    iget-object v7, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3}, LX/0JCm;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v0

    sget-object v6, LX/0JCo;->GIFT_RANK:LX/0JCo;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "current_entrance_rank_type"

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "group_type"

    invoke-virtual {v6}, LX/0JCo;->getType()I

    move-result v0

    invoke-static {v0, v1, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v7, v3, v0}, LX/0SzM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;Ljava/util/List;)V

    const-string v0, "extra"

    invoke-static {v0, v2, v3}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "ttlive_ranklist_notification_message_reward_show"

    invoke-static {v0, v5, v4, v2}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_24
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;

    if-eqz v0, :cond_29

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;->verifyAction:I

    const/16 v0, 0x1e

    const-string v2, "change_by_roomverify_message"

    if-ne v1, v0, :cond_26

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->setRankState(I)V

    :cond_25
    sput-object v2, LX/0SzM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LIZLLL(Z)V

    return-void

    :cond_26
    const/16 v0, 0x1f

    if-ne v1, v0, :cond_33

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->setRankState(I)V

    :cond_27
    sput-object v2, LX/0SzM;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJIL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_28
    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJ:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceWidget;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :cond_29
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/RankNoticeMessage;

    if-eqz v0, :cond_33

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/RankNoticeMessage;

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/RankNoticeMessage;->scene:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v4, :cond_2a

    if-eq v1, v0, :cond_2a

    return-void

    :cond_2a
    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJL:LX/0SzH;

    if-eqz v0, :cond_33

    if-eq v1, v4, :cond_2b

    iget-object v2, v0, LX/0SzH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/MatchRankNoScoreAddedEvent;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/RankNoticeMessage;->contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2b
    iget-object v1, v0, LX/0SzH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/MatchRankScoreAddedEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;->campaignBannerUpdateOpt:Z

    if-eqz v0, :cond_33

    iget-object v0, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJL:LX/0SzH;

    if-eqz v0, :cond_2d

    const-string v4, "LEAGUE_MATCH_RANK_CHANGE"

    new-instance v3, Lorg/json/JSONObject;

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_2d
    iget-object v6, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJL:LX/0SzH;

    if-eqz v6, :cond_33

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget v3, v5, Lcom/bytedance/android/livesdk/model/message/RankNoticeMessage;->rankType:I

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/RankNoticeMessage;->ownerRankInfo:Lcom/bytedance/android/livesdk/model/message/OwnerRankInfo;

    if-eqz v0, :cond_31

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/OwnerRankInfo;->rank:J

    :goto_c
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0Smx;->LJFF(IJZ)V

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/RankNoticeMessage;->leagueMatchExtra:Lcom/bytedance/android/livesdk/model/message/LeagueMatchExtra;

    if-eqz v4, :cond_33

    iget-object v0, v6, LX/0SzH;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    iget v2, v4, Lcom/bytedance/android/livesdk/model/message/LeagueMatchExtra;->stage:I

    if-eqz v3, :cond_2e

    invoke-static {}, LX/0Smx;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_2e

    sget-object v1, LX/0HDf;->Ke:LX/0H9r;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_2e
    sput v2, LX/0Smx;->LJIIIIZZ:I

    iget-boolean v2, v4, Lcom/bytedance/android/livesdk/model/message/LeagueMatchExtra;->isAnchorOptOut:Z

    if-eqz v3, :cond_2f

    invoke-static {}, LX/0Smx;->LIZJ()Z

    move-result v0

    if-eq v0, v2, :cond_2f

    sget-object v1, LX/0HDf;->Je:LX/0H9r;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_2f
    sput-boolean v2, LX/0Smx;->LJIIIZ:Z

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/LeagueMatchExtra;->endTimestampSec:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HDf;->Le:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v0, "0"

    :cond_30
    invoke-virtual {v2, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_33

    invoke-virtual {v1, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_31
    const-wide/16 v1, 0x0

    goto :goto_c

    :cond_32
    if-eqz v6, :cond_35

    :cond_33
    return-void

    :cond_34
    const-string v0, "RankEntranceManager#updateFromMessage"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJ:LX/0Ph3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleIM"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->opType:I

    sget-object v0, LX/17wM;->REMOVE:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    if-eq v2, v0, :cond_36

    iget v2, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->opType:I

    sget-object v0, LX/17wM;->RELOAD:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    if-eq v2, v0, :cond_36

    const/4 v6, 0x1

    :goto_d
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->updates:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_32

    :cond_35
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->validRanks:Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage$ValidRanks;

    if-eqz v0, :cond_37

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage$ValidRanks;->isEffect:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_37

    iget-object v0, v4, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wA;

    iget-object v2, v0, LX/17wA;->LIZJ:Ljava/util/List;

    new-instance v0, LX/17wJ;

    invoke-direct {v0, v4, v5}, LX/17wJ;-><init>(LX/0Ph3;Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V

    invoke-static {v2, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_36
    const/4 v6, 0x0

    goto :goto_d

    :cond_37
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->updates:Ljava/util/List;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RankUpdate;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->animationInfo:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_38

    iget v2, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v2, v0, :cond_38

    sget-object v0, LX/17wM;->BASIC_ANIMATION:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->opType:I

    :cond_39
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RankUpdateMessage - OpType - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->opType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->opType:I

    sget-object v0, LX/17wM;->DEFAULT:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3b

    invoke-virtual {v4, v5}, LX/0Ph3;->LIZJ(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V

    :cond_3a
    :goto_f
    invoke-virtual {v4}, LX/0Ph3;->LIZLLL()V

    iget-object v1, v4, LX/0Ph3;->LIZIZ:LX/0Sz5;

    iget-object v0, v4, LX/0Ph3;->LJFF:Ljava/util/List;

    invoke-interface {v1, v0, v3}, LX/0Sz5;->LIZIZ(Ljava/util/List;Z)V

    return-void

    :cond_3b
    sget-object v0, LX/17wM;->ADD:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3c

    invoke-virtual {v4, v5}, LX/0Ph3;->LIZJ(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V

    goto :goto_f

    :cond_3c
    sget-object v0, LX/17wM;->REMOVE:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3e

    const-string v0, "handleRemoveEntranceIM"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wA;

    iget-object v1, v0, LX/17wA;->LIZJ:Ljava/util/List;

    new-instance v0, LX/17wT;

    invoke-direct {v0, v5}, LX/17wT;-><init>(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V

    invoke-static {v1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_3d
    iget-object v1, v4, LX/0Ph3;->LJ:Ljava/util/List;

    new-instance v0, LX/17wf;

    invoke-direct {v0}, LX/17wf;-><init>()V

    invoke-static {v1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_3e
    sget-object v0, LX/17wM;->RELOAD:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3f

    iget-object v0, v4, LX/0Ph3;->LIZIZ:LX/0Sz5;

    invoke-interface {v0}, LX/0Sz5;->LIZ()V

    return-void

    :cond_3f
    sget-object v0, LX/17wM;->BASIC_ANIMATION:LX/17wM;

    invoke-virtual {v0}, LX/17wM;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3a

    const-string v0, "handleAnimationOnlyIM"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Ph3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "handleAnimationOnlyIMForUnifiedEntrance"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->isSplitEnabled()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v1, LX/0UlA;->LIZ:Ljava/util/ArrayList;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->groupType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v3, LX/0JCo;->ENTRANCE1:LX/0JCo;

    :goto_11
    iget-object v1, v4, LX/0Ph3;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_41

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    :goto_12
    iget-object v2, v4, LX/0Ph3;->LIZIZ:LX/0Sz5;

    iget-object v1, v4, LX/0Ph3;->LJI:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Sz5;->LIZIZ(Ljava/util/List;Z)V

    return-void

    :cond_41
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wA;

    iget-object v0, v1, LX/17wA;->LIZIZ:LX/0JCo;

    if-ne v0, v3, :cond_42

    iget-object v0, v1, LX/17wA;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    new-instance v1, LX/17wA;

    invoke-direct {v1}, LX/17wA;-><init>()V

    iget-object v0, v4, LX/0Ph3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v5, v3, v0}, LX/17wA;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;LX/0JCo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v4, LX/0Ph3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_43
    sget-object v3, LX/0JCo;->ENTRANCE2:LX/0JCo;

    goto :goto_11

    :cond_44
    iget-object v0, v4, LX/0Ph3;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v2, LX/17wA;

    invoke-direct {v2}, LX/17wA;-><init>()V

    sget-object v1, LX/0JCo;->Companion:LX/0JCs;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->groupType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JCs;->LIZ(I)LX/0JCo;

    move-result-object v1

    iget-object v0, v4, LX/0Ph3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v5, v1, v0}, LX/17wA;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;LX/0JCo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v4, LX/0Ph3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13
.end method

.method public final pause()V
    .locals 2

    const-string v1, "matao-test"

    const-string v0, "Rank pause"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLF:Z

    return-void
.end method

.method public final resume()V
    .locals 2

    const-string v1, "matao-test"

    const-string v0, "Rank resume"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLLF:Z

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
