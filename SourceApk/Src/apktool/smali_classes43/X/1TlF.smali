.class public final LX/1TlF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:Ljava/lang/Boolean;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/Integer;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "net"

    const-string v2, "done"

    const-string v1, "none"

    const-string v0, "pre"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1TlF;->LJIJJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "none"

    iput-object v0, p0, LX/1TlF;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1TlF;->LIZLLL:J

    iput-wide v0, p0, LX/1TlF;->LJ:J

    iput-wide v0, p0, LX/1TlF;->LJFF:J

    iput-wide v0, p0, LX/1TlF;->LJI:J

    iput-wide v0, p0, LX/1TlF;->LJII:J

    iput-wide v0, p0, LX/1TlF;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1TlF;->LJIIIZ:J

    iput-wide v0, p0, LX/1TlF;->LJIIJ:J

    iput-wide v0, p0, LX/1TlF;->LJIIJJI:J

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1TlF;->LJIILJJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "root_enter_from_type"

    iget-object v0, p0, LX/1TlF;->LJIILJJIL:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, p0, LX/1TlF;->LJIILL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, LX/1TlF;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "photo_search_module"

    iget-object v0, p0, LX/1TlF;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from_second"

    iget-object v0, p0, LX/1TlF;->LJIJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_id"

    iget-object v0, p0, LX/1TlF;->LJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 18

    invoke-static {}, LX/0NJP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p0

    iget-wide v6, v8, LX/1TlF;->LJIIJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    iget-wide v4, v8, LX/1TlF;->LJIIIZ:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    iget-wide v1, v8, LX/1TlF;->LIZLLL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    sub-long/2addr v4, v6

    iget-object v1, v8, LX/1TlF;->LJIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "post_cost"

    const-string v11, "net_cost"

    const-string v10, "pre_cost"

    const-string v6, "e2e_cost"

    const-string v9, "is_preload_success"

    move-object/from16 v7, p1

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/1TlF;->LJIILIIL:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/1TlE;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bpx;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1Bpx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-object v1, v8, LX/1TlF;->LJIILIIL:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v0, LX/1TlE;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bpx;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1Bpx;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_1

    move-object/from16 v17, v15

    :cond_1
    if-eqz v16, :cond_6

    if-eqz v17, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gtz v0, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-wide v0, v8, LX/1TlF;->LJIIJ:J

    cmp-long v2, v13, v0

    if-gtz v2, :cond_6

    invoke-virtual {v7, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v8, LX/1TlF;->LJIIIZ:J

    iget-wide v2, v8, LX/1TlF;->LIZLLL:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, v8, LX/1TlF;->LIZLLL:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {v7, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v8, LX/1TlF;->LJIIJ:J

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "wait_cost"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, v8, LX/1TlF;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_preload_faster"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v16, v17

    goto/16 :goto_0

    :cond_5
    iget-wide v0, v8, LX/1TlF;->LIZLLL:J

    iget-wide v2, v8, LX/1TlF;->LJIIJJI:J

    cmp-long v13, v0, v2

    if-gtz v13, :cond_2

    iget-wide v0, v8, LX/1TlF;->LJIIJ:J

    cmp-long v13, v2, v0

    if-gtz v13, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, v8, LX/1TlF;->LJIIIZ:J

    iget-wide v0, v8, LX/1TlF;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v7, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v8, LX/1TlF;->LJIIJJI:J

    iget-wide v2, v8, LX/1TlF;->LIZLLL:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v8, LX/1TlF;->LJIIJ:J

    iget-wide v2, v8, LX/1TlF;->LJIIJJI:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void

    :cond_6
    return-void
.end method
