.class public final synthetic LX/1OlY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OlY;->LL:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/1OlY;->LL:LX/0P9X;

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/0P9X;->LJJ:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0P9X;->LJIJI:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0P9X;->LJIIIZ:LX/0RrE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0P9X;->LIZIZ:LX/0P10;

    iget v0, v3, LX/0P9X;->LJJJJZI:I

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "hangout"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v10, 0x1

    iput-boolean v10, v3, LX/0P9X;->LJJ:Z

    iget-object v1, v3, LX/0P9X;->LIZIZ:LX/0P10;

    iget v0, v3, LX/0P9X;->LJJJJZI:I

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/0P9X;->LIZIZ:LX/0P10;

    iget v0, v3, LX/0P9X;->LJJJLIIL:I

    invoke-interface {v1, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v4}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v9, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v1, LX/0TNW;->LJ:Z

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveIterationPhase1Setting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_e

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveHomepageType:Ljava/lang/String;

    if-nez v8, :cond_0

    :goto_1
    const-string v8, "homepage_hot"

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveIterationPhase1Setting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-nez v9, :cond_1

    :goto_2
    const-string v9, "toplive_icon"

    :cond_1
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MultiTopLivePlayTabVM#logTopLiveTopTabPageShow"

    invoke-static {v0}, LX/1OlN;->LJFF(Ljava/lang/String;)LX/1OlO;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/1OlO;->LIZJ:Z

    if-ne v0, v10, :cond_b

    :goto_3
    const-string v12, "1"

    const-string v11, "0"

    if-eqz v1, :cond_9

    move-object v1, v12

    :goto_4
    const-string v0, "top_module_use_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_2

    move-object v12, v11

    :cond_2
    const-string v0, "top_module_data_expired"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_first_show"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "_param_live_platform"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "top_tab"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from_tab"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_tab_action"

    sget-object v0, LX/0TNW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_toplive_source"

    sget-object v0, LX/0TNW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_toplive_top_tab_page_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v2, v3, LX/0P9X;->LJJJJZ:LX/0RqH;

    iget-object v1, v4, LX/0HHN;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0RqH;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    iput-object v1, v2, LX/0RqH;->LIZJ:Ljava/lang/String;

    :cond_5
    iget-object v1, v4, LX/0HHN;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/0RqH;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v1, v2, LX/0RqH;->LIZIZ:Ljava/lang/String;

    :cond_6
    iget-object v1, v4, LX/0HHN;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0RqH;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    iput-object v1, v2, LX/0RqH;->LIZ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v1

    iget-object v0, v2, LX/0RqH;->LIZLLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    if-nez v0, :cond_8

    iput-object v1, v2, LX/0RqH;->LIZLLL:Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v1, v11

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const/4 v10, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->liveTabSource:Ljava/lang/String;

    if-nez v9, :cond_1

    goto/16 :goto_2

    :cond_d
    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->liveTabSource:Ljava/lang/String;

    if-nez v9, :cond_1

    goto/16 :goto_2

    :cond_e
    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topLiveSource:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveHomepageType:Ljava/lang/String;

    if-nez v8, :cond_0

    goto/16 :goto_1

    :cond_f
    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveHomepageType:Ljava/lang/String;

    if-nez v8, :cond_0

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
