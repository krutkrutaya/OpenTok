.class public final LX/0IfZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ids;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0IeC;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v5, "mediabox.audio_metric"

    const-string v6, "enable"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbb9

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string v0, "detect_after_ae"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbba

    invoke-static {v0, v2, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "use_v2"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbbb

    invoke-static {v0, v2, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string v0, "get_res_in_stop"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbbc

    invoke-static {v0, v2, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "interval"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0xbbd

    const v0, 0x15f90

    invoke-static {v1, v0, v3, v4}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string v0, "delay_time"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0xbbe

    const/16 v0, 0x2710

    invoke-static {v1, v0, v3, v4}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string v0, "detect_buffer_time"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0xbbf

    const/16 v0, 0xa

    invoke-static {v1, v0, v3, v4}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "mediabox.loudness_strategy"

    const-string/jumbo v0, "sei_payload_type_mode"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x961

    const/4 v5, -0x1

    invoke-static {v0, v5, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string/jumbo v4, "mediabox.live_player_audio_effect"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xed9

    invoke-static {v0, v5, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string v0, "effect_type"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xeda

    invoke-static {v0, v5, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string v0, "eq_enable"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xedc

    invoke-static {v0, v2, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string v0, "eq_band"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0IeC;

    invoke-direct {v1}, LX/0IeC;-><init>()V

    iput-object v0, v1, LX/0IeC;->LIZ:Ljava/util/List;

    const/16 v0, 0xedd

    iput v0, v1, LX/0IeC;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, v1, LX/0IeC;->LIZJ:I

    const-string v0, ""

    iput-object v0, v1, LX/0IeC;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "mediabox.nqe_filter"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xf3d

    invoke-static {v0, v2, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string/jumbo v0, "stall_rate_threshold"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0xf3e

    const/16 v0, 0xc8

    invoke-static {v1, v0, v3, v4}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "mediabox.live_streaming_loudness_backend"

    const-string v0, "backend_type"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x962

    invoke-static {v0, v5, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "mediabox.low_latencyv2_metrics"

    const-string/jumbo v0, "player_switch_type_str"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xfa1

    invoke-static {v0, v2, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    const-string/jumbo v1, "mediabox.surface_control"

    const-string/jumbo v0, "notify_player_when_surface_size_changed"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1005

    invoke-static {v0, v2, v3, v1}, LX/0Ifb;->LIZ(IILjava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public final getSource()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
