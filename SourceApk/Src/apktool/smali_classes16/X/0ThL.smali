.class public final LX/0ThL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ThK;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:LX/0SIK;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/0ThL;->LIZLLL:LX/0SIK;

    new-instance v0, LX/0ThM;

    invoke-direct {v0}, LX/0ThM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ThL;->LJ:LX/02zH;

    new-instance v0, LX/0ThO;

    invoke-direct {v0}, LX/0ThO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ThL;->LJFF:LX/02zH;

    new-instance v0, LX/0ThQ;

    invoke-direct {v0}, LX/0ThQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ThL;->LJI:LX/02zH;

    new-instance v0, LX/0ThR;

    invoke-direct {v0}, LX/0ThR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ThL;->LJII:LX/02zH;

    new-instance v0, LX/0ThT;

    invoke-direct {v0}, LX/0ThT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ThL;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0ThU;

    invoke-direct {v0}, LX/0ThU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ThL;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0ThV;

    invoke-direct {v0}, LX/0ThV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ThL;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ThX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0ThL;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0ThL;->LIZJ(Ljava/lang/String;)LX/0ThY;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ThX;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dd(Landroid/content/Context;)LX/0Nec;

    move-result-object v1

    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0SIb;

    :cond_1
    invoke-interface {v3, v2}, LX/0ThX;->LJII(LX/0SIb;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ThX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0ThL;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ThX;->onDetach()V

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0ThY;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v4, 0x0

    return-object v4

    :sswitch_0
    const-string v0, "padding_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Thc;

    iget-object v5, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v6, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, p0, LX/0ThL;->LIZLLL:LX/0SIK;

    const-wide/16 v9, -0x1

    invoke-direct/range {v4 .. v10}, LX/0Thc;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIK;J)V

    return-object v4

    :sswitch_1
    const-string v0, "share_revenue_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Thl;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Thl;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_2
    const-string v0, "share_bg_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Thh;

    iget-object v3, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0ThL;->LIZLLL:LX/0SIK;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Thh;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIK;)V

    return-object v4

    :sswitch_3
    const-string v0, "state_proxy_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Thm;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Thm;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_4
    const-string v0, "agree_apply_guide_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Thw;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Thw;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_5
    const-string v0, "gift_panel_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Thk;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Thk;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_6
    const-string v0, "preview_live_gradient_layer_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1L34;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/1L34;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_7
    const-string v0, "preview_live_window_frame_change_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0nvl;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0nvl;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_8
    const-string v0, "play_record_manager_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Ti4;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Ti4;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_9
    const-string v0, "lets_dance_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Ti3;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Ti3;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_a
    const-string v0, "live_room_anchor_business_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0UzL;

    iget-object v1, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    invoke-direct {v4, v1, v0}, LX/0UzL;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    return-object v4

    :sswitch_b
    const-string v0, "voice_chat_business_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Ti6;

    iget-object v5, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v6, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/0Ti6;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIK;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V

    return-object v4

    :sswitch_c
    const-string v0, "mic_seat_emoji_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Ti9;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Ti9;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_d
    const-string v0, "draw_guess_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Ti0;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Ti0;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_e
    const-string v0, "blurred_avatar_theme_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0s1J;

    iget-object v1, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0ThL;->LIZLLL:LX/0SIK;

    invoke-direct {v4, v1, v0}, LX/0s1J;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SIK;)V

    return-object v4

    :sswitch_f
    const-string v0, "water_mark_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Ti8;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Ti8;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_10
    const-string v0, "live_room_business_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0ThZ;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0ThZ;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_11
    const-string v0, "apply_view_manager_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Thy;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Thy;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_12
    const-string v0, "mini_game_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0sMT;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0sMT;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_13
    const-string v0, "sei_write_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Ti5;

    iget-object v1, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    invoke-direct {v4, v1, v0}, LX/0Ti5;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    return-object v4

    :sswitch_14
    const-string v0, "preview_live_business_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0s8S;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0s8S;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_15
    const-string v0, "live_room_window_frame_change_plugin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0Thu;

    iget-object v2, p0, LX/0ThL;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ThL;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ThL;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v2, v1, v0}, LX/0Thu;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x772968ee -> :sswitch_15
        -0x73d3f8aa -> :sswitch_14
        -0x6c360185 -> :sswitch_13
        -0x62661bc8 -> :sswitch_12
        -0x61532d72 -> :sswitch_11
        -0x5d02555f -> :sswitch_10
        -0x56103243 -> :sswitch_f
        -0x56006d66 -> :sswitch_e
        -0x4c3fc64a -> :sswitch_d
        -0x43a356b2 -> :sswitch_c
        -0x356d0568 -> :sswitch_b
        -0x31fbd1e7 -> :sswitch_a
        -0x2c7caf9a -> :sswitch_9
        -0x191fcd18 -> :sswitch_8
        -0x10f58c3 -> :sswitch_7
        0xb603a54 -> :sswitch_6
        0x1a5c447d -> :sswitch_5
        0x325b237a -> :sswitch_4
        0x40f40312 -> :sswitch_3
        0x466a380d -> :sswitch_2
        0x6ec51516 -> :sswitch_1
        0x753fab21 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ThX;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-object v3

    :sswitch_0
    const-string v0, "live_room"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ThL;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0ThL;->LIZJ(Ljava/lang/String;)LX/0ThY;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ThL;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0ThL;->LIZJ(Ljava/lang/String;)LX/0ThY;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0ThL;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0ThL;->LIZJ(Ljava/lang/String;)LX/0ThY;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ThL;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0ThL;->LIZJ(Ljava/lang/String;)LX/0ThY;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :sswitch_1
    const-string v0, "feed_stream"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ThL;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0ThL;->LIZJ(Ljava/lang/String;)LX/0ThY;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :sswitch_2
    const-string v0, "voice_chat_room"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ThL;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0ThL;->LIZJ(Ljava/lang/String;)LX/0ThY;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :sswitch_3
    const-string v0, "preview_live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ThL;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0ThL;->LIZJ(Ljava/lang/String;)LX/0ThY;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x513c5cfd -> :sswitch_3
        -0x12367d6b -> :sswitch_2
        0x33537941 -> :sswitch_1
        0x3c233c4e -> :sswitch_0
    .end sparse-switch
.end method
