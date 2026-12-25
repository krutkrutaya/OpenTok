.class public final Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S6f;


# instance fields
.field public LL:Landroidx/fragment/app/Fragment;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:LX/1C3R;

.field public LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJJJIL:LX/0S9a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0S9a;

    invoke-direct {v0, p0}, LX/0S9a;-><init>(Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJJJIL:LX/0S9a;

    return-void
.end method

.method public static LJIIJJI(LX/0H9r;)Z
    .locals 3

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume :  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PointsShortTouchMgr"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJIL:LX/1C3R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1C3R;->LJI()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEnterRoom : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PointsShortTouchMgr"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause :  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PointsShortTouchMgr"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJIL:LX/1C3R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1C3R;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onExitRoom : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PointsShortTouchMgr"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJIL:LX/1C3R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1C3R;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJIL:LX/1C3R;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LL:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInteractCreate : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PointsShortTouchMgr"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->creditEntranceForAudience:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isShowCreditWidget()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LL:Landroidx/fragment/app/Fragment;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJIL:LX/1C3R;

    if-nez v0, :cond_2

    new-instance v2, LX/1C3R;

    invoke-direct {v2}, LX/1C3R;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJJJIL:LX/0S9a;

    iput-object p1, v2, LX/1C3R;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v2, LX/1C3R;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, v2, LX/1C3R;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/1C3R;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getGuessTaskPackInfo()Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;->config:Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;

    iput-object v0, v2, LX/1C3R;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1C3R;->LIZIZ(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;Z)V

    :cond_1
    const-string v0, "game_guessing_short_touch_ready"

    invoke-static {v0, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guessing_short_touch_close"

    invoke-static {v0, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guessing_interact_tasks_finish"

    invoke-static {v0, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guessing_indicator_user_attending"

    invoke-static {v0, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJIL:LX/1C3R;

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIILIIL(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iQR;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Lcom/bytedance/android/livesdk/livesetting/game/SchemaData;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/SchemaData;->guessingShortTouch:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "source_entrance"

    const-string v0, "client_points_task"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_page_time"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SG2;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LL:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    const-string/jumbo v5, "shortTouchGamePoints"

    const/4 v7, 0x1

    move-object v6, v4

    invoke-interface/range {v1 .. v7}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;

    invoke-direct {v2, v0, p0}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;-><init>(LX/1LF8;Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLLFF()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/1LEB;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLLFF()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1LEB;

    if-eqz v0, :cond_0

    check-cast v1, LX/1LEB;

    if-eqz v1, :cond_0

    new-instance v0, LX/1LEG;

    invoke-direct {v0, v1, p0}, LX/1LEG;-><init>(LX/1LEB;Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;)V

    invoke-virtual {v1, v0}, LX/1LEB;->setLoadCallback(LX/1LEC;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SG2;

    if-eqz p1, :cond_1

    new-instance v4, LX/17eB;

    invoke-direct {v4, p1, p0}, LX/17eB;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;)V

    :cond_1
    invoke-interface {v0, v2, v4}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public final LJJJJI(Ljava/lang/String;Z)V
    .locals 14

    iget-object v7, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v7, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v7, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessTaskPackInfo:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    const/4 v8, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;->tasksInfo:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->status:I

    if-ne v0, v8, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_2
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessTaskPackInfo:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;->tasksInfo:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    iget v0, v1, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->status:I

    if-ne v0, v8, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->rewardInfo:Lcom/bytedance/android/livesdk/game/model/GameTaskRewardInfo;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/bytedance/android/livesdk/game/model/GameTaskRewardInfo;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_a

    const-class v0, LX/0giV;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    :goto_5
    check-cast v0, LX/0giV;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0giV;->LJIILLIIL()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_6
    if-ge v6, v1, :cond_b

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v6, v0, :cond_9

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_c
    const-string v0, "livesdk_guessing_audience_points_task_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "room_id"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "show_entrance"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_10

    const-string/jumbo v1, "show"

    :goto_7
    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_finish_num"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "task_claim_num"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    if-eqz v4, :cond_d

    const-string v0, "round_id"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    const-string/jumbo v0, "share_panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0SCA;->RED_DOT_USE_GAME_POINTS:LX/0SCA;

    invoke-static {v1, v0}, LX/0Sd5;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "1"

    :goto_8
    const-string v0, "has_red_dot"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_f
    const-string v1, "0"

    goto :goto_8

    :cond_10
    const-string v1, "click"

    goto :goto_7
.end method
