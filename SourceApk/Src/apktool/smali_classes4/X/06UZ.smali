.class public final LX/06UZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06UV;
.implements LX/06UU;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public final LJFF:LX/06UP;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:LX/0r91;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/06UP;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06UZ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/06UZ;->LJFF:LX/06UP;

    const-string/jumbo v0, "tracer_window_span"

    iput-object v0, p0, LX/06UZ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "%016x"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06UZ;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/06UP;)V
    .locals 1

    invoke-static {}, LX/06R6;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06UZ;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/06UZ;->LJFF:LX/06UP;

    iput-object p2, p0, LX/06UZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/06UZ;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 2

    iget-object v0, p0, LX/06UZ;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06UZ;->LJI:Ljava/lang/String;

    :cond_1
    iput-wide p1, p0, LX/06UZ;->LJIIIZ:J

    iput-wide p3, p0, LX/06UZ;->LJIIJ:J

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0rCc;

    invoke-direct {v0, p0}, LX/0rCc;-><init>(LX/06UZ;)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/06UZ;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06UZ;->LJI:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/06UZ;->LJIIJ:J

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/06VL;

    invoke-direct {v0, p0}, LX/06VL;-><init>(LX/06UZ;)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "log_type"

    iget-object v0, p0, LX/06UZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "span_id"

    iget-object v0, p0, LX/06UZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "operation_name"

    iget-object v0, p0, LX/06UZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/06UZ;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "parent_id"

    iget-object v0, p0, LX/06UZ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/06UZ;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "reference_id"

    iget-object v0, p0, LX/06UZ;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v2, "start_timestamp"

    iget-wide v0, p0, LX/06UZ;->LJIIIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "finish_timestamp"

    iget-wide v0, p0, LX/06UZ;->LJIIJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/06UZ;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v2, "tags"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/06UZ;->LJII:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v4}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "thread_id"

    iget-object v0, p0, LX/06UZ;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_finished"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/06UZ;->LJIIJJI:LX/0r91;

    if-eqz v0, :cond_3

    const-string v1, "movingline"

    invoke-virtual {v0}, LX/0r91;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v3

    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    throw v4

    :catch_0
    return-object v4
.end method

.method public final LJJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06UZ;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06UZ;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIIJ(LX/0r91;)V
    .locals 0

    iput-object p1, p0, LX/06UZ;->LJIIJJI:LX/0r91;

    return-void
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/06UZ;->LJFF:LX/06UP;

    iget-object v0, v5, LX/06UP;->LIZJ:LX/06R4;

    iget-object v4, v0, LX/06R4;->LIZJ:Ljava/lang/String;

    iget-boolean v3, p0, LX/06UZ;->LJIIIIZZ:Z

    iget-boolean v0, v0, LX/06R4;->LJFF:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "%02x"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "03"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06UZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/06Ss;->LIZIZ()LX/06Ss;

    move-result-object v1

    iget-object v0, v5, LX/06UP;->LIZJ:LX/06R4;

    iget-object v0, v0, LX/06R4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/06Ss;->LIZJ(Ljava/lang/String;Z)B

    move-result v0

    goto :goto_0
.end method

.method public final LJJIIZ(Ljava/lang/String;)LX/06UZ;
    .locals 0

    iput-object p1, p0, LX/06UZ;->LJ:Ljava/lang/String;

    return-object p0
.end method

.method public final LJJIIZI(Ljava/lang/String;)LX/06UZ;
    .locals 0

    iput-object p1, p0, LX/06UZ;->LIZLLL:Ljava/lang/String;

    return-object p0
.end method
