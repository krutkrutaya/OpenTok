.class public final Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;
.super Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell<",
        "LX/1Okh;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2e0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(LX/1Oki;)V
    .locals 0

    check-cast p1, LX/1Okh;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->o6(LX/1Okh;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1547

    return v0
.end method

.method public final h6(Ljava/lang/String;)V
    .locals 22

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLI:Z

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->m6()Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/1OlT;

    const-string v7, "play_card_feed"

    const-string v8, "live_cell"

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/1OlS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->i6()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_c

    iget-wide v1, v1, LX/0NZz;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v1, :cond_9

    iget-object v4, v1, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0NZz;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->extraInfo:Ljava/util/Map;

    :goto_6
    move-object/from16 v16, v9

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v21}, LX/1OlT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v0}, LX/1OlS;->LJIILIIL(LX/1OlT;Ljava/util/Map;)V

    :cond_1
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "sslocal"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "webcast_room"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_6

    iget-wide v1, v1, LX/0NZz;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v1, "room_id"

    invoke-virtual {v4, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v6, "live_merge"

    invoke-virtual {v2, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v1, "enter_method"

    invoke-virtual {v4, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "enter_from_merge"

    invoke-virtual {v4, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v2, "is_from_mg_toplive"

    const-string v1, "1"

    invoke-virtual {v4, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    invoke-static {v4, v1, v3}, LX/0Roy;->LJIIIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Landroid/net/Uri;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0NZz;->LJIIJ:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lwebcast/data/CardTag;

    iget-object v1, v1, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_5
    move-object v3, v0

    goto :goto_8

    :cond_6
    move-object v2, v0

    goto/16 :goto_7

    :cond_7
    move-object v1, v0

    goto/16 :goto_6

    :cond_8
    move-object v2, v0

    goto/16 :goto_5

    :cond_9
    move-object v4, v0

    goto/16 :goto_4

    :cond_a
    move-object v15, v0

    goto/16 :goto_3

    :cond_b
    move-object v14, v0

    goto/16 :goto_2

    :cond_c
    move-object v13, v0

    goto/16 :goto_1

    :cond_d
    move-object v10, v0

    goto/16 :goto_0

    :cond_e
    const-string v8, ","

    const/4 v11, 0x0

    const/16 v1, 0xec

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v13

    const/16 v14, 0x1e

    move-object v7, v7

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_f
    move-object v2, v0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1Okh;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    :cond_10
    new-instance v1, LX/1L1V;

    invoke-direct {v1, v2, v0}, LX/1L1V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v5, v1}, LX/1OlS;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/1L1V;)V

    return-void
.end method

.method public final i6()Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v3

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final j6()LX/1KcL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KcL;

    return-object v0
.end method

.method public final l6()LX/034M;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034M;

    return-object v0
.end method

.method public final m6()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "hangout_live_cell_"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "all"

    :cond_1
    return-object v0
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->m6()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/1OlT;

    const-string v4, "play_card_feed"

    const-string v5, "live_cell"

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1OlS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->i6()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0NZz;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->m6()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_2

    iget-object v14, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_1

    iget-object v15, v0, LX/0NZz;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Okh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->extraInfo:Ljava/util/Map;

    :goto_6
    const/16 v19, 0x2000

    move-object v0, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v19}, LX/1OlT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v1, 0x4

    move-object/from16 v3, p1

    invoke-static {v0, v3, v2, v1}, LX/1OlS;->LJIIL(LX/1OlT;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_6

    :cond_1
    move-object v15, v2

    goto :goto_5

    :cond_2
    move-object v14, v2

    goto :goto_4

    :cond_3
    move-object v12, v2

    goto :goto_3

    :cond_4
    move-object v11, v2

    goto :goto_2

    :cond_5
    move-object v10, v2

    goto/16 :goto_1

    :cond_6
    move-object v7, v2

    goto/16 :goto_0
.end method

.method public final o6(LX/1Okh;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell;->g6(LX/1Oki;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->l6()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->l6()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LJFF()V

    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZJ:Lwebcast/data/CardTag;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Server did not provide text"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_2
    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_2
    move-object v0, v4

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v2, v0, LX/0NZz;->LIZJ:Lwebcast/data/CardTag;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v2, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lwebcast/data/CardTag;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    move-object v0, v4

    goto/16 :goto_0

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_5
    :try_start_0
    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/data/CardTag;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    move-object v1, v4

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v4

    :cond_a
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, p1, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v1, v0, LX/0NZz;->LJ:Ljava/util/List;

    if-eqz v1, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v0, v4

    goto :goto_9

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->j6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1KcL;->setAvatars(Ljava/util/List;)V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->j6()LX/1KcL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;LX/1Okh;I)V

    invoke-virtual {v2, v1}, LX/1KcL;->setOnViewClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->j6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1KcL;->setScrollState(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->j6()LX/1KcL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;LX/1Okh;I)V

    invoke-virtual {v2, v1}, LX/1KcL;->setOnAddClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->j6()LX/1KcL;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;LX/1Okh;I)V

    invoke-virtual {v2, v1}, LX/1KcL;->setOnAvatarClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x21

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;LX/1Okh;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1Okh;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->o6(LX/1Okh;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->l6()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->j6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0}, LX/1KcL;->LIZ()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    return-void
.end method

.method public final onResume(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->l6()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->l6()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LJFF()V

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->l6()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->j6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0}, LX/1KcL;->LIZ()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onStop()V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/BaseMultiFeedPowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->l6()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LJFF()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->l6()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/PlayCardFeedCell;->j6()LX/1KcL;

    move-result-object v0

    invoke-virtual {v0}, LX/1KcL;->LIZ()V

    return-void
.end method

.method public final p6(LX/1Okh;Z)V
    .locals 26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "playCard clicked, roomId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v1, v1, LX/0NZz;->LIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "legolas"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v7, v1, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v1, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v8

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->enable()Z

    move-result v1

    const/4 v14, 0x0

    move/from16 v11, p2

    if-eqz v1, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_8

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v5, v1, LX/0NZz;->LIZ:J

    iget-object v1, v1, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lwebcast/api/feed/MGModuleTab;->innerFeedMgAggId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v1, v1, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v1, v1, LX/0NZz;->LJIIJ:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lwebcast/data/CardTag;

    iget-object v1, v1, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v10, v14

    goto :goto_1

    :cond_4
    move-object v9, v14

    goto :goto_0

    :cond_5
    move-object v1, v14

    goto :goto_3

    :cond_6
    const-string v13, ","

    const/16 v16, 0x0

    const/16 v1, 0x53

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v18

    const/16 v19, 0x1e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_7

    iget-object v14, v0, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    :cond_7
    new-instance v12, LX/1L1V;

    invoke-direct {v12, v1, v14}, LX/1L1V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const v25, 0x7ff80

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-static/range {v4 .. v25}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void

    :cond_8
    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-wide v5, v1, LX/0NZz;->LIZ:J

    iget-object v1, v1, LX/0NZz;->LJI:Lwebcast/api/feed/MGModuleTab;

    if-eqz v1, :cond_b

    iget-wide v1, v1, Lwebcast/api/feed/MGModuleTab;->innerFeedMgAggId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v1, v1, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v10

    :goto_5
    iget-object v1, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v1, v1, LX/0NZz;->LJIIJ:Ljava/util/List;

    if-eqz v1, :cond_c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lwebcast/data/CardTag;

    iget-object v1, v1, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v10, v14

    goto :goto_5

    :cond_b
    move-object v9, v14

    goto :goto_4

    :cond_c
    move-object v1, v14

    goto :goto_7

    :cond_d
    const-string v13, ","

    const/16 v16, 0x0

    const/16 v1, 0x54

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v18

    const/16 v19, 0x1e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, v0, LX/1Okh;->LLJJIJIIJIL:LX/0NZz;

    iget-object v0, v0, LX/0NZz;->LIZLLL:Lwebcast/data/CardTag;

    if-eqz v0, :cond_e

    iget-object v14, v0, Lwebcast/data/CardTag;->key:Ljava/lang/String;

    :cond_e
    new-instance v12, LX/1L1V;

    invoke-direct {v12, v1, v14}, LX/1L1V;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x80

    invoke-static/range {v4 .. v13}, LX/0TNX;->LJ(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;I)V

    return-void
.end method
