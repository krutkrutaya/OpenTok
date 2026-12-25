.class public LX/06L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Ky;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/06su;",
        ">",
        "Ljava/lang/Object;",
        "LX/06Ky;"
    }
.end annotation


# static fields
.field public static volatile LJJJJZ:LX/06Nz;


# instance fields
.field public LIZ:Z

.field public LIZIZ:I

.field public LIZJ:LX/06su;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/05WM;

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:Ljava/net/URL;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:J

.field public final LJJ:I

.field public LJJI:Z

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Lorg/json/JSONObject;

.field public LJJIIZ:Z

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:Ljava/lang/String;

.field public LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:Z

.field public LJJIJL:LX/08HD;

.field public LJJIJLIJ:J

.field public LJJIL:J

.field public final LJJIZ:LX/08HI;

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:Z

.field public LJJJJ:I

.field public LJJJJI:J

.field public LJJJJIZL:Ljava/lang/String;

.field public LJJJJJ:J

.field public LJJJJJL:Z

.field public LJJJJL:LX/0HX9;

.field public LJJJJLI:J

.field public final LJJJJLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06OG;

    invoke-direct {v0}, LX/06OG;-><init>()V

    sput-object v0, LX/06L3;->LJJJJZ:LX/06Nz;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, LX/06L3;->LIZIZ:I

    new-instance v0, LX/05WM;

    invoke-direct {v0, p0}, LX/05WM;-><init>(LX/06Ky;)V

    iput-object v0, p0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/06L3;->LJI:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/06L3;->LJIJJLI:J

    iput-wide v2, p0, LX/06L3;->LJIL:J

    iput v4, p0, LX/06L3;->LJJ:I

    iput v4, p0, LX/06L3;->LJJIFFI:I

    iput v4, p0, LX/06L3;->LJJII:I

    const-string v4, ""

    iput-object v4, p0, LX/06L3;->LJJIII:Ljava/lang/String;

    iput-object v4, p0, LX/06L3;->LJJIIJ:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/06L3;->LJJIIZ:Z

    iput-object v4, p0, LX/06L3;->LJJIJIIJI:Ljava/lang/String;

    iput-object v4, p0, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/06L3;->LJJIJIL:Z

    new-instance v0, LX/08HD;

    invoke-direct {v0}, LX/08HD;-><init>()V

    iput-object v0, p0, LX/06L3;->LJJIJL:LX/08HD;

    iput-wide v2, p0, LX/06L3;->LJJIJLIJ:J

    iput-wide v2, p0, LX/06L3;->LJJIL:J

    new-instance v0, LX/08HI;

    invoke-direct {v0}, LX/08HI;-><init>()V

    iput-object v0, p0, LX/06L3;->LJJIZ:LX/08HI;

    iput-boolean v1, p0, LX/06L3;->LJJJI:Z

    iput-boolean v1, p0, LX/06L3;->LJJJIL:Z

    iput v1, p0, LX/06L3;->LJJJJ:I

    iput-wide v2, p0, LX/06L3;->LJJJJI:J

    iput-wide v2, p0, LX/06L3;->LJJJJJ:J

    iput-boolean v1, p0, LX/06L3;->LJJJJJL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/06L3;->LJJJJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJIILIIL:J

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJIIJ:J

    return-void
.end method

.method public final LIZJ(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJIILLIIL:J

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJIL:J

    return-void
.end method

.method public final LJ(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJIIL:J

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 17

    const-string/jumbo v2, "requestStart"

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/06L3;->LJI:J

    move-object/from16 v8, p1

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "responseBack"

    iget-wide v0, v9, LX/06L3;->LJII:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "completeReadResponse"

    iget-wide v0, v9, LX/06L3;->LJIIIIZZ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "appLevelRequestStart"

    iget-wide v0, v9, LX/06L3;->LJ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "beforeAllInterceptors"

    iget-wide v0, v9, LX/06L3;->LJFF:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "requestEnd"

    iget-wide v0, v9, LX/06L3;->LJIIIZ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "recycleCount"

    iget v0, v9, LX/06L3;->LJJ:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_dns"

    iget-wide v0, v9, LX/06L3;->LJIIJ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_connect"

    iget-wide v0, v9, LX/06L3;->LJIIJJI:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_ssl"

    iget-wide v0, v9, LX/06L3;->LJIIL:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_send"

    iget-wide v0, v9, LX/06L3;->LJIILIIL:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_waiting"

    iget-wide v0, v9, LX/06L3;->LJIILJJIL:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_receive"

    iget-wide v0, v9, LX/06L3;->LJIILL:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_total"

    iget-wide v0, v9, LX/06L3;->LJIILLIIL:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "timing_isSocketReused"

    iget-boolean v0, v9, LX/06L3;->LJJI:Z

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_totalSendBytes"

    iget-wide v0, v9, LX/06L3;->LJIJI:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_totalReceivedBytes"

    iget-wide v0, v9, LX/06L3;->LJIJJ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "timing_remoteIP"

    iget-object v0, v9, LX/06L3;->LJIJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "request_log"

    iget-object v0, v9, LX/06L3;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "req_info"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "download"

    iget-boolean v0, v9, LX/06L3;->LJJIIZ:Z

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v2, v9, LX/06L3;->LJFF:J

    iget-wide v0, v9, LX/06L3;->LJ:J

    sub-long/2addr v2, v0

    const-string v0, "addExecutorToAllInterceptors"

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "addExecutorTime"

    iget-wide v0, v9, LX/06L3;->LJ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "allInterceptorsTime"

    iget-wide v0, v9, LX/06L3;->LJFF:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "fallback"

    iget v0, v9, LX/06L3;->LJJII:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "requestHeader"

    iget-object v0, v9, LX/06L3;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "responseHeader"

    iget-object v0, v9, LX/06L3;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "use_deprecated_api"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v10, v9, LX/06L3;->LIZJ:LX/06su;

    const-wide/16 v6, 0x0

    if-eqz v10, :cond_1

    iget-wide v0, v10, LX/06su;->LJIIIIZZ:J

    cmp-long v4, v0, v6

    const-string/jumbo v2, "write_timeout"

    const-string v3, "read_timeout"

    const-string v5, "connect_timeout"

    if-lez v4, :cond_c

    const-string v4, "protect_timeout"

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LJFF:J

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LJII:J

    invoke-virtual {v8, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LJI:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_12

    const-string/jumbo v1, "resp_comp"

    iget-object v0, v0, LX/05WM;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v1, v0, LX/05WM;->LJJLIIIJLJLI:Ljava/lang/String;

    const-string/jumbo v0, "req_comp"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v1, v0, LX/05WM;->LJJJ:Ljava/util/Map;

    const-string v0, "CallServerInterceptor"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const-string v0, "parse_time"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget v1, v0, LX/05WM;->LJJLIIIJJI:I

    const-string v0, "priority_level"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget v1, v0, LX/05WM;->LJJLIIIJJIZ:I

    const-string/jumbo v0, "req_priority_level"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    const-string/jumbo v0, "thread_priority"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJIL:J

    cmp-long v3, v0, v6

    const-string v14, "executeCallEndTime"

    const-string v13, "is_async"

    const-string v12, "realcall_time"

    const-string v5, "preprocess_time"

    const-string v4, "queue_time"

    const-string v11, "biz_before_time"

    const-string v10, "biz_total_time"

    const-string v7, "cb_time"

    const-string v6, "postprocess_time"

    if-lez v3, :cond_7

    iget-wide v2, v2, LX/05WM;->LJIJJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJIIZI:J

    iget-wide v2, v2, LX/05WM;->LJIL:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJIJIIJIL:J

    iget-wide v2, v2, LX/05WM;->LJJIIZI:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJIJIL:J

    iget-wide v2, v2, LX/05WM;->LJJIJIIJIL:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v8, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v9, LX/06L3;->LJJIIZ:Z

    if-eqz v0, :cond_6

    iget-object v5, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v5, LX/05WM;->LJJLIIIJILLIZJL:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    iget-object v0, v5, LX/05WM;->LJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJLIIIJILLIZJL:J

    iget-object v3, v2, LX/05WM;->LJLIL:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070Y;

    iget-wide v2, v2, LX/070Y;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJIJIL:J

    iget-wide v2, v2, LX/05WM;->LJJLIIIJILLIZJL:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_2
    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v2, v0, LX/05WM;->LJJIJIL:J

    iget-wide v0, v0, LX/05WM;->LJIJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    :goto_3
    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_4
    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_d

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLIIL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070Y;

    iget-wide v3, v2, LX/070Y;->LIZJ:J

    iget-wide v0, v2, LX/070Y;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    iget-object v2, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v0, LX/05WM;->LJJIJIL:J

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v1, v0, LX/05WM;->LJJLIIIJILLIZJL:J

    const-string v0, "executeEndTime"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJLIIIJILLIZJL:J

    iget-wide v2, v2, LX/05WM;->LJJIJIL:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v2, v0, LX/05WM;->LJJLIIIJILLIZJL:J

    iget-wide v0, v0, LX/05WM;->LJIJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    iget-wide v0, v2, LX/05WM;->LJIJJLI:J

    const-wide/16 v15, 0x0

    cmp-long v3, v0, v15

    if-lez v3, :cond_3

    iget-wide v2, v2, LX/05WM;->LJIJJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v2, v0, LX/05WM;->LJJIIZI:J

    iget-wide v0, v0, LX/05WM;->LJIJJLI:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJIJIIJIL:J

    iget-wide v2, v2, LX/05WM;->LJJIIZI:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJIJIL:J

    iget-wide v2, v2, LX/05WM;->LJJIJIIJIL:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v8, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v9, LX/06L3;->LJJIIZ:Z

    if-eqz v0, :cond_a

    iget-object v3, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v3, LX/05WM;->LJJLIIIIJ:J

    cmp-long v2, v0, v15

    if-lez v2, :cond_9

    iget-object v0, v3, LX/05WM;->LJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJLIIIIJ:J

    iget-object v3, v2, LX/05WM;->LJLIL:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070Y;

    iget-wide v2, v2, LX/070Y;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    iget-object v2, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v2, LX/05WM;->LJJIJIL:J

    iget-wide v2, v2, LX/05WM;->LJJLIIIIJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_6
    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v2, v0, LX/05WM;->LJJIJIL:J

    iget-wide v0, v0, LX/05WM;->LJIJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_9
    const/4 v0, -0x1

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v0, LX/05WM;->LJJLIIIIJ:J

    const-string v2, "enqueueCallbackStartTime"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v0, LX/05WM;->LJJIJIL:J

    invoke-virtual {v8, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_6

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v2, v0, LX/05WM;->LJJLIIIIJ:J

    iget-wide v0, v0, LX/05WM;->LJJIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v8, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v2, v0, LX/05WM;->LJJLIIIIJ:J

    sub-long v0, v4, v2

    invoke-virtual {v8, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-wide v0, v0, LX/05WM;->LJIJJ:J

    sub-long/2addr v4, v0

    invoke-virtual {v8, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_b
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_c
    iget-wide v0, v10, LX/06su;->LIZJ:J

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LIZLLL:J

    invoke-virtual {v8, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/06L3;->LIZJ:LX/06su;

    iget-wide v0, v0, LX/06su;->LJ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_d
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_e
    const-string/jumbo v0, "request_interceptors_time"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_8
    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_10

    iget-object v0, v9, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLIL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/070Y;

    iget-wide v3, v2, LX/070Y;->LIZJ:J

    iget-wide v0, v2, LX/070Y;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_f

    iget-object v1, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    iget-object v2, v2, LX/070Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_11
    const-string/jumbo v0, "response_interceptors_time"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/06L3;->LJJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final LJII(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJJJJI:J

    return-void
.end method

.method public final LJIIIIZZ(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJIILL:J

    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJIIIZ:J

    return-void
.end method

.method public final LJIIJ(J)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJIILJJIL:J

    return-void
.end method

.method public final LJIIL(J)V
    .locals 0

    iput-wide p1, p0, LX/06L3;->LJIIJJI:J

    return-void
.end method

.method public final LJIILIIL(LX/05WM;)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/05WM;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, p1, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v0, LX/06RF;->LIZ:LX/06re;

    iget-wide v0, v2, LX/06re;->LJIIJJI:J

    iput-wide v0, p0, LX/06L3;->LJI:J

    iput-wide v0, p0, LX/06L3;->LJ:J

    iget-wide v0, v2, LX/06re;->LJIILIIL:J

    invoke-virtual {p1, v0, v1}, LX/05WM;->LIZ(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/06L3;->LJFF:J

    iget-object v0, p1, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v0, v0, LX/06RF;->LJ:LX/06rp;

    iget-wide v0, v0, LX/06rp;->LJ:J

    iput-wide v0, p0, LX/06L3;->LJIJJLI:J

    return-void
.end method
