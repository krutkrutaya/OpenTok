.class public final LX/1FOg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:Z

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:J

.field public final LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:Z

.field public LJIJI:J

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:LX/1FOf;

.field public LJJ:Z

.field public LJJI:Ljava/lang/Integer;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/lang/Integer;

.field public LJJIIJ:Ljava/lang/Integer;

.field public LJJIIJZLJL:Ljava/lang/Integer;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Ljava/lang/Integer;

.field public LJJIJIIJI:Ljava/lang/Long;

.field public LJJIJIIJIL:LX/0nQh;

.field public LJJIJIL:I

.field public LJJIJL:Z

.field public final LJJIJLIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FOj;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIL:LX/1FOi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJJIIJZ)V
    .locals 6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, LX/1FOi;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/1FOi;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FOg;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FOg;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1FOg;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1FOg;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1FOg;->LJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1FOg;->LJFF:J

    iput-boolean p8, p0, LX/1FOg;->LJI:Z

    iput-wide p9, p0, LX/1FOg;->LJII:J

    move-wide/from16 v0, p11

    iput-wide v0, p0, LX/1FOg;->LJIIIIZZ:J

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/1FOg;->LJIIIZ:J

    move/from16 v0, p15

    iput v0, p0, LX/1FOg;->LJIIJ:I

    move/from16 v0, p16

    iput v0, p0, LX/1FOg;->LJIIJJI:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/1FOg;->LJIIL:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1FOg;->LJIILIIL:Z

    iput v2, p0, LX/1FOg;->LJIILJJIL:I

    const/4 v5, 0x0

    iput-object v5, p0, LX/1FOg;->LJIILL:Ljava/lang/Long;

    iput v2, p0, LX/1FOg;->LJIILLIIL:I

    iput v2, p0, LX/1FOg;->LJIIZILJ:I

    iput-boolean v2, p0, LX/1FOg;->LJIJ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1FOg;->LJIJI:J

    iput-boolean v2, p0, LX/1FOg;->LJIJJ:Z

    iput-boolean v2, p0, LX/1FOg;->LJIJJLI:Z

    iput-object v5, p0, LX/1FOg;->LJIL:LX/1FOf;

    iput-boolean v2, p0, LX/1FOg;->LJJ:Z

    iput-object v5, p0, LX/1FOg;->LJJI:Ljava/lang/Integer;

    iput-object v5, p0, LX/1FOg;->LJJIFFI:Ljava/lang/String;

    iput-object v5, p0, LX/1FOg;->LJJII:Ljava/lang/String;

    iput-object v5, p0, LX/1FOg;->LJJIII:Ljava/lang/Integer;

    iput-object v5, p0, LX/1FOg;->LJJIIJ:Ljava/lang/Integer;

    iput-object v5, p0, LX/1FOg;->LJJIIJZLJL:Ljava/lang/Integer;

    iput-object v5, p0, LX/1FOg;->LJJIIZ:Ljava/lang/String;

    iput-object v5, p0, LX/1FOg;->LJJIIZI:Ljava/lang/String;

    iput-object v5, p0, LX/1FOg;->LJJIJ:Ljava/lang/Integer;

    iput-object v5, p0, LX/1FOg;->LJJIJIIJI:Ljava/lang/Long;

    iput-object v5, p0, LX/1FOg;->LJJIJIIJIL:LX/0nQh;

    iput v2, p0, LX/1FOg;->LJJIJIL:I

    iput-boolean v2, p0, LX/1FOg;->LJJIJL:Z

    iput-object v4, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    iput-object v3, p0, LX/1FOg;->LJJIL:LX/1FOi;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;LX/0qEu;LX/0qEu;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "diff_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_gc_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    iget-object v1, p2, LX/0qEu;->LIZ:Ljava/lang/Long;

    :goto_0
    if-eqz p3, :cond_6

    iget-object v0, p3, LX/0qEu;->LIZ:Ljava/lang/Long;

    :goto_1
    invoke-static {v1, v0}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_gc_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/0qEu;->LIZIZ:Ljava/lang/Long;

    :goto_2
    if-eqz p3, :cond_4

    iget-object v0, p3, LX/0qEu;->LIZIZ:Ljava/lang/Long;

    :goto_3
    invoke-static {v1, v0}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_blocking_gc_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0qEu;->LIZJ:Ljava/lang/Long;

    :goto_4
    if-eqz p3, :cond_2

    iget-object v0, p3, LX/0qEu;->LIZJ:Ljava/lang/Long;

    :goto_5
    invoke-static {v1, v0}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_blocking_gc_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0qEu;->LIZLLL:Ljava/lang/Long;

    :goto_6
    if-eqz p3, :cond_0

    iget-object v3, p3, LX/0qEu;->LIZLLL:Ljava/lang/Long;

    :cond_0
    invoke-static {v0, v3}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_6

    :cond_2
    move-object v0, v3

    goto :goto_5

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static LJFF(Lorg/json/JSONObject;Ljava/lang/String;LX/1FOj;LX/1FOj;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "diff_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_java_heap_bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/1FOj;->LIZ:Ljava/lang/Long;

    :goto_0
    if-eqz p3, :cond_4

    iget-object v0, p3, LX/1FOj;->LIZ:Ljava/lang/Long;

    :goto_1
    invoke-static {v1, v0}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_native_heap_bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/1FOj;->LIZIZ:Ljava/lang/Long;

    :goto_2
    if-eqz p3, :cond_2

    iget-object v0, p3, LX/1FOj;->LIZIZ:Ljava/lang/Long;

    :goto_3
    invoke-static {v1, v0}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_alive_lynx_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1FOj;->LIZJ:Ljava/lang/Long;

    :goto_4
    if-eqz p3, :cond_0

    iget-object v3, p3, LX/1FOj;->LIZJ:Ljava/lang/Long;

    :cond_0
    invoke-static {v0, v3}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_4

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-nez p2, :cond_0

    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1F9b;)V
    .locals 1

    iget-object v0, p1, LX/1F9b;->LIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1FOg;->LJJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/1F9b;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1FOg;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p1, LX/1F9b;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1FOg;->LJJII:Ljava/lang/String;

    iget-object v0, p1, LX/1F9b;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, p0, LX/1FOg;->LJJIII:Ljava/lang/Integer;

    iget v0, p1, LX/1F9b;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1FOg;->LJJIIJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1F9b;->LJFF:Ljava/lang/Integer;

    iput-object v0, p0, LX/1FOg;->LJJIIJZLJL:Ljava/lang/Integer;

    return-void
.end method

.method public final LIZJ(LX/0dXK;)V
    .locals 3

    iget-boolean v2, p1, LX/0dXK;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/1FOg;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0dXK;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1FOg;->LJJIIZI:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1FOg;->LJJIJ:Ljava/lang/Integer;

    iput-object v1, p0, LX/1FOg;->LJJIJIIJI:Ljava/lang/Long;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-string v0, "not_applicable"

    goto :goto_0
.end method

.method public final LJII()Lorg/json/JSONObject;
    .locals 12

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "page_id"

    iget-object v0, p0, LX/1FOg;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_instance_id"

    iget-object v0, p0, LX/1FOg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entry_from_page_id"

    iget-object v0, p0, LX/1FOg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entry_chain_id"

    iget-object v0, p0, LX/1FOg;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "completion_state"

    const-string v0, "complete"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_lifecycle_stage"

    iget v0, p0, LX/1FOg;->LJIILJJIL:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "stay_duration_ms"

    iget-object v0, p0, LX/1FOg;->LJIILL:Ljava/lang/Long;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/1FOg;->LJI:Z

    const-string v0, "is_pss_sampled"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "t3_periodic_sample_count"

    iget v0, p0, LX/1FOg;->LJIILLIIL:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "t3_action_sample_count"

    iget v0, p0, LX/1FOg;->LJIIZILJ:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "t5_delay_ms"

    iget-wide v0, p0, LX/1FOg;->LJIIL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_t5_page_context_stable"

    iget-object v0, p0, LX/1FOg;->LJJI:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "t5_page_context_change_reason"

    iget-object v0, p0, LX/1FOg;->LJJIFFI:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "t5_destination_page_id"

    iget-object v0, p0, LX/1FOg;->LJJII:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "t5_post_exit_navigation_count"

    iget-object v0, p0, LX/1FOg;->LJJIII:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "t5_source_page_reentered"

    iget-object v0, p0, LX/1FOg;->LJJIIJ:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "t5_app_backgrounded"

    iget-object v0, p0, LX/1FOg;->LJJIIJZLJL:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "t5_host_gc_state"

    iget-object v0, p0, LX/1FOg;->LJJIIZ:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "t5_host_target_type"

    iget-object v0, p0, LX/1FOg;->LJJIIZI:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "t5_host_destroy_observed"

    iget-object v0, p0, LX/1FOg;->LJJIJ:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "t5_gc_count_since_destroy"

    iget-object v0, p0, LX/1FOg;->LJJIJIIJI:Ljava/lang/Long;

    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1FOg;->LJJIJIIJIL:LX/0nQh;

    if-eqz v2, :cond_0

    const-string v1, "btm"

    iget-object v0, v2, LX/0nQh;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/1FOg;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "btm_pre"

    iget-object v0, v2, LX/0nQh;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/1FOg;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "btm_show_id"

    iget-object v0, v2, LX/0nQh;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/1FOg;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "btm_pre_show_id"

    iget-object v0, v2, LX/0nQh;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/1FOg;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-string v7, "t0"

    const-string v8, "t1"

    const-string v4, "t2"

    const-string v3, "t4"

    const-string v2, "t5"

    filled-new-array {v7, v8, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1FOj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_java_heap_bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/1FOj;->LIZ:Ljava/lang/Long;

    :goto_1
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_native_heap_bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/1FOj;->LIZIZ:Ljava/lang/Long;

    :goto_2
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_total_pss_kb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/1FOj;->LJ:LX/1FOk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1FOk;->LIZ:Ljava/lang/Long;

    :goto_3
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_dalvik_pss_kb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/1FOj;->LJ:LX/1FOk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1FOk;->LIZIZ:Ljava/lang/Long;

    :goto_4
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_native_pss_kb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/1FOj;->LJ:LX/1FOk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1FOk;->LIZJ:Ljava/lang/Long;

    :goto_5
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_graphics_pss_kb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/1FOj;->LJ:LX/1FOk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1FOk;->LIZLLL:Ljava/lang/Long;

    :goto_6
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_alive_lynx_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_1

    iget-object v5, v9, LX/1FOj;->LIZJ:Ljava/lang/Long;

    :cond_1
    invoke-static {v6, v0, v5}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    move-object v0, v5

    goto :goto_6

    :cond_3
    move-object v0, v5

    goto :goto_5

    :cond_4
    move-object v0, v5

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto/16 :goto_2

    :cond_7
    move-object v0, v5

    goto/16 :goto_1

    :cond_8
    filled-new-array {v7, v8, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FOj;

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/1FOj;->LIZLLL:LX/0qEu;

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_gc_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/0qEu;->LIZ:Ljava/lang/Long;

    :goto_9
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_gc_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0qEu;->LIZIZ:Ljava/lang/Long;

    :goto_a
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_blocking_gc_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0qEu;->LIZJ:Ljava/lang/Long;

    :goto_b
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_blocking_gc_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0qEu;->LIZLLL:Ljava/lang/Long;

    :goto_c
    invoke-static {v6, v1, v0}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move-object v0, v5

    goto :goto_c

    :cond_a
    move-object v0, v5

    goto :goto_b

    :cond_b
    move-object v0, v5

    goto :goto_a

    :cond_c
    move-object v0, v5

    goto :goto_9

    :cond_d
    move-object v9, v5

    goto :goto_8

    :cond_e
    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v1, v0, LX/1FOi;->LIZ:Ljava/lang/Long;

    const-string v0, "peak_java_heap_bytes"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v1, v0, LX/1FOi;->LIZIZ:Ljava/lang/Long;

    const-string v0, "peak_native_heap_bytes"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v1, v0, LX/1FOi;->LIZJ:Ljava/lang/Long;

    const-string v0, "peak_total_pss_kb"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v1, v0, LX/1FOi;->LIZLLL:Ljava/lang/Long;

    const-string v0, "peak_dalvik_pss_kb"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v1, v0, LX/1FOi;->LJ:Ljava/lang/Long;

    const-string v0, "peak_native_pss_kb"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v1, v0, LX/1FOi;->LJFF:Ljava/lang/Long;

    const-string v0, "peak_graphics_pss_kb"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v1, v0, LX/1FOi;->LJI:Ljava/lang/Long;

    const-string v0, "peak_alive_lynx_count"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1FOj;

    iget-object v0, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FOj;

    iget-object v0, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1FOj;

    iget-object v0, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FOj;

    iget-object v0, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FOj;

    const-string v2, "t0_t1"

    invoke-static {v6, v2, v7, v8}, LX/1FOg;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;LX/1FOj;LX/1FOj;)V

    const-string v0, "t0_t2"

    invoke-static {v6, v0, v7, v9}, LX/1FOg;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;LX/1FOj;LX/1FOj;)V

    const-string v3, "t0_t4"

    invoke-static {v6, v3, v7, v4}, LX/1FOg;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;LX/1FOj;LX/1FOj;)V

    const-string v0, "t0_t5"

    invoke-static {v6, v0, v7, v1}, LX/1FOg;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;LX/1FOj;LX/1FOj;)V

    const-string v0, "t1_t2"

    invoke-static {v6, v0, v8, v9}, LX/1FOg;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;LX/1FOj;LX/1FOj;)V

    const-string v0, "t2_t4"

    invoke-static {v6, v0, v9, v4}, LX/1FOg;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;LX/1FOj;LX/1FOj;)V

    const-string v0, "t4_t5"

    invoke-static {v6, v0, v4, v1}, LX/1FOg;->LJFF(Lorg/json/JSONObject;Ljava/lang/String;LX/1FOj;LX/1FOj;)V

    if-eqz v7, :cond_17

    iget-object v1, v7, LX/1FOj;->LIZ:Ljava/lang/Long;

    :goto_d
    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v0, v0, LX/1FOi;->LIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "diff_t0_peak_java_heap_bytes"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v7, :cond_16

    iget-object v1, v7, LX/1FOj;->LIZIZ:Ljava/lang/Long;

    :goto_e
    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v0, v0, LX/1FOi;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "diff_t0_peak_native_heap_bytes"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v7, :cond_15

    iget-object v1, v7, LX/1FOj;->LIZJ:Ljava/lang/Long;

    :goto_f
    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v0, v0, LX/1FOi;->LJI:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1FOg;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "diff_t0_peak_alive_lynx_count"

    invoke-static {v6, v0, v1}, LX/1FOg;->LJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v7, :cond_14

    iget-object v1, v7, LX/1FOj;->LIZLLL:LX/0qEu;

    :goto_10
    if-eqz v8, :cond_13

    iget-object v0, v8, LX/1FOj;->LIZLLL:LX/0qEu;

    :goto_11
    invoke-static {v6, v2, v1, v0}, LX/1FOg;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;LX/0qEu;LX/0qEu;)V

    if-eqz v8, :cond_12

    iget-object v2, v8, LX/1FOj;->LIZLLL:LX/0qEu;

    :goto_12
    if-eqz v4, :cond_11

    iget-object v1, v4, LX/1FOj;->LIZLLL:LX/0qEu;

    :goto_13
    const-string v0, "t1_t4"

    invoke-static {v6, v0, v2, v1}, LX/1FOg;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;LX/0qEu;LX/0qEu;)V

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/1FOj;->LIZLLL:LX/0qEu;

    :goto_14
    if-eqz v4, :cond_f

    iget-object v5, v4, LX/1FOj;->LIZLLL:LX/0qEu;

    :cond_f
    invoke-static {v6, v3, v0, v5}, LX/1FOg;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;LX/0qEu;LX/0qEu;)V

    return-object v6

    :cond_10
    move-object v0, v5

    goto :goto_14

    :cond_11
    move-object v1, v5

    goto :goto_13

    :cond_12
    move-object v2, v5

    goto :goto_12

    :cond_13
    move-object v0, v5

    goto :goto_11

    :cond_14
    move-object v1, v5

    goto :goto_10

    :cond_15
    move-object v1, v5

    goto :goto_f

    :cond_16
    move-object v1, v5

    goto :goto_e

    :cond_17
    move-object v1, v5

    goto :goto_d
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1FOg;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1FOg;

    iget-object v1, p0, LX/1FOg;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1FOg;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1FOg;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1FOg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1FOg;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1FOg;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1FOg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1FOg;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1FOg;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1FOg;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/1FOg;->LJFF:J

    iget-wide v1, p1, LX/1FOg;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/1FOg;->LJI:Z

    iget-boolean v0, p1, LX/1FOg;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/1FOg;->LJII:J

    iget-wide v1, p1, LX/1FOg;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/1FOg;->LJIIIIZZ:J

    iget-wide v1, p1, LX/1FOg;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1FOg;->LJIIIZ:J

    iget-wide v1, p1, LX/1FOg;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, LX/1FOg;->LJIIJ:I

    iget v0, p1, LX/1FOg;->LJIIJ:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, LX/1FOg;->LJIIJJI:I

    iget v0, p1, LX/1FOg;->LJIIJJI:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, LX/1FOg;->LJIIL:J

    iget-wide v1, p1, LX/1FOg;->LJIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/1FOg;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1FOg;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/1FOg;->LJIILJJIL:I

    iget v0, p1, LX/1FOg;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1FOg;->LJIILL:Ljava/lang/Long;

    iget-object v0, p1, LX/1FOg;->LJIILL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, LX/1FOg;->LJIILLIIL:I

    iget v0, p1, LX/1FOg;->LJIILLIIL:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, LX/1FOg;->LJIIZILJ:I

    iget v0, p1, LX/1FOg;->LJIIZILJ:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/1FOg;->LJIJ:Z

    iget-boolean v0, p1, LX/1FOg;->LJIJ:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-wide v3, p0, LX/1FOg;->LJIJI:J

    iget-wide v1, p1, LX/1FOg;->LJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/1FOg;->LJIJJ:Z

    iget-boolean v0, p1, LX/1FOg;->LJIJJ:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, LX/1FOg;->LJIJJLI:Z

    iget-boolean v0, p1, LX/1FOg;->LJIJJLI:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, LX/1FOg;->LJIL:LX/1FOf;

    iget-object v0, p1, LX/1FOg;->LJIL:LX/1FOf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, LX/1FOg;->LJJ:Z

    iget-boolean v0, p1, LX/1FOg;->LJJ:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, LX/1FOg;->LJJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/1FOg;->LJJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, LX/1FOg;->LJJIFFI:Ljava/lang/String;

    iget-object v0, p1, LX/1FOg;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, LX/1FOg;->LJJII:Ljava/lang/String;

    iget-object v0, p1, LX/1FOg;->LJJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, LX/1FOg;->LJJIII:Ljava/lang/Integer;

    iget-object v0, p1, LX/1FOg;->LJJIII:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, LX/1FOg;->LJJIIJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1FOg;->LJJIIJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, LX/1FOg;->LJJIIJZLJL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1FOg;->LJJIIJZLJL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, LX/1FOg;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1FOg;->LJJIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, LX/1FOg;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p1, LX/1FOg;->LJJIIZI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, LX/1FOg;->LJJIJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1FOg;->LJJIJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, LX/1FOg;->LJJIJIIJI:Ljava/lang/Long;

    iget-object v0, p1, LX/1FOg;->LJJIJIIJI:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, LX/1FOg;->LJJIJIIJIL:LX/0nQh;

    iget-object v0, p1, LX/1FOg;->LJJIJIIJIL:LX/0nQh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    iget v1, p0, LX/1FOg;->LJJIJIL:I

    iget v0, p1, LX/1FOg;->LJJIJIL:I

    if-eq v1, v0, :cond_25

    return v5

    :cond_25
    iget-boolean v1, p0, LX/1FOg;->LJJIJL:Z

    iget-boolean v0, p1, LX/1FOg;->LJJIJL:Z

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    iget-object v1, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    iget-object v0, p1, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v5

    :cond_27
    iget-object v1, p0, LX/1FOg;->LJJIL:LX/1FOi;

    iget-object v0, p1, LX/1FOg;->LJJIL:LX/1FOi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v5

    :cond_28
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1FOg;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1FOg;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1FOg;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1FOg;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1FOg;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1FOg;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1FOg;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1FOg;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1FOg;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1FOg;->LJIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1FOg;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1FOg;->LJIILJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJIILL:Ljava/lang/Long;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1FOg;->LJIILLIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1FOg;->LJIIZILJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1FOg;->LJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1FOg;->LJIJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1FOg;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1FOg;->LJIJJLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJIL:LX/1FOf;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1FOg;->LJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJI:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIFFI:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJII:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIII:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIIJ:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIIJZLJL:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIIZI:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIJ:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIJIIJI:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIJIIJIL:LX/0nQh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nQh;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1FOg;->LJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1FOg;->LJJIJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    invoke-virtual {v0}, LX/1FOi;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, LX/1FOf;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ECPageMemorySession(pageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1FOg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageOwnerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInstanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryFromPageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryChainId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdElapsedMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1FOg;->LJFF:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pssSampled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FOg;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", t2DelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1FOg;->LJII:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", t3IntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1FOg;->LJIIIIZZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", t3ActionMinIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1FOg;->LJIIIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", t3MaxPeriodicSampleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FOg;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t3MaxActionSampleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FOg;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t5DelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1FOg;->LJIIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reportUnstableT5Event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FOg;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastLifecycleStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FOg;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stayDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", t3PeriodicSampleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FOg;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t3ActionSampleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FOg;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t3PssCollectionAttempted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FOg;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastActionSampleElapsedMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1FOg;->LJIJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", exited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FOg;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FOg;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", t5PageContextBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJIL:LX/1FOf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", t5TargetPageReentered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FOg;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isT5PageContextStable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", t5PageContextChangeReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", t5DestinationPageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", t5PostExitNavigationCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIII:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", t5SourcePageReentered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIIJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", t5AppBackgrounded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIIJZLJL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", t5HostGcState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", t5HostTargetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", t5HostDestroyObserved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", t5GcCountSinceDestroy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIJIIJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", btmSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIJIIJIL:LX/0nQh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", btmCaptureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1FOg;->LJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", btmCaptureSealed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1FOg;->LJJIJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stageSnapshots="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FOg;->LJJIL:LX/1FOi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
