.class public final LX/0sbu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;)V
    .locals 10

    sget-object v1, LX/0sbv;->Companion:LX/0sby;

    const-string v0, "game_action"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sby;->LIZ(Ljava/lang/String;)LX/0sbv;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0sbv;->GAME_LAUNCH:LX/0sbv;

    if-ne v8, v0, :cond_1

    return-void

    :cond_1
    const-string v2, "game_id"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseParam action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "MiniGameSchemaUtils"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0sbv;->PICK_AND_GUIDE:LX/0sbv;

    const-string v9, "MultiGuestPreviewLiveSettingDialog"

    if-ne v8, v5, :cond_4

    if-eqz p0, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/minigame/MiniGameSchemaPendingChannel;

    new-instance v1, LX/0sGX;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/0sGX;-><init>(LX/0sbv;Ljava/lang/Long;)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L53()LX/0Orx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v4, p0}, LX/0Orx;->LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_4
    if-eqz p0, :cond_a

    const-class v0, LX/0S2W;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    if-eqz v6, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L53()LX/0Orx;

    move-result-object v5

    sget-object v0, LX/0sbv;->GAME_DETAIL:LX/0sbv;

    if-ne v8, v0, :cond_6

    if-eqz v5, :cond_5

    invoke-interface {v5, v3, v4, v6, p0}, LX/0Orx;->LIZLLL(JLandroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0sbv;->PICK_GAME:LX/0sbv;

    if-ne v8, v0, :cond_7

    if-eqz p0, :cond_7

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/minigame/MiniGameSchemaPendingChannel;

    new-instance v1, LX/0sGX;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v8, v0}, LX/0sGX;-><init>(LX/0sbv;Ljava/lang/Long;)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    invoke-virtual {v6, v9}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "parseParam skip open, setting panel already visible"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v5, :cond_9

    const-string v0, "schema"

    invoke-interface {v5, v6, p0, v0}, LX/0Orx;->LIZIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const-string v0, "parseParam skip, fragmentManager is null"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
