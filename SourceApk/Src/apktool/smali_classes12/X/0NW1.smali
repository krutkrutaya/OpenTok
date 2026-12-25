.class public final LX/0NW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/042D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/042D;

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIIJIL:LX/0441;

.field public final LLJJIJIL:LX/042E;


# direct methods
.method public constructor <init>(LX/042D;LX/0441;LX/042E;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NW1;->LL:LX/042D;

    iput-object p2, p0, LX/0NW1;->LLJJIJIIJIL:LX/0441;

    iput-object p3, p0, LX/0NW1;->LLJJIJIL:LX/042E;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0NW1;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v3, p0, LX/0NW1;->LL:LX/042D;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0NW1;->LLJJIJIIJIL:LX/0441;

    const/4 v10, 0x1

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/0441;->LJJLIL:Z

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    :goto_0
    iget-object v2, p0, LX/0NW1;->LLJJIJIL:LX/042E;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/high16 v8, -0x80000000

    if-eqz v5, :cond_1

    const-string v1, "player_sessionid"

    iget-object v0, v5, LX/0441;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJIJ:Ljava/lang/String;

    const-string v1, "cdn_url"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0441;->LJIJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v0, v5, LX/0441;->LJIJI:Ljava/lang/String;

    const-string v1, "cdn_ip"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0441;->LJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    const-string v1, "resolution"

    iget-object v0, v5, LX/0441;->LJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "source_type"

    iget-object v0, v5, LX/0441;->LJJII:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "v"

    iget-object v0, v5, LX/0441;->LJJI:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pv"

    iget-object v0, v5, LX/0441;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "pc"

    iget-object v0, v5, LX/0441;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "sv"

    iget-object v0, v5, LX/0441;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "sdk_version"

    iget-object v0, v5, LX/0441;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "vtype"

    iget-object v0, v5, LX/0441;->LJJIJLIJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "tag"

    iget-object v0, v5, LX/0441;->LJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "subtag"

    iget-object v0, v5, LX/0441;->LJJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "p2p_cdn_type"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "codec"

    iget-object v0, v5, LX/0441;->LJJIJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "video_codec_nameid"

    iget v0, v5, LX/0441;->LJJIJIL:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "audio_codec_nameid"

    iget v0, v5, LX/0441;->LJJIJIIJIL:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "format_type"

    iget v0, v5, LX/0441;->LJJIJL:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "drm_type"

    iget v0, v5, LX/0441;->LJJJJI:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "play_speed"

    iget v0, v5, LX/0441;->LJJJJJ:F

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZLLL(Ljava/lang/String;FLjava/util/Map;)V

    const-string v1, "net_type"

    iget-object v0, v5, LX/0441;->LJJJJZI:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "mdl_version"

    iget-object v0, v5, LX/0441;->LJJJLL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "enable_mdl"

    iget v0, v5, LX/0441;->LJJLIIJ:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "video_hw"

    iget v0, v5, LX/0441;->LJJIII:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "user_hw"

    iget v0, v5, LX/0441;->LJJIIJ:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "reuse_socket"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "cur_task_num"

    iget v0, v5, LX/0441;->LJJLIIIJJIZ:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "mdl_conc_count"

    iget v0, v5, LX/0441;->LJJLIIIJL:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIIIZ:J

    const-string v6, "mdl_dns_t"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget v1, v0, LX/041f;->LJJ:I

    const-string v0, "mdl_downloading"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIL:J

    const-string v6, "mdl_last_read_time"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget v1, v0, LX/041f;->LJIJJLI:I

    const-string v0, "mdl_cdn_type"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget v1, v0, LX/041f;->LJIIZILJ:I

    const-string v0, "mdl_mem_buffer_len"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIJ:J

    const-string v6, "mdl_disk_buffer_len"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIJI:J

    const-string v6, "mdl_send_offset"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIJJ:J

    const-string v6, "mdl_last_req_offset"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget v1, v0, LX/041f;->LIZ:I

    const-string v0, "cache_type"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-object v1, v0, LX/041f;->LIZIZ:Ljava/lang/String;

    const-string v0, "cur_host"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-wide v0, v0, LX/041f;->LIZLLL:J

    const-string v6, "reply_size"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget v1, v0, LX/041f;->LJ:I

    const-string v0, "mdl_ec"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget v1, v0, LX/041f;->LJFF:I

    const-string v0, "mdl_speed"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-object v1, v0, LX/041f;->LJI:Ljava/lang/String;

    const-string v0, "mdl_file_key"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-object v1, v0, LX/041f;->LJII:Ljava/lang/String;

    const-string v0, "mdl_re_url"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIIJ:J

    const-string v6, "mdl_tbs"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIIJJI:J

    const-string v6, "mdl_lbs"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-object v1, v0, LX/041f;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "mdl_response_cache"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    iget-object v1, v0, LX/041f;->LJIILL:Ljava/lang/String;

    const-string v0, "mdl_response_cinfo"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget v1, v0, LX/041f;->LIZ:I

    const-string v0, "a_cache_type"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-object v1, v0, LX/041f;->LIZIZ:Ljava/lang/String;

    const-string v0, "a_cur_host"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget v1, v0, LX/041f;->LJFF:I

    const-string v0, "a_mdl_speed"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIIJ:J

    const-string v6, "a_mdl_tbs"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIIJJI:J

    const-string v6, "a_mdl_lbs"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-object v1, v0, LX/041f;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "a_mdl_response_cache"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-object v1, v0, LX/041f;->LJIILL:Ljava/lang/String;

    const-string v0, "a_mdl_response_cinfo"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget v1, v0, LX/041f;->LJIIZILJ:I

    const-string v0, "a_mdl_mem_buffer_len"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIJ:J

    const-string v6, "a_mdl_disk_buffer_len"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIJI:J

    const-string v6, "a_mdl_send_offset"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIJJ:J

    const-string v6, "a_mdl_last_req_offset"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget v1, v0, LX/041f;->LJIJJLI:I

    const-string v0, "a_mdl_cdn_type"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIL:J

    const-string v6, "a_mdl_last_read_time"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget v1, v0, LX/041f;->LJJ:I

    const-string v0, "a_mdl_downloading"

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-wide v0, v0, LX/041f;->LJIIIZ:J

    const-string v6, "a_mdl_dns_t"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v2, LX/042E;->LIZ:Ljava/lang/String;

    const-string v0, "event_type"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "cost_time"

    iget-wide v0, v2, LX/042E;->LIZIZ:J

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v1, "end_type"

    iget-object v0, v2, LX/042E;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "index"

    iget v0, v2, LX/042E;->LJIILL:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-wide v6, v3, LX/042D;->LJI:J

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-lez v0, :cond_6

    iget-wide v0, v2, LX/042E;->LJFF:J

    sub-long/2addr v0, v6

    :goto_3
    const-string v6, "first_frame_interval"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-wide v6, v2, LX/042E;->LJII:J

    cmp-long v0, v6, v11

    if-lez v0, :cond_5

    iget-wide v0, v2, LX/042E;->LJFF:J

    sub-long/2addr v0, v6

    :goto_4
    const-string v6, "last_seek_interval"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/042D;->LIZJ:Ljava/util/HashMap;

    iget-object v0, v2, LX/042E;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/042D;->LIZJ:Ljava/util/HashMap;

    iget-object v0, v2, LX/042E;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-lez v0, :cond_4

    iget-wide v0, v2, LX/042E;->LJFF:J

    sub-long/2addr v0, v6

    :goto_5
    const-string v6, "last_event_interval"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v0, "last_switch_interval"

    const/4 v6, -0x1

    invoke-static {v6, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "video_pos"

    iget v0, v2, LX/042E;->LJIIIIZZ:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "retry_count"

    iget v0, v2, LX/042E;->LJIIIZ:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v7, "read_count_mdl"

    iget-wide v0, v2, LX/042E;->LJIILJJIL:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "audio_len_before"

    iget-wide v0, v2, LX/042E;->LJIIJJI:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "video_len_before"

    iget-wide v0, v2, LX/042E;->LJIIJ:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "audio_len_after"

    iget-wide v0, v2, LX/042E;->LJIILIIL:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "video_len_after"

    iget-wide v0, v2, LX/042E;->LJIIL:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "vlen_dec_before"

    iget-wide v0, v2, LX/042E;->LJIILLIIL:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "vlen_base_before"

    iget-wide v0, v2, LX/042E;->LJIJJ:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "alen_dec_before"

    iget-wide v0, v2, LX/042E;->LJIJ:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "alen_base_before"

    iget-wide v0, v2, LX/042E;->LJIL:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "vlen_dec_after"

    iget-wide v0, v2, LX/042E;->LJIIZILJ:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "vlen_base_after"

    iget-wide v0, v2, LX/042E;->LJIJJLI:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "alen_dec_after"

    iget-wide v0, v2, LX/042E;->LJIJI:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "alen_base_after"

    iget-wide v0, v2, LX/042E;->LJJ:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "vlen_only_before"

    iget-wide v0, v2, LX/042E;->LJJI:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "alen_only_before"

    iget-wide v0, v2, LX/042E;->LJJIFFI:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "player_req_offset"

    iget-wide v0, v2, LX/042E;->LJJII:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "a_player_req_offset"

    iget-wide v0, v2, LX/042E;->LJJIII:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "player_read_state"

    iget-wide v0, v2, LX/042E;->LJJIIJ:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "av_gap"

    iget-wide v0, v2, LX/042E;->LJJIIJZLJL:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v1, "buffer_reason"

    iget v0, v2, LX/042E;->LJ:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v7, "pst"

    iget-wide v0, v2, LX/042E;->LIZLLL:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v7, "st"

    iget-wide v0, v2, LX/042E;->LJFF:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "et"

    iget-wide v0, v2, LX/042E;->LJI:J

    invoke-static {v0, v1, v7, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v1, "resolution_before"

    iget-object v0, v2, LX/042E;->LJJIIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "resolution_after"

    iget-object v0, v2, LX/042E;->LJJIIZI:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "bitrate_before"

    iget v0, v2, LX/042E;->LJJIJ:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "bitrate_after"

    iget v0, v2, LX/042E;->LJJIJIIJI:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "is_abr"

    iget v0, v2, LX/042E;->LJJIJIIJIL:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "quality_desc_before"

    iget-object v0, v2, LX/042E;->LJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "quality_desc_after"

    iget-object v0, v2, LX/042E;->LJJIJL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "bad_interlaced"

    iget v0, v3, LX/042D;->LJII:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-wide v0, v2, LX/042E;->LJJIJLIJ:D

    double-to-float v3, v0

    const-string v0, "cpu_rate"

    invoke-static {v0, v3, v4}, LX/0FA5;->LIZLLL(Ljava/lang/String;FLjava/util/Map;)V

    iget-wide v0, v2, LX/042E;->LJJIL:D

    double-to-float v3, v0

    const-string v0, "cpu_speed"

    invoke-static {v0, v3, v4}, LX/0FA5;->LIZLLL(Ljava/lang/String;FLjava/util/Map;)V

    const-string v1, "power_save_mode"

    iget v0, v2, LX/042E;->LJJIZ:I

    invoke-static {v0, v1, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    const-string v1, "battery_current"

    iget v0, v2, LX/042E;->LJJJ:F

    invoke-static {v1, v0, v4}, LX/0FA5;->LIZLLL(Ljava/lang/String;FLjava/util/Map;)V

    invoke-static {}, LX/04NM;->LIZ()LX/04NM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "network_score"

    invoke-static {v6, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/04NM;->LIZ()LX/04NM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/04NM;->LIZJ:D

    double-to-float v2, v0

    const-string/jumbo v0, "target_bitrate"

    invoke-static {v0, v2, v4}, LX/0FA5;->LIZLLL(Ljava/lang/String;FLjava/util/Map;)V

    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    iget-object v1, v5, LX/0441;->LJJJJLI:Ljava/lang/String;

    iget-object v0, v0, LX/04NJ;->LJIJI:LX/04NS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, LX/04NS;->LIZJ(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL:I

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_cur_req_pos"

    const-wide/32 v2, -0x80000000

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_cur_end_pos"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_cur_cache_pos"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-wide v0, v0, LX/041f;->LIZLLL:J

    const-string v6, "a_reply_size"

    invoke-static {v0, v1, v6, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_down_pos"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_player_wait_time"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_player_wait_num"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-object v1, v0, LX/041f;->LJI:Ljava/lang/String;

    const-string v0, "a_mdl_file_key"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_mdl_is_socrf"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_mdl_req_num"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_mdl_url_index"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget-object v1, v0, LX/041f;->LJII:Ljava/lang/String;

    const-string v0, "a_mdl_re_url"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_mdl_cur_source"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_mdl_extra_info"

    const-string v1, ""

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_mdl_fs"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    iget v6, v0, LX/041f;->LJ:I

    const-string v0, "a_mdl_ec"

    invoke-static {v6, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_mdl_stage"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJJI:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a_mdl_p2p_sp"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cur_req_pos"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cur_end_pos"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cur_cache_pos"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "down_pos"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "player_wait_time"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "player_wait_num"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mdl_is_socrf"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mdl_stage"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mdl_req_num"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mdl_url_index"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mdl_cur_source"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mdl_extra_info"

    invoke-static {v0, v1, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mdl_fs"

    invoke-static {v2, v3, v0, v4}, LX/0FA5;->LIZJ(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0441;->LJJLIIIJILLIZJL:LX/041f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mdl_p2p_sp"

    invoke-static {v8, v0, v4}, LX/0FA5;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OneEvent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventOneEvent"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0NW1;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0NW1;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0q0s;

    invoke-direct {v0, v9, v2}, LX/0q0s;-><init>(ZLorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0NW1;->LL:LX/042D;

    iget-object v4, v0, LX/042D;->LIZJ:Ljava/util/HashMap;

    monitor-enter v4

    goto :goto_6

    :cond_4
    const-wide/16 v0, -0x1

    goto/16 :goto_5

    :cond_5
    const-wide/16 v0, -0x1

    goto/16 :goto_4

    :cond_6
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_7
    iget-object v0, v5, LX/0441;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v5, LX/0441;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0FA5;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v0, p0, LX/0NW1;->LL:LX/042D;

    iget-object v1, v0, LX/042D;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0NW1;->LLJJIJIL:LX/042E;

    iget-object v0, v0, LX/042E;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NW1;->LL:LX/042D;

    iget-object v3, v0, LX/042D;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0NW1;->LLJJIJIL:LX/042E;

    iget-object v2, v0, LX/042E;->LIZ:Ljava/lang/String;

    iget-wide v0, v0, LX/042E;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_a
    sget-object v1, LX/03y0;->instance:LX/03y0;

    const-string/jumbo v0, "videoplayer_oneevent"

    invoke-virtual {v1, v9, v2, v0}, LX/03y0;->addEventV2(ZLorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoEventOneEvent$AsyncGetLogDataRunnable@f9d5.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0NW1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
