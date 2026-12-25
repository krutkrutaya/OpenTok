.class public final LX/1XA3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1XA7;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/1X5g;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLL:Z

.field public final synthetic LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XA7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1X5g;JJJJJJJZLX/03KJ;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XA7;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/1X5g;",
            "JJJJJJJZ",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XA3;->LL:LX/1XA7;

    iput-object p2, p0, LX/1XA3;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/1XA3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1XA3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1XA3;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1XA3;->LLJJJIL:Z

    iput-object p7, p0, LX/1XA3;->LLJJJJ:LX/1X5g;

    iput-wide p8, p0, LX/1XA3;->LLJJJJJIL:J

    iput-wide p10, p0, LX/1XA3;->LLJJJJLIIL:J

    iput-wide p12, p0, LX/1XA3;->LLJJL:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1XA3;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1XA3;->LLJL:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/1XA3;->LLJLIL:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/1XA3;->LLJLILLLLZIIL:J

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1XA3;->LLJLL:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1XA3;->LLJLLIL:LX/03KJ;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/1XA3;->LLJLLL:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/1XA3;->LLJZ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1XAA;->LJFF:Z

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "effect_load_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1XAA;->LJFF:Z

    if-ne v0, v4, :cond_9

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "resource_downloaded"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_8

    iget v1, v0, LX/1XAA;->LJ:I

    :goto_2
    const-string v0, "tray_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_code"

    iget-object v0, p0, LX/1XA3;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_msg"

    iget-object v0, p0, LX/1XA3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_phase"

    iget-object v0, p0, LX/1XA3;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1XAA;->LJIIL:Ljava/lang/String;

    :goto_3
    const-string v0, "resources_format"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    if-ne v0, v4, :cond_6

    const/4 v1, 0x1

    :goto_4
    const-string v0, "is_own_send"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJIIL:J

    const-string v2, "gift_id"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJIIL:J

    const-string v2, "asset_id"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "player_type"

    iget-object v0, p0, LX/1XA3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    const-string v2, "effect_id"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZIZ:LX/1X9P;

    iget v1, v0, LX/1X9P;->LIZ:I

    const-string v0, "gift_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, p0, LX/1XA3;->LLJJJIL:Z

    const-string v0, "play_fail_toast_show"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LLJJJJ:LX/1X5g;

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "spark_precreate_hit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "phase"

    iget-object v0, p0, LX/1XA3;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_domain"

    iget-object v0, p0, LX/1XA3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1XAA;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    const-string v0, "res_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1XAA;->LJFF:Z

    if-ne v0, v4, :cond_3

    const/4 v0, 0x1

    :goto_7
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_local"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LLJJJJ:LX/1X5g;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1X5g;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "is_replay"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LLJJJJ:LX/1X5g;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1X5g;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "is_preload"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/1XA3;->LLJJJJ:LX/1X5g;

    if-eqz v0, :cond_0

    iget v3, v0, LX/1X5g;->LJII:I

    :cond_0
    const-string v0, "alpha_config_cache_size"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v7, v4}, LX/1OgW;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;)V

    iget-object v3, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v3, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_1
    move-object v0, v7

    goto :goto_9

    :cond_2
    move-object v0, v7

    goto :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    move-object v1, v7

    goto/16 :goto_6

    :cond_5
    move-object v1, v7

    goto/16 :goto_5

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_7
    move-object v1, v7

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-object v0, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_c
    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1XBC;->LIZIZ(Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "first_frame_duration"

    iget-wide v0, p0, LX/1XA3;->LLJJJJJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "engine_first_frame_duration"

    iget-wide v0, p0, LX/1XA3;->LLJJJJLIIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LLJJJJ:LX/1X5g;

    if-eqz v0, :cond_12

    iget v1, v0, LX/1X5g;->LIZ:F

    :goto_c
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fps"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LLJJJJ:LX/1X5g;

    if-eqz v0, :cond_11

    iget v0, v0, LX/1X5g;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_d
    const-string v0, "sourceFps"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "send_to_first_frame_dur"

    iget-wide v0, p0, LX/1XA3;->LLJJL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "receive_to_first_frame_dur"

    iget-wide v0, p0, LX/1XA3;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-wide v5, v0, LX/1XA7;->LJ:J

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/1XAA;->LJIIJJI:J

    :goto_e
    sub-long/2addr v5, v0

    const-wide/16 v0, -0x1

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-string v5, "dequeue_first_frame_dur"

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "receive_play_end_dur"

    iget-wide v0, p0, LX/1XA3;->LLJL:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/1XAA;->LJIIIIZZ:J

    :goto_f
    const-string v5, "send_receive_im_dur"

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/1XAA;->LJIIIZ:J

    :goto_10
    const-string v5, "before_queue_dur"

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_d

    iget-wide v2, v0, LX/1XAA;->LJIIJ:J

    :cond_d
    const-string v0, "in_queue_dur"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "first_frame_play_end_dur"

    iget-wide v0, p0, LX/1XA3;->LLJLIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/1X5D;->LIZ()LX/1X5B;

    move-result-object v0

    iget v0, v0, LX/1X5B;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "play_dur"

    iget-wide v0, p0, LX/1XA3;->LLJLILLLLZIIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, LX/0T2a;->LIZ:LX/0T2a;

    invoke-virtual {v0}, LX/0T2a;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overload_score"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/1XA3;->LLJZ:Ljava/util/Map;

    iget-object v5, p0, LX/1XA3;->LL:LX/1XA7;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_11

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_11
    move-object v1, v7

    goto/16 :goto_d

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_13
    iget-object v0, v5, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/1XA8;->LIZIZ(LX/1XAA;Lorg/json/JSONObject;)V

    :cond_14
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceModel:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "resource_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_12
    const-string v0, "resource_bytevc1_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/1XAA;->LIZIZ:Ljava/lang/String;

    :goto_13
    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/1XA3;->LL:LX/1XA7;

    iget-object v0, v0, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_16

    iget-wide v0, v0, LX/1XAA;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "msg_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v8, p0, LX/1XA3;->LLJJJJ:LX/1X5g;

    iget-object v6, p0, LX/1XA3;->LL:LX/1XA7;

    if-eqz v8, :cond_19

    iget-object v0, v8, LX/1X5g;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v5, :cond_19

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/1X5g;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_15

    :cond_15
    move-object v0, v7

    goto :goto_16

    :cond_16
    move-object v1, v7

    goto :goto_14

    :cond_17
    move-object v1, v7

    goto :goto_13

    :cond_18
    move-object v1, v7

    goto :goto_12

    :cond_19
    iget-object v0, v6, LX/1XA7;->LIZJ:LX/1XAA;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1XAA;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_17

    :cond_1a
    iget-object v0, v6, LX/1XA7;->LIZIZ:LX/1X9P;

    iget-object v0, v0, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_18

    :cond_1b
    iget-boolean v0, p0, LX/1XA3;->LLJLL:Z

    const-string v5, "gift_effect_play_status"

    if-eqz v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, LX/16Nm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XA3;->LLJLLIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XBC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6, v4, v3, v2}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1c
    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XA3;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XA3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-boolean v0, p0, LX/1XA3;->LLJLLL:Z

    if-nez v0, :cond_1e

    return-void

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XA3;->LLJLLIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XA3;->LLJLLIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SpecialGiftEffectPlayMonitor@5694.onPlayEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XA3;->LIZ()V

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
