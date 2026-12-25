.class public final LX/1C3R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;

.field public final LLJJJJ:LX/03zJ;

.field public LLJJJJJIL:LX/03CW;

.field public LLJJJJLIIL:LX/03CW;

.field public LLJJL:LX/1C3N;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1C3N;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1C3R;->LL:LX/02zH;

    const/16 v0, 0x189

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1C3R;->LLJJIJI:LX/02zH;

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1C3R;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1C3R;->LLJJJJ:LX/03zJ;

    new-instance v2, LX/1C3N;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1C3N;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;Z)V

    iput-object v2, p0, LX/1C3R;->LLJJL:LX/1C3N;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1C3R;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isShowCreditWidget()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1C3R;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;Z)V
    .locals 8

    const/4 v5, 0x0

    iput-object v5, p0, LX/1C3R;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    iget-object v4, p0, LX/1C3R;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;

    if-nez v4, :cond_0

    iget-object v4, p1, Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;->config:Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v1, v4, Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;->refreshGap:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    iput v0, v4, Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;->refreshGap:I

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;->tasksInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    iget v0, v1, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->taskType:I

    if-ne v0, v2, :cond_2

    iget v1, v1, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    move-object v5, v3

    :cond_3
    check-cast v5, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    iget-object v0, p0, LX/1C3R;->LLJJL:LX/1C3N;

    iget-boolean v3, v0, LX/1C3N;->LIZ:Z

    if-eqz v5, :cond_5

    invoke-virtual {p0}, LX/1C3R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v5, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->targetValue:I

    iget v0, v5, Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;->currentValue:I

    sub-int/2addr v1, v0

    iget v0, v4, Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;->showCountdownTime:I

    if-gt v1, v0, :cond_6

    if-eqz p2, :cond_4

    :try_start_0
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HDT;->g:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1C3R;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-lez v6, :cond_4

    iput-object v5, p0, LX/1C3R;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    invoke-virtual {p0, v6}, LX/1C3R;->LJIIJJI(I)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1C3R;->LLJJJJJIL:LX/03CW;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1C3R;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    goto :goto_1

    :cond_6
    sub-int/2addr v1, v0

    iget v0, v4, Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;->refreshGap:I

    if-gt v1, v0, :cond_7

    iput-object v5, p0, LX/1C3R;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    invoke-virtual {p0, v1}, LX/1C3R;->LJIIJJI(I)V

    :cond_7
    :goto_0
    if-eqz p2, :cond_8

    iget-boolean v0, p0, LX/1C3R;->LLJLIL:Z

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1C3R;->LLJLILLLLZIIL:J

    :cond_8
    :goto_1
    new-instance v1, LX/1C3N;

    invoke-direct {v1, p1, v3}, LX/1C3N;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;Z)V

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v1, v2, v0}, LX/1C3R;->LJIIIIZZ(LX/1C3N;ZZ)V

    return-void

    :cond_9
    iget v0, v4, Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;->refreshGap:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1, v4}, LX/1C3R;->LJIIJ(JLcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;)V

    goto :goto_1
.end method

.method public final LIZJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, LX/1C3R;->LIZJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "PointsShortTouchMgr"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final LIZLLL()V
    .locals 3

    const-string v0, "game_guessing_short_touch_ready"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guessing_short_touch_close"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guessing_interact_tasks_finish"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "game_guessing_indicator_user_attending"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1C3R;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    const-string v0, "CANCEL_ON_DESTROY"

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    iget-object v0, p0, LX/1C3R;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/1C3R;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1C3R;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v2, p0, LX/1C3R;->LLJL:Lcom/bytedance/android/livesdk/game/model/GameTaskInfo;

    iput-object v2, p0, LX/1C3R;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;

    new-instance v1, LX/1C3N;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1C3N;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;Z)V

    iput-object v1, p0, LX/1C3R;->LLJJL:LX/1C3N;

    iput-object v2, p0, LX/1C3R;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1C3R;->LLJJL:LX/1C3N;

    iget-object v0, v0, LX/1C3N;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    new-instance v2, LX/1C3N;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1C3N;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, LX/1C3R;->LJIIIIZZ(LX/1C3N;ZZ)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1C3R;->LLJJJJJIL:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1C3R;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1C3R;->LLJLILLLLZIIL:J

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1C3R;->LLJLIL:Z

    return-void
.end method

.method public final LJI()V
    .locals 9

    iget-wide v1, p0, LX/1C3R;->LLJLILLLLZIIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    iget-object v6, p0, LX/1C3R;->LLJJJIL:Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;

    if-eqz v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, LX/1C3R;->LLJLILLLLZIIL:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v4

    if-gez v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    iget v3, v6, Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;->refreshGap:I

    int-to-long v1, v3

    cmp-long v0, v7, v1

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, v6}, LX/1C3R;->LJIIJ(JLcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;)V

    :cond_1
    iput-wide v4, p0, LX/1C3R;->LLJLILLLLZIIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1C3R;->LLJLIL:Z

    return-void

    :cond_2
    int-to-long v0, v3

    sub-long/2addr v0, v7

    goto :goto_0
.end method

.method public final LJII(LX/1C3N;)V
    .locals 5

    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, p1, LX/1C3N;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v4}, LX/1C3R;->LIZJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string v3, "game_guessing_tasks_info_sync"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "PointsShortTouchMgr"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1C3N;ZZ)V
    .locals 2

    :try_start_0
    iput-object p1, p0, LX/1C3R;->LLJJL:LX/1C3N;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1C3R;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1C3R;->LLJJL:LX/1C3N;

    invoke-virtual {p0, v0}, LX/1C3R;->LJII(LX/1C3N;)V

    :cond_1
    iget-object v1, p0, LX/1C3R;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1C3R;->LLJJL:LX/1C3N;

    iget-object v0, v0, LX/1C3N;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setGuessTaskPackInfo(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "PointsShortTouchMgr"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ(JLcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;)V
    .locals 3

    iget-object v1, p0, LX/1C3R;->LLJJJJJIL:LX/03CW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1C3R;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_0
    iget v0, p3, Lcom/bytedance/android/livesdk/game/model/TaskWidgetConfig;->refreshGap:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, v1, v2, v0}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS142S0100000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1C3Q;->LL:LX/1C3Q;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1C3R;->LLJJJJJIL:LX/03CW;

    iget-object v0, p0, LX/1C3R;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 3

    iget-object v1, p0, LX/1C3R;->LLJJJJLIIL:LX/03CW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1C3R;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_0
    int-to-long v1, p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS64S0101000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/AfS64S0101000_33_I1;-><init>(ILjava/lang/Object;I)V

    sget-object v0, LX/1C3P;->LL:LX/1C3P;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1C3R;->LLJJJJLIIL:LX/03CW;

    iget-object v0, p0, LX/1C3R;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v5, "PointsShortTouchMgr"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "game_guessing_indicator_user_attending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "attended"

    invoke-interface {v1, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v6, p0, LX/1C3R;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0SCA;->RED_DOT_USE_GAME_POINTS:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDT;->A0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    :cond_1
    sget-object v2, LX/0HDT;->A0:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :sswitch_1
    const-string v0, "game_guessing_short_touch_ready"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "needFreshData"

    invoke-interface {v1, v0}, LX/0Dfx;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1C3R;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1C3R;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/1C3L;

    invoke-direct {v1, p0, v3, v4}, LX/1C3L;-><init>(LX/1C3R;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :sswitch_2
    const-string v0, "game_guessing_short_touch_close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0SG2;

    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    const-string v0, "shortTouchGamePoints"

    invoke-interface {v2, v1, v0}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    return-void

    :sswitch_3
    const-string v0, "game_guessing_interact_tasks_finish"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1C3R;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :goto_1
    :try_start_2
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceRefreshGamePointsRedDot;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "PointsUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v5, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1C3R;->LLJJL:LX/1C3N;

    invoke-virtual {p0, v0}, LX/1C3R;->LJII(LX/1C3N;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1C3R;->LLJJL:LX/1C3N;

    iget-object v0, v0, LX/1C3N;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    new-instance v1, LX/1C3N;

    invoke-direct {v1, v0, v2}, LX/1C3N;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1C3R;->LJIIIIZZ(LX/1C3N;ZZ)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x53a026da -> :sswitch_3
        0x15fb3d8e -> :sswitch_2
        0x16cb3939 -> :sswitch_1
        0x209d19cb -> :sswitch_0
    .end sparse-switch
.end method
