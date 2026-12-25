.class public final LX/0FgF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Ffk;LX/0E2y;LX/0F9H;)V
    .locals 7

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0Ffk;->getEvent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", node_oid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v1, LX/0FgI;->LIZJ:Ljava/util/LinkedList;

    monitor-enter v1

    goto :goto_2

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FgI;

    goto :goto_3

    :cond_3
    new-instance v3, LX/0FgI;

    invoke-direct {v3}, LX/0FgI;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v1

    invoke-interface {p0}, LX/0Ffk;->getEvent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FgI;->LIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/0Ffk;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0FgJ;->LIZ(LX/0FgI;Ljava/util/Map;LX/0E2y;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LX/0E2y;->LJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nxet_spm"

    invoke-virtual {v3, v0, v1}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0E2y;->LJIIL:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "nxet_scm"

    invoke-virtual {v3, v0, v1}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "nxet_scm_enc"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, LX/0E2y;->LJIIIIZZ()Z

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v4, :cond_8

    iget-object v1, p1, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v0, v1, LX/0FYp;

    if-eqz v0, :cond_6

    check-cast v1, LX/0FYp;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0FYp;->LJ:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nxet_pgstep"

    invoke-virtual {v3, v0, v1}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "nxet_psrefer"

    iget-object v1, p1, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    instance-of v0, v1, LX/0FYp;

    if-eqz v0, :cond_5

    check-cast v1, LX/0FYp;

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0FYp;->LJFF:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3, v5, v6}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, LX/0E2y;->getMultirefers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_6
    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nxet_multirefers"

    invoke-virtual {v3, v0, v1}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0E2y;->LIZ:LX/0Ckb;

    iget-object v1, v0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    const-string v0, "nxet_page_type"

    invoke-virtual {v3, v0, v1}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p1}, LX/0E2y;->getParams()LX/0CW9;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, v0, p1}, LX/0FgJ;->LIZ(LX/0FgI;Ljava/util/Map;LX/0E2y;)V

    :cond_9
    if-eqz p2, :cond_a

    sget-object v1, LX/0JGO;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    :cond_a
    :goto_6
    sget-object v0, LX/0FgK;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nxet_sessid"

    sget-object v0, LX/0FcT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nxet_sidrefer"

    sget-object v0, LX/0FcT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-boolean v0, LX/06Mk;->LIZIZ:Z

    if-nez v0, :cond_b

    const-string v1, "nxet_ib"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    sget v1, LX/04oX;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/04oX;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nxet_seq"

    invoke-virtual {v3, v0, v1}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/04oX;->LIZJ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nxet_sess_time_offset"

    invoke-virtual {v3, v0, v1}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/0FcQ;->LJ:Ljava/lang/String;

    const-string v0, "nxet_acrefer"

    invoke-virtual {v3, v0, v1}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0FgI;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0Fgq;

    invoke-direct {v1, v3, v2, p1, p2}, LX/0Fgq;-><init>(LX/0FgI;Ljava/lang/String;LX/0E2y;LX/0F9H;)V

    sget-object v0, LX/05L6;->LJII:LX/05L6;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05L6;->LJFF:LX/0FeM;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0FeM;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p1, LX/0E2y;->LJIIIIZZ:LX/0FYn;

    if-eqz v0, :cond_e

    iget v2, v0, LX/0FYn;->LIZJ:I

    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nxet_show_seq"

    invoke-virtual {v3, v0, v1}, LX/0FgI;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
