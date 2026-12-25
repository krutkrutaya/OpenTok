.class public final LX/0421;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0441;

.field public LIZIZ:LX/042A;

.field public LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:I


# direct methods
.method public constructor <init>(LX/0441;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0421;->LIZJ:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput v2, p0, LX/0421;->LIZLLL:I

    iput v2, p0, LX/0421;->LJ:I

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, LX/0421;->LJFF:J

    iput-wide v0, p0, LX/0421;->LJI:J

    iput-wide v0, p0, LX/0421;->LJII:J

    iput-wide v0, p0, LX/0421;->LJIIIIZZ:J

    iput v2, p0, LX/0421;->LJIIIZ:I

    iput-object p1, p0, LX/0421;->LIZ:LX/0441;

    new-instance v0, LX/042A;

    invoke-direct {v0}, LX/042A;-><init>()V

    iput-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    iget-wide v3, v0, LX/042A;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v6, "VideoEventOneOutSync"

    if-gtz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Invalid start time, return."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    iget-wide v0, v0, LX/042A;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v7, p0, LX/0421;->LIZIZ:LX/042A;

    iget-wide v2, v7, LX/042A;->LIZ:J

    sub-long v0, v4, v2

    const-wide/16 v8, 0xc8

    cmp-long v2, v0, v8

    if-gtz v2, :cond_1

    invoke-virtual {p0}, LX/0421;->LIZIZ()V

    new-instance v0, LX/042A;

    invoke-direct {v0}, LX/042A;-><init>()V

    iput-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    return-void

    :cond_1
    iput-object p2, v7, LX/042A;->LJIJJ:Ljava/lang/String;

    iput p1, v7, LX/042A;->LJIJ:I

    iput-wide v4, v7, LX/042A;->LIZIZ:J

    iput-wide v0, v7, LX/042A;->LJIJI:J

    iget v0, p0, LX/0421;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0421;->LJ:I

    iget v0, p0, LX/0421;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0421;->LIZLLL:I

    iget-object v1, p0, LX/0421;->LIZ:LX/0441;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0441;->LJJJ:Ljava/lang/String;

    iput-object v0, v7, LX/042A;->LJIIJJI:Ljava/lang/String;

    iget v0, v1, LX/0441;->LJJJI:I

    iput v0, v7, LX/042A;->LJIILIIL:I

    iget-object v0, v1, LX/0441;->LJJJZ:Ljava/lang/String;

    iput-object v0, v7, LX/042A;->LJJ:Ljava/lang/String;

    iget-object v1, v1, LX/0441;->LIZ:LX/043U;

    if-eqz v1, :cond_3

    const/16 v0, 0x4f

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZJ(I)I

    move-result v0

    iput v0, v7, LX/042A;->LIZLLL:I

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL:I

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0421;->LIZIZ:LX/042A;

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x4e

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/042A;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/0421;->LIZIZ:LX/042A;

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x50

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/042A;->LJIILJJIL:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, LX/0421;->LIZIZ:LX/042A;

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x60

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZLLL(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/042A;->LJJIJ:J

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    iget v0, v0, LX/042A;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ps"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    iget v0, v0, LX/042A;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pe"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    iget-wide v0, v0, LX/042A;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "st"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    iget-wide v0, v0, LX/042A;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0421;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "report oussync event"

    invoke-static {v6, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    invoke-virtual {v0}, LX/0441;->LJIILJJIL()V

    new-instance v2, LX/0NUV;

    iget-object v1, p0, LX/0421;->LIZ:LX/0441;

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    invoke-direct {v2, p0, v1, v0}, LX/0NUV;-><init>(LX/0421;LX/0441;LX/042A;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0}, LX/0421;->LIZIZ()V

    new-instance v0, LX/042A;

    invoke-direct {v0}, LX/042A;-><init>()V

    iput-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0441;->LIZ:LX/043U;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    iget v0, v0, LX/042A;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "begin_pos"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    iget v0, v0, LX/042A;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end_pos"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZIZ:LX/042A;

    iget v0, v0, LX/042A;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "render_drop_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x52

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "container_fps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x53

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "video_out_fps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x2d

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZLLL(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "clock_diff"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/16 v0, 0x54

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0}, LX/043Y;->LIZJ(I)I

    move-result v1

    if-lez v1, :cond_1

    const/16 v0, 0x3e8

    div-int/2addr v0, v1

    int-to-long v2, v0

    :goto_0
    const-string v1, "decode_time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0421;->LIZ:LX/0441;

    iget-object v1, v0, LX/0441;->LIZ:LX/043U;

    const/4 v0, 0x4

    check-cast v1, LX/043Y;

    invoke-virtual {v1, v0, v4}, LX/043Y;->LJFF(ILjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
