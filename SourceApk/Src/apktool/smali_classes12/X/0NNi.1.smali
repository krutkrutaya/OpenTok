.class public final LX/0NNi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJIIJIL:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:J

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public final LJJI:Lorg/json/JSONArray;

.field public final LJJIFFI:LX/07oe;

.field public final LJJII:I

.field public LJJIII:J

.field public final LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:J

.field public final LJJIJIIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJIZZLkotlin/jvm/functions/Function2;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0NNi;->LIZ:J

    iput-wide p3, p0, LX/0NNi;->LIZIZ:J

    iput p5, p0, LX/0NNi;->LIZJ:I

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0NNi;->LIZLLL:Z

    iput-boolean p7, p0, LX/0NNi;->LJ:Z

    iput-object p8, p0, LX/0NNi;->LJFF:Lkotlin/jvm/functions/Function2;

    const/4 v1, -0x1

    iput v1, p0, LX/0NNi;->LJI:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0NNi;->LJII:J

    iput v1, p0, LX/0NNi;->LJIIIIZZ:I

    iput-wide v2, p0, LX/0NNi;->LJIIIZ:J

    iput-wide v2, p0, LX/0NNi;->LJIIJ:J

    iput-wide v2, p0, LX/0NNi;->LJIIJJI:J

    iput v1, p0, LX/0NNi;->LJIIL:I

    iput v1, p0, LX/0NNi;->LJIILIIL:I

    iput v1, p0, LX/0NNi;->LJIILJJIL:I

    const-string v0, ""

    iput-object v0, p0, LX/0NNi;->LJIILL:Ljava/lang/String;

    iput v1, p0, LX/0NNi;->LJIILLIIL:I

    iput v1, p0, LX/0NNi;->LJIIZILJ:I

    iput v1, p0, LX/0NNi;->LJIJJ:I

    iput v1, p0, LX/0NNi;->LJIJJLI:I

    iput v1, p0, LX/0NNi;->LJIL:I

    iput v1, p0, LX/0NNi;->LJJ:I

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, LX/0NNi;->LJJI:Lorg/json/JSONArray;

    new-instance v0, LX/07oe;

    invoke-direct {v0}, LX/07oe;-><init>()V

    iput-object v0, p0, LX/0NNi;->LJJIFFI:LX/07oe;

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v0, LX/07oe;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0NNi;->LJJII:I

    iput-wide v2, p0, LX/0NNi;->LJJIII:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, p0, LX/0NNi;->LJJIIJ:J

    iput-wide v2, p0, LX/0NNi;->LJJIIJZLJL:J

    iput-wide v2, p0, LX/0NNi;->LJJIIZ:J

    iput-wide v2, p0, LX/0NNi;->LJJIIZI:J

    iput-wide v2, p0, LX/0NNi;->LJJIJ:J

    iput p6, p0, LX/0NNi;->LJJIJIIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, p0, LX/0NNi;->LJIIJJI:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0NNi;->LJIIJJI:J

    iget-object v0, p0, LX/0NNi;->LJJIFFI:LX/07oe;

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v1, v0, LX/07oe;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget v0, p0, LX/0NNi;->LJIJI:I

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0NNi;->LJIIJJI:J

    iput-wide v0, p0, LX/0NNi;->LJJIIJZLJL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0NNi;->LIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0NNi;->LJJIIZ:J

    :cond_0
    invoke-virtual {p0, p1}, LX/0NNi;->LIZJ(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_type"

    iget v0, p0, LX/0NNi;->LJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_update_group_num"

    iget v0, p0, LX/0NNi;->LJIIIIZZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "request_build_time"

    iget-wide v0, p0, LX/0NNi;->LJII:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0NNi;->LJJI:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_chunk_info"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_update_body_size"

    iget v0, p0, LX/0NNi;->LJIILIIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_update_key_count"

    iget v0, p0, LX/0NNi;->LJIILJJIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_locale_all_key_count"

    iget v0, p0, LX/0NNi;->LJIILLIIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_code"

    iget v0, p0, LX/0NNi;->LJIIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "last_request_code"

    iget v0, p0, LX/0NNi;->LJJII:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_trigger"

    iget v0, p0, LX/0NNi;->LIZJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_app_status"

    iget v0, p0, LX/0NNi;->LJJIJIIJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_layer1_enabled"

    iget-boolean v0, p0, LX/0NNi;->LIZLLL:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0NNi;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "request_response_code"

    iget v0, p0, LX/0NNi;->LJIIZILJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "request_delay_time"

    iget-wide v0, p0, LX/0NNi;->LJJIIJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, p0, LX/0NNi;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "request_total_cost_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_chunk_request_time"

    iget-wide v0, p0, LX/0NNi;->LJJIII:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_chunk_store_cost_time"

    iget-wide v0, p0, LX/0NNi;->LJJIIJZLJL:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_chunk_enable_time"

    iget-wide v0, p0, LX/0NNi;->LJJIIZ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "first_chunk_parse_cost_time"

    iget-wide v0, p0, LX/0NNi;->LJJIIZI:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0NNi;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "all_data_enable_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_cold_start_first_launch"

    iget-boolean v0, p0, LX/0NNi;->LJ:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "all_delete_key_size"

    iget v0, p0, LX/0NNi;->LJJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0NNi;->LJFF:Lkotlin/jvm/functions/Function2;

    const-string v0, "abmock_download_monitor"

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(I)V
    .locals 6

    iget-object v5, p0, LX/0NNi;->LJJI:Lorg/json/JSONArray;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_chunk_index"

    iget v0, p0, LX/0NNi;->LJIJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "request_time"

    iget-wide v0, p0, LX/0NNi;->LJIIIZ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "request_parse_time"

    iget-wide v0, p0, LX/0NNi;->LJIIJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "request_store_time"

    iget-wide v0, p0, LX/0NNi;->LJIIJJI:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "request_chunk_code"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_chunk_size"

    iget v0, p0, LX/0NNi;->LJIJJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0NNi;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "request_data_enable_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "request_chunk_group_num"

    iget v0, p0, LX/0NNi;->LJIJJLI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_chunk_key_num"

    iget v0, p0, LX/0NNi;->LJIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_chunk_response_code"

    iget v0, p0, LX/0NNi;->LJIJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget v0, p0, LX/0NNi;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NNi;->LJIJI:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0NNi;->LJIIIZ:J

    iput-wide v0, p0, LX/0NNi;->LJIIJ:J

    iput-wide v0, p0, LX/0NNi;->LJIIJJI:J

    const/4 v0, 0x0

    iput v0, p0, LX/0NNi;->LJIJJ:I

    iput v0, p0, LX/0NNi;->LJIJJLI:I

    iput v0, p0, LX/0NNi;->LJIL:I

    iput v0, p0, LX/0NNi;->LJIJ:I

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0NNi;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NNi;->LJIILL:Ljava/lang/String;

    return-void
.end method

.method public final LJ(LX/07pT;)V
    .locals 3

    sget-object v1, LX/1aZn;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    iget-object v0, p0, LX/0NNi;->LJJIFFI:LX/07oe;

    iget v2, p0, LX/0NNi;->LJIIL:I

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, v0, LX/07oe;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, LX/0NNi;->LJIIL:I

    goto :goto_0

    :pswitch_1
    const/4 v0, -0x1

    iput v0, p0, LX/0NNi;->LJIIL:I

    goto :goto_0

    :pswitch_2
    const/4 v0, -0x2

    iput v0, p0, LX/0NNi;->LJIIL:I

    goto :goto_0

    :pswitch_3
    const/4 v0, -0x3

    iput v0, p0, LX/0NNi;->LJIIL:I

    goto :goto_0

    :pswitch_4
    const/4 v0, -0x4

    iput v0, p0, LX/0NNi;->LJIIL:I

    goto :goto_0

    :pswitch_5
    const/4 v0, -0x5

    iput v0, p0, LX/0NNi;->LJIIL:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-wide v0, p0, LX/0NNi;->LJJIJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0NNi;->LJIIIZ:J

    iget v0, p0, LX/0NNi;->LJIJI:I

    if-nez v0, :cond_0

    iput-wide v2, p0, LX/0NNi;->LJJIII:J

    :cond_0
    return-void
.end method
