.class public final LX/1XIv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:LX/1XJ3;

.field public final LIZLLL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1XIy;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1XFz;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J


# direct methods
.method public constructor <init>(JJLX/1XJ1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1XIv;->LIZLLL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1XIv;->LJ:Ljava/util/Map;

    iput-wide p1, p0, LX/1XIv;->LIZ:J

    iput-wide p3, p0, LX/1XIv;->LIZIZ:J

    iput-object p5, p0, LX/1XIv;->LIZJ:LX/1XJ3;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/09vp;Ljava/lang/String;JJ)V
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v2, LX/1XIy;

    move-wide v7, p5

    move-wide v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/1XIy;-><init>(LX/09vp;Ljava/lang/String;JJ)V

    iget-object v0, p0, LX/1XIv;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1XIv;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XFz;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/1XIv;->LJ:Ljava/util/Map;

    new-instance v0, LX/1XFz;

    invoke-direct {v0, v4, v7, v8}, LX/1XFz;-><init>(Ljava/lang/String;J)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-wide v0, p0, LX/1XIv;->LJFF:J

    add-long/2addr v0, v7

    iput-wide v0, p0, LX/1XIv;->LJFF:J

    invoke-virtual {p0, v5, v6}, LX/1XIv;->LIZIZ(J)V

    iget-wide v3, p0, LX/1XIv;->LJFF:J

    iget-wide v1, p0, LX/1XIv;->LIZIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1XIv;->LIZJ()V

    goto :goto_1

    :cond_0
    iget v0, v2, LX/1XFz;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1XFz;->LIZIZ:I

    iget-wide v0, v2, LX/1XFz;->LIZJ:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/1XFz;->LIZJ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(J)V
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1XIv;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1XIv;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XIy;

    iget-wide v5, v0, LX/1XIy;->LIZJ:J

    iget-wide v3, p0, LX/1XIv;->LIZ:J

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    iget-object v0, p0, LX/1XIv;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XIy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/1XIy;->LIZ:LX/09vp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1XIy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1XIv;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XFz;

    if-eqz v4, :cond_0

    iget v1, v4, LX/1XFz;->LIZIZ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    add-int/lit8 v0, v1, -0x1

    iput v0, v4, LX/1XFz;->LIZIZ:I

    iget-wide v2, v4, LX/1XFz;->LIZJ:J

    iget-wide v0, v5, LX/1XIy;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1XFz;->LIZJ:J

    :goto_1
    iget-wide v2, p0, LX/1XIv;->LJFF:J

    iget-wide v0, v5, LX/1XIy;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/1XIv;->LJFF:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1XIv;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    new-instance v2, Ljava/util/HashMap;

    iget-object v0, p0, LX/1XIv;->LJ:Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/1XIv;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/1XIv;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1XIv;->LJFF:J

    iget-object v1, p0, LX/1XIv;->LIZJ:LX/1XJ3;

    if-eqz v1, :cond_0

    check-cast v1, LX/1XJ1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "events"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1XJ1;->LIZ:LX/0ATf;

    sget-object v1, LX/1EpY;->DataCollection:LX/1EpY;

    sget-object v2, LX/0Abb;->LargeSize:LX/0Abb;

    sget-object v3, LX/164H;->Fatal:LX/164H;

    const-string v4, "large size events detected"

    invoke-virtual/range {v0 .. v5}, LX/0ATf;->LIZJ(LX/1EpY;LX/0Abb;LX/164H;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
