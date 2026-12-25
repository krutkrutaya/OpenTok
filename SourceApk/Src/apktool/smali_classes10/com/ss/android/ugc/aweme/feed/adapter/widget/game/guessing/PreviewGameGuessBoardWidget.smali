.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

.field public LLJL:LX/0iKu;

.field public final LLJLIL:LX/0Xqk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    new-instance v0, LX/0Xqk;

    invoke-direct {v0, p0}, LX/0Xqk;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJLIL:LX/0Xqk;

    return-void
.end method

.method public static d0(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessStatus:I

    if-ltz v0, :cond_1

    if-eqz p0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->guessStatus:I

    :goto_0
    if-gt v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LJIIIZ(I)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v2, LX/1OxH;

    invoke-direct {v2, p0}, LX/1OxH;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0Mpj;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IgJ;->LJIILL(LX/0IYx;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_1

    sget-object v0, LX/0KEG;->GAME_GUESS_WIDGETS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJLIL:LX/0Xqk;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->guessWidgets:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJL:LX/0iKu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0iKu;->LIZLLL()V

    :cond_2
    new-instance v3, LX/0iKu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    :cond_3
    invoke-direct {v3, v5}, LX/0iKu;-><init>(Ljava/lang/Long;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJL:LX/0iKu;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->e0(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;)V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v5, v4

    goto :goto_0
.end method

.method public final V()V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final Y()V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IYx;->LJJIJIIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJLIL:LX/0Xqk;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJL:LX/0iKu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iKu;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized e0(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;)V
    .locals 15

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    move-object/from16 v5, p2

    if-eqz v5, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;-><init>()V

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->userRank:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->userRank:Ljava/util/List;

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->guessWidgets:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->guessWidgets:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    new-instance v2, LX/0Xql;

    invoke-direct {v2, v10}, LX/0Xql;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    invoke-virtual {v2, v11}, LX/0Xql;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    if-eqz v11, :cond_3

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->versionId:J

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->versionId:J

    cmp-long v7, v2, v0

    if-gez v7, :cond_3

    move-object v10, v11

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->guessWidgets:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_4

    invoke-static {v10, v8}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v13, 0x0

    if-nez v12, :cond_5

    invoke-static {v10, v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    const/4 v13, 0x1

    :cond_5
    const/4 v12, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;->guessRound:Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/GuessRound;->roundIdStr:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->guessWidgets:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v2, :cond_9

    invoke-static {v1, v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidget;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->userRank:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->userRank:Ljava/util/List;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;->userRank:Ljava/util/List;

    :cond_b
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJL:LX/0iKu;

    if-eqz v0, :cond_c

    move-object/from16 v1, p1

    invoke-virtual {v0, v4, v1}, LX/0iKu;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;Lcom/ss/android/ugc/aweme/feed/model/live/GuessWidgets;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;->LLJL:LX/0iKu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iKu;->LIZLLL()V

    :cond_0
    return-void
.end method
