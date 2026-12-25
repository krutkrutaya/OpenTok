.class public final LX/03ct;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "enable_proxy_position_change_listener_in_sv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_1
    const-string v0, "enable_intercept_surface_lifecycle_callback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_2
    const-string v0, "fix_onprepared_before_release_to_set_current_surface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_3
    const-string/jumbo v0, "try_sync_pass_null_surface_for_texture_render"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_4
    const-string v0, "call_start_after_surface_when_start_without_surface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_5
    const-string/jumbo v0, "try_fix_multi_player_same_surface_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_6
    const-string v0, "player_option_setsurafce_timeout_created"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_7
    const-string/jumbo v0, "try_fix_native_render_surfaceview_error_new"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_8
    const-string v0, "first_frame_buffer_only"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_9
    const-string v0, "send_msg_timeout_in_ttvideoengine"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_a
    const-string v0, "enable_main_surface_validation_position_change_proxy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :sswitch_b
    const-string v0, "enable_opt_position_change_proxy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78bb9888 -> :sswitch_0
        -0x6c5ddadb -> :sswitch_1
        -0x4f3421bb -> :sswitch_2
        -0x2ef2cc94 -> :sswitch_3
        -0x145a0d99 -> :sswitch_4
        -0x105bd0fa -> :sswitch_5
        -0xa948f14 -> :sswitch_6
        0xda7df4d -> :sswitch_7
        0xf7da8aa -> :sswitch_8
        0x182c7dd6 -> :sswitch_9
        0x6556cc8b -> :sswitch_a
        0x65b0602d -> :sswitch_b
    .end sparse-switch
.end method
