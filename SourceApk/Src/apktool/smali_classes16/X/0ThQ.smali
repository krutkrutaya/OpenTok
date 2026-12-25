.class public final LX/0ThQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-string v0, "live_room_business_plugin"

    const-string v1, "share_bg_plugin"

    const-string v2, "gift_panel_plugin"

    const-string v3, "share_revenue_plugin"

    const-string v4, "state_proxy_plugin"

    const-string v5, "live_room_window_frame_change_plugin"

    const-string v6, "agree_apply_guide_plugin"

    const-string v7, "draw_guess_plugin"

    const-string v8, "lets_dance_plugin"

    const-string v9, "mini_game_plugin"

    const-string v10, "play_record_manager_plugin"

    const-string v11, "sei_write_plugin"

    const-string v12, "water_mark_plugin"

    const-string v13, "blurred_avatar_theme_plugin"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
