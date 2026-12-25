.class public final LX/18GO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/188G;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0owN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/18GO;

    const/16 v0, 0x29

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, LX/188V;

    invoke-direct {v2}, LX/188V;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_speed"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v4, v6

    new-instance v2, LX/0owO;

    invoke-direct {v2}, LX/0owO;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_crop"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v4, v5

    new-instance v2, LX/18Fz;

    invoke-direct {v2}, LX/18Fz;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_video_anim"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v4, v3

    new-instance v2, LX/188J;

    invoke-direct {v2}, LX/188J;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_volume"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v2, LX/188k;

    invoke-direct {v2}, LX/188k;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_rotate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v2, LX/0ow1;

    invoke-direct {v2}, LX/0ow1;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_retouch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    new-instance v2, LX/1886;

    invoke-direct {v2}, LX/1886;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_adjust_filter"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    new-instance v2, LX/0p7o;

    invoke-direct {v2}, LX/0p7o;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_adjust_opacity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    new-instance v2, LX/0p2M;

    invoke-direct {v2}, LX/0p2M;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_reduce_noise"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    new-instance v2, LX/1889;

    invoke-direct {v2}, LX/1889;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_reverse_video"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    new-instance v2, LX/0owT;

    invoke-direct {v2}, LX/0owT;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_background"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    new-instance v2, LX/0p23;

    invoke-direct {v2}, LX/0p23;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_cutout"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    new-instance v2, LX/1887;

    invoke-direct {v2}, LX/1887;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_filter"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v4, v0

    new-instance v2, LX/0owI;

    invoke-direct {v2}, LX/0owI;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_segment_effect"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v4, v0

    new-instance v2, LX/18Ay;

    invoke-direct {v2}, LX/18Ay;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_magic"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v4, v0

    new-instance v2, LX/0p2O;

    invoke-direct {v2}, LX/0p2O;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_voice_effect"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v4, v0

    new-instance v2, LX/0owJ;

    invoke-direct {v2}, LX/0owJ;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_edit_mask"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v4, v0

    new-instance v2, LX/188V;

    invoke-direct {v2}, LX/188V;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_speed"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v4, v0

    new-instance v2, LX/0owO;

    invoke-direct {v2}, LX/0owO;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_crop"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v4, v0

    new-instance v2, LX/188J;

    invoke-direct {v2}, LX/188J;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_volume"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v4, v0

    new-instance v2, LX/188k;

    invoke-direct {v2}, LX/188k;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_rotate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v4, v0

    new-instance v2, LX/0ow1;

    invoke-direct {v2}, LX/0ow1;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_retouch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v4, v0

    new-instance v2, LX/0p7o;

    invoke-direct {v2}, LX/0p7o;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_adjust_opacity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v4, v0

    new-instance v2, LX/0p2M;

    invoke-direct {v2}, LX/0p2M;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_reduce_noise"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v4, v0

    new-instance v2, LX/18Fz;

    invoke-direct {v2}, LX/18Fz;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_animation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v4, v0

    new-instance v2, LX/0owI;

    invoke-direct {v2}, LX/0owI;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_segment_effect"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v4, v0

    new-instance v2, LX/18Ay;

    invoke-direct {v2}, LX/18Ay;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_magic"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v4, v0

    new-instance v2, LX/0owJ;

    invoke-direct {v2}, LX/0owJ;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_mask"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v4, v0

    new-instance v2, LX/0p23;

    invoke-direct {v2}, LX/0p23;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_cutout"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v4, v0

    new-instance v2, LX/1887;

    invoke-direct {v2}, LX/1887;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_overlay_edit_filter"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v4, v0

    new-instance v2, LX/0ozu;

    invoke-direct {v2}, LX/0ozu;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_text_edit_text_to_speech"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v4, v0

    new-instance v2, LX/0p7o;

    invoke-direct {v2}, LX/0p7o;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_text_edit_adjust_opacity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v4, v0

    new-instance v2, LX/0p7o;

    invoke-direct {v2}, LX/0p7o;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_captions_edit_adjust_opacity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v4, v0

    new-instance v2, LX/0p7o;

    invoke-direct {v2}, LX/0p7o;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_sticker_edit_adjust_opacity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v4, v0

    new-instance v2, LX/188J;

    invoke-direct {v2}, LX/188J;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_bgm_edit_volume"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v1, v4, v0

    new-instance v2, LX/18GQ;

    invoke-direct {v2}, LX/18GQ;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_bgm_edit_audio_fade"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v4, v0

    new-instance v2, LX/18GP;

    invoke-direct {v2}, LX/18GP;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_bgm_edit_sound_beats"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v4, v0

    new-instance v2, LX/188J;

    invoke-direct {v2}, LX/188J;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_sound_effect_edit_volume"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v1, v4, v0

    new-instance v2, LX/0owQ;

    invoke-direct {v2}, LX/0owQ;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_voiceover_edit_volume"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v1, v4, v0

    new-instance v2, LX/0p2M;

    invoke-direct {v2}, LX/0p2M;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_voiceover_edit_reduce_noise"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    aput-object v1, v4, v0

    new-instance v2, LX/0p2O;

    invoke-direct {v2}, LX/0p2O;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_voiceover_edit_voice_effect"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/18GO;->LIZ:Ljava/util/Map;

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v2, LX/0owM;

    invoke-direct {v2}, LX/0owM;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_root_sound_sync"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v2, LX/0owL;

    invoke-direct {v2}, LX/0owL;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_item_bgm_edit_lyric"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/18GO;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)LX/188I;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, LX/0oYB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/18GO;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/188G;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    instance-of v0, v1, LX/1887;

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/1887;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/188I;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1, p1}, LX/188G;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/188I;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)LX/188I;
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0oYB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/18GO;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/188G;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0, p0}, LX/188G;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/188I;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1SgD;)LX/188I;
    .locals 3

    invoke-static {p0}, LX/0oYB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/18GO;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1887;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, LX/1888;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/1887;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/185M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/185M;->LIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/188H;->LIZ(Ljava/lang/String;Ljava/lang/Integer;I)LX/188I;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {}, LX/188H;->LIZIZ()LX/188I;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/18GO;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0owN;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-interface {v0, p1, p2}, LX/0owN;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1SgD;)LX/188I;

    move-result-object v0

    return-object v0
.end method
