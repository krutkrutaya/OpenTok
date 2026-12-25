.class public final LX/0RCv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Object;",
            "LX/0RCv;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:I

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/lang/StringBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, LX/0RCv;->LJ:Landroid/util/ArrayMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_0
    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0RCv;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RCv;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0RCy;

    invoke-direct {v0}, LX/0RCy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RCv;->LIZJ:LX/02zH;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/0RCv;->LIZLLL:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static LIZIZ(LX/0RCv;Lorg/json/JSONObject;)V
    .locals 7

    iget v0, p0, LX/0RCv;->LIZIZ:I

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LX/0RCv;->LIZJ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "lynx_predict_pre_layout_cards"

    sget-object v0, LX/0PMi;->LJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lynx_chunk_ready_pre_layout_cards"

    sget-object v0, LX/0PMi;->LJII:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lynx_chunk_type_pre_layout_cards"

    sget-object v0, LX/0PMi;->LJFF:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lynx_pre_layout_valid"

    sget-boolean v0, LX/0PMi;->LJIIJ:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-wide v2, LX/0PMi;->LIZIZ:J

    sget-wide v0, LX/0PMi;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_pre_layout_advance_time"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v2, LX/0PMi;->LIZIZ:J

    sget-wide v0, LX/0PMi;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_pre_layout_advance_update_time"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v2, LX/0PMi;->LJIIIZ:J

    sget-wide v0, LX/0PMi;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_pre_layout_advance_update_duration"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v2, LX/0PMi;->LJ:J

    sget-wide v0, LX/0PMi;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_pre_layout_load_wait_time"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v0, LX/0PMi;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_pre_layout_process_render_duration"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v0, LX/0PMi;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_pre_layout_update_data_duration"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lynx_process_render_in_advance"

    sget-boolean v0, LX/0PMi;->LJIIJJI:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-wide v0, LX/0PMi;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_pre_layout_sync_flush_cost"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lynx_pre_layout_async_process_flag"

    sget-boolean v0, LX/0PMi;->LJIILIIL:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-wide v2, LX/0PMi;->LIZIZ:J

    sget-wide v0, LX/0PMi;->LJIILJJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_vh_duration_before"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v2, LX/0PMi;->LJIILL:J

    sget-wide v0, LX/0PMi;->LJIILLIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_vh_duration_after"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v2, LX/0PMi;->LJIILLIIL:J

    sget-wide v0, LX/0PMi;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_vh_duration_mid"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v2, LX/0PMi;->LJIILL:J

    sget-wide v0, LX/0PMi;->LJIILJJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_vh_all"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v0, LX/0PMi;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_dynamic_aweme_parse_duration"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v0, LX/0PMi;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_get_aweme_in_needed_cost_time"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v2, LX/0PMi;->LJIJJLI:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_0

    const-string v1, "lynx_search_list_init_and_props_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v0, LX/0PMi;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_search_list_vh_bind_cost"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-wide v2, LX/0PMi;->LJIJI:J

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    const-string v1, "lynx_search_video_init_and_props_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sput-wide v5, LX/0PMi;->LIZ:J

    sput-wide v5, LX/0PMi;->LIZIZ:J

    sput-wide v5, LX/0PMi;->LIZJ:J

    sput-wide v5, LX/0PMi;->LIZLLL:J

    sput-wide v5, LX/0PMi;->LJ:J

    sput-wide v5, LX/0PMi;->LJIIIIZZ:J

    const-string v2, ""

    sput-object v2, LX/0PMi;->LJFF:Ljava/lang/String;

    sput-object v2, LX/0PMi;->LJI:Ljava/lang/String;

    sput-object v2, LX/0PMi;->LJII:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LX/0PMi;->LJIIJ:Z

    sput-boolean v0, LX/0PMi;->LJIIJJI:Z

    sput-wide v5, LX/0PMi;->LJIIL:J

    sput-boolean v0, LX/0PMi;->LJIILIIL:Z

    sput-wide v5, LX/0PMi;->LJIILJJIL:J

    sput-wide v5, LX/0PMi;->LJIILL:J

    sput-wide v5, LX/0PMi;->LJIILLIIL:J

    sput-wide v5, LX/0PMi;->LJIIIZ:J

    sput-wide v5, LX/0PMi;->LJIIZILJ:J

    sput-wide v5, LX/0PMi;->LJIJ:J

    sput-wide v5, LX/0PMi;->LJIJI:J

    sput-wide v5, LX/0PMi;->LJIJJ:J

    sput-wide v5, LX/0PMi;->LJIJJLI:J

    const-string v1, "lynx_predict_cards_origin_type"

    sget-object v0, LX/0RUy;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lynx_real_cards_origin_type"

    sget-object v0, LX/0RUy;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sput-object v2, LX/0RUy;->LIZLLL:Ljava/lang/String;

    sput-object v2, LX/0RUy;->LJ:Ljava/lang/String;

    sget-object v3, LX/0RCv;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0RjL;

    invoke-direct {v2, p0, p1, v4}, LX/0RjL;-><init>(LX/0RCv;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;LX/0RiW;)V
    .locals 2

    iget v0, p0, LX/0RCv;->LIZIZ:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RCv;->LIZJ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, LX/0RCv;->LIZJ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0RCv;->LIZJ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Landroid/net/Uri;",
            "LX/0RiW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0RCv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method
