.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "link_mic_ability_mutex_material_opt"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;

.field public static final settingValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;

    const/16 v0, 0x15

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    const-string v0, "voice_chat"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v3, "aigc"

    const-string v4, "draw_guess"

    const-string v7, "lets_dance"

    const-string v8, "mini_game"

    filled-new-array {v3, v4, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v5, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v5, Lkotlin/Pair;

    const-string v2, "karaoke"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v1, v2

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    const-string v2, "co_host"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v9, "count_down_for_all"

    const-string v10, "live_show"

    const-string v11, "aigc"

    const-string v12, "guest_showdown"

    const-string v13, "lets_dance"

    const-string v14, "mini_game"

    const-string v15, "vibing"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v5, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v9, Lkotlin/Pair;

    const-string v5, "count_down_single"

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v9, v1, v5

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v9, "count_down_single"

    const-string v10, "live_show"

    const-string v11, "aigc"

    const-string v12, "draw_guess"

    const-string v13, "guest_showdown"

    const-string v14, "lets_dance"

    const-string v15, "mini_game"

    const-string v16, "vibing"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v5, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v9, Lkotlin/Pair;

    const-string v5, "count_down_for_all"

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v9, v1, v5

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v9, "count_down_single"

    const-string v10, "count_down_for_all"

    const-string v11, "aigc"

    const-string v12, "draw_guess"

    const-string v13, "guest_showdown"

    const-string v14, "lets_dance"

    const-string v15, "mini_game"

    const-string v16, "vibing"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v5, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v9, Lkotlin/Pair;

    const-string v5, "live_show"

    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v9, v1, v5

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v9, "karaoke"

    const-string v10, "count_down_single"

    const-string v11, "count_down_for_all"

    const-string v12, "live_show"

    const-string v13, "draw_guess"

    const-string v14, "guest_showdown"

    const-string v15, "lets_dance"

    const-string v16, "mini_game"

    const-string v17, "vibing"

    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v5, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v5, v1, v3

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v9, "karaoke"

    const-string v10, "count_down_for_all"

    const-string v11, "live_show"

    const-string v12, "aigc"

    const-string v13, "guest_showdown"

    const-string v14, "lets_dance"

    const-string v15, "mini_game"

    const-string v16, "vibing"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v5, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v9, "live_show"

    const-string v10, "count_down_single"

    const-string v11, "count_down_for_all"

    const-string v12, "aigc"

    const-string v13, "draw_guess"

    const-string v14, "lets_dance"

    const-string v15, "mini_game"

    const-string v16, "vibing"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "guest_showdown"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "manage_guest"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "layout"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8

    aput-object v4, v1, v10

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "gift_threshold_link"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "notice_board"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "enlarge_grid"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    const-string v9, "multi_guest"

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "cohost"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "match"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xd

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "match_with_scene"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xe

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "shared_background"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xf

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "stickers"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    const-string v3, "header"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x11

    aput-object v4, v1, v3

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v11, "count_down_single"

    const-string v12, "count_down_for_all"

    const-string v13, "aigc"

    const-string v14, "karaoke"

    const-string v15, "draw_guess"

    const-string v16, "guest_showdown"

    const-string v17, "live_show"

    const-string v18, "vibing"

    const-string v19, "mini_game"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x12

    aput-object v4, v1, v3

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v11, "count_down_single"

    const-string v12, "count_down_for_all"

    const-string v13, "aigc"

    const-string v14, "karaoke"

    const-string v15, "draw_guess"

    const-string v16, "guest_showdown"

    const-string v17, "live_show"

    const-string v18, "vibing"

    const-string v19, "lets_dance"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x13

    aput-object v4, v1, v3

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v11, "count_down_single"

    const-string v12, "count_down_for_all"

    const-string v13, "aigc"

    const-string v14, "draw_guess"

    const-string v15, "guest_showdown"

    const-string v16, "live_show"

    const-string v17, "lets_dance"

    const-string v18, "mini_game"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v0, "vibing"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v2, v1, v0

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;->DEFAULT:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;->settingValue:Ljava/util/Map;

    sput v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMutexAbilities(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;->settingValue:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;->mutexAbility:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMutexScene(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;->settingValue:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;->mutexScene:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSettingValue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityMutexMaterialOptSetting;->settingValue:Ljava/util/Map;

    return-object v0
.end method
