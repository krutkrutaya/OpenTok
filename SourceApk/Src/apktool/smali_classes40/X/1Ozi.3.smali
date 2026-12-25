.class public final LX/1Ozi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/049A;


# static fields
.field public static final LIZIZ:LX/1Ozi;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Ljava/lang/Number;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/1Ozi;

    invoke-direct {v0}, LX/1Ozi;-><init>()V

    sput-object v0, LX/1Ozi;->LIZIZ:LX/1Ozi;

    const-string v0, "livesdk_create_room"

    const-string v1, "livesdk_live_unexcepted_interruption_golive_click"

    const-string v2, "livesdk_back_to_live"

    const-string v3, "livesdk_live_take"

    const-string v4, "livesdk_live_play"

    const-string v5, "livesdk_poll_show"

    const-string v6, "livesdk_audience_poll_end"

    const-string v7, "livesdk_anchor_custom_poll_card_show"

    const-string v8, "livesdk_anchor_custom_poll_end"

    const-string v9, "livesdk_guessing_game_indicator"

    const-string v10, "livesdk_multilive_mode_watch_start"

    const-string v11, "livesdk_multilive_mode_watch_duration"

    const-string v12, "livesdk_play_together_game_indicator"

    const-string v13, "livesdk_close_live_dialog_click"

    const-string v14, "livesdk_live_duration"

    const-string v15, "livesdk_shorttouch_effect_show"

    const-string v16, "livesdk_shorttouch_effect_finish"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ozi;->LIZJ:Ljava/util/Set;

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

    sget-object v0, LX/1Ozi;->LIZJ:Ljava/util/Set;

    return-object v0
.end method

.method public final handleAppLogEvent(Ljava/lang/String;LX/09SR;)V
    .locals 16

    sget v0, LX/03Sb;->LIZ:I

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v15

    const-string v8, "g_interaction_link_mic"

    const-string v5, "g_interaction_bring_play"

    const-string v10, "g_interaction_guess"

    const-string v1, "g_interaction_vote_enable"

    const-string v9, "room_id"

    const-string v0, "game_label"

    const-string v14, "g_interaction_hashtag"

    const-string v11, "show"

    const-string v13, "action_type"

    const-string v12, "poll_id"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, p2

    sparse-switch v15, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "livesdk_multilive_mode_watch_duration"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Ozi;->LIZLLL:Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v7, v9}, LX/09SR;->LIZJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v8, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_1
    const-string v0, "livesdk_shorttouch_effect_show"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v12}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_2
    const-string v0, "livesdk_shorttouch_effect_finish"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v12}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_3
    const-string v0, "livesdk_live_duration"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ozl;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    goto :goto_0

    :sswitch_4
    const-string v0, "livesdk_anchor_custom_poll_end"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_5
    const-string v0, "livesdk_anchor_custom_poll_card_show"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_6
    const-string v0, "livesdk_play_together_game_indicator"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v13}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v5, v4, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_7
    const-string v0, "livesdk_poll_show"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_8
    const-string v0, "livesdk_multilive_mode_watch_start"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "guest_cnt"

    invoke-virtual {v7, v0}, LX/09SR;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v9}, LX/09SR;->LIZJ(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    sput-object v0, LX/1Ozi;->LIZLLL:Ljava/lang/Number;

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v8, v4, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_9
    const-string v0, "livesdk_close_live_dialog_click"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "click_type"

    invoke-virtual {v7, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ozl;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    goto :goto_1

    :sswitch_a
    const-string v0, "livesdk_guessing_game_indicator"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v13}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v10, v4, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_b
    const-string v4, "livesdk_live_play"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v7, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    invoke-virtual {v4, v10, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    invoke-virtual {v4, v5, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    invoke-virtual {v4, v8, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_c
    const-string v1, "livesdk_live_take"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v14, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v0, "game_label_id"

    invoke-virtual {v7, v0}, LX/09SR;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v1, LX/1Ozl;->LJFF:LX/1Ozl;

    const-string v0, "g_interaction_hashtag_id"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v10, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_d
    const-string v0, "livesdk_audience_poll_end"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    :sswitch_e
    const-string v0, "livesdk_create_room"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_f
    const-string v0, "livesdk_back_to_live"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_10
    const-string v0, "livesdk_live_unexcepted_interruption_golive_click"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/1Ozl;->LJFF:LX/1Ozl;

    invoke-virtual {v0, v5, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    invoke-virtual {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    invoke-virtual {v0, v10, v3, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Number;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68f8bcb3 -> :sswitch_e
        -0x574f812b -> :sswitch_0
        -0x47b4d580 -> :sswitch_1
        -0x43f6f8aa -> :sswitch_2
        -0x4282832a -> :sswitch_3
        -0x201f8090 -> :sswitch_4
        -0x10a1c657 -> :sswitch_f
        -0x64c8a5f -> :sswitch_5
        0x116f956d -> :sswitch_6
        0x14a9604c -> :sswitch_7
        0x2cb902c1 -> :sswitch_8
        0x310b304c -> :sswitch_9
        0x468e68a5 -> :sswitch_a
        0x50818d2b -> :sswitch_10
        0x595bab76 -> :sswitch_b
        0x595d54c9 -> :sswitch_c
        0x5c37ca05 -> :sswitch_d
    .end sparse-switch
.end method
