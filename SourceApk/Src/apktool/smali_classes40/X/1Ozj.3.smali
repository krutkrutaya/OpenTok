.class public final LX/1Ozj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/049A;


# static fields
.field public static final LIZIZ:LX/1Ozj;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/1Ozj;

    invoke-direct {v0}, LX/1Ozj;-><init>()V

    sput-object v0, LX/1Ozj;->LIZIZ:LX/1Ozj;

    const-string v0, "livesdk_live_takepage_orientation_click"

    const-string v1, "livesdk_live_ingame_overlay_switch"

    const-string v2, "livesdk_live_game_rotate_screen_rotation"

    const-string v3, "livesdk_create_room"

    const-string v4, "livesdk_live_unexcepted_interruption_golive_click"

    const-string v5, "livesdk_back_to_live"

    const-string v6, "livesdk_golive_speedtest"

    const-string v7, "livesdk_live_prepare_page_stay_time"

    const-string v8, "livesdk_boost_card_start_show"

    const-string v9, "livesdk_anchor_highlight_result_show"

    const-string v10, "livesdk_live_take"

    const-string v11, "livesdk_anchor_heartbeat"

    const-string v12, "livesdk_close_live_dialog_click"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ozj;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final events()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Ozj;->LIZJ:Ljava/util/Set;

    return-object v0
.end method

.method public final handleAppLogEvent(Ljava/lang/String;LX/09SR;)V
    .locals 13

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v9, "g_broadcast_use_flashcard"

    const-string v3, "g_broadcast_highlight_count"

    const-string v11, "g_broadcast_speedtest_count"

    const-string v1, ""

    const-string v10, "livesdk_live_unexcepted_interruption_golive_click"

    const-string v12, "livesdk_create_room"

    const-string v8, "livesdk_back_to_live"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sparse-switch v4, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "livesdk_anchor_highlight_result_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "status"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IB9;->LJFF:LX/0IB9;

    invoke-static {v1, v3}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_1
    const-string v0, "livesdk_boost_card_start_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IB9;->LJFF:LX/0IB9;

    invoke-virtual {v0, v9, v7, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_2
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_3
    const-string v0, "livesdk_golive_speedtest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IB9;->LJFF:LX/0IB9;

    invoke-static {v1, v11}, LX/0B7W;->LIZIZ(Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_4
    const-string v0, "livesdk_live_ingame_overlay_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0IB9;->LJFF:LX/0IB9;

    const-string v0, "overlay_status"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "g_broadcast_float_status"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const-string v0, "livesdk_anchor_heartbeat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "room_type"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "game"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0IB9;->LJFF:LX/0IB9;

    const-string v0, "meta_video_bitrate"

    invoke-virtual {p2, v0}, LX/09SR;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "g_broadcast_real_bitrate"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    const-string v0, "meta_video_fps"

    invoke-virtual {p2, v0}, LX/09SR;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "g_broadcast_real_framerate"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    const-string v0, "game_ping_value"

    invoke-virtual {p2, v0}, LX/09SR;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "g_broadcast_game_ping"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    const-string v0, "game_ping_ocr_confidence"

    invoke-virtual {p2, v0}, LX/09SR;->LIZJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "g_broadcast_ping_confidence"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    const-string v0, "audio_route"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "g_broadcast_audio_output_type"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string v0, "video_codec"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "g_broadcast_encode_formate"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const-string v0, "take_definition"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "g_broadcast_definition"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "isDualDevice"

    invoke-virtual {p2, v0}, LX/09SR;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "g_broadcast_dual_device"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :sswitch_7
    const-string v0, "livesdk_live_game_rotate_screen_rotation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0IB9;->LJFF:LX/0IB9;

    const-string v0, "cur_orientation"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "g_broadcast_real_orientation"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :sswitch_8
    const-string v0, "livesdk_live_prepare_page_stay_time"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0IB9;->LJFF:LX/0IB9;

    const-string v0, "duration"

    invoke-virtual {p2, v0}, LX/09SR;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "g_broadcast_preparation_stay_time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_9
    const-string v0, "livesdk_close_live_dialog_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_type"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IB9;->LJFF:LX/0IB9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IB9;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v1, v6, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    goto :goto_1

    :sswitch_a
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "action_type"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "back_to_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const-string v0, "live_type"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "screen_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0IB9;->LJFF:LX/0IB9;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x68f8bcb3

    const/4 v1, 0x0

    if-eq v4, v0, :cond_a

    const v0, -0x10a1c657

    if-eq v4, v0, :cond_9

    const v0, 0x50818d2b

    if-ne v4, v0, :cond_8

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    :goto_2
    const-string v0, "g_broadcast_continue_live"

    invoke-virtual {v5, v0, v1, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :cond_9
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v9, v6, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    invoke-virtual {v5, v11, v6, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    invoke-virtual {v5, v3, v6, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    move-object v7, v6

    :cond_b
    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :sswitch_b
    const-string v0, "livesdk_live_take"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "game_label"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IB9;->LJFF:LX/0IB9;

    invoke-virtual {v0, v11, v6, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_c
    const-string v0, "livesdk_live_takepage_orientation_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0IB9;->LJFF:LX/0IB9;

    const-string v0, "action_result"

    invoke-virtual {p2, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "g_broadcast_encode_orientation"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aabdc65 -> :sswitch_0
        -0x77d2f904 -> :sswitch_1
        -0x68f8bcb3 -> :sswitch_2
        -0x66170701 -> :sswitch_3
        -0x46be8f57 -> :sswitch_4
        -0x21198bbd -> :sswitch_5
        -0x10a1c657 -> :sswitch_6
        -0xa7b088 -> :sswitch_7
        0x1c04f13d -> :sswitch_8
        0x310b304c -> :sswitch_9
        0x50818d2b -> :sswitch_a
        0x595d54c9 -> :sswitch_b
        0x6c0090b2 -> :sswitch_c
    .end sparse-switch
.end method
