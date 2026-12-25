.class public LX/08RT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jO;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:LX/06Am;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/0BkI;

.field public LJI:LX/0BkI;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06jO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08RT;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/08RT;->LIZIZ:I

    iput-boolean p3, p0, LX/08RT;->LIZJ:Z

    new-instance v0, LX/06Am;

    invoke-direct {v0}, LX/06Am;-><init>()V

    iput-object v0, p0, LX/08RT;->LIZLLL:LX/06Am;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/08RT;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/08RT;
    .locals 3

    new-instance v2, LX/08RT;

    iget v0, p0, LX/08RT;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/08RT;->LIZJ:Z

    invoke-direct {v2, p1, v1, v0}, LX/08RT;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/08RT;->LJI:LX/0BkI;

    invoke-virtual {v2, v0}, LX/08RT;->LJII(LX/0BkI;)V

    invoke-virtual {v2}, LX/08RT;->LJIIIZ()V

    iget-object v0, p0, LX/08RT;->LJII:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final LIZIZ(LX/0BkI;)V
    .locals 0

    iput-object p1, p0, LX/08RT;->LJFF:LX/0BkI;

    return-void
.end method

.method public final LIZJ()LX/0BkI;
    .locals 1

    iget-object v0, p0, LX/08RT;->LJFF:LX/0BkI;

    return-object v0
.end method

.method public final LIZLLL()LX/0BkI;
    .locals 1

    iget-object v0, p0, LX/08RT;->LJI:LX/0BkI;

    return-object v0
.end method

.method public final LJ(JJLjava/lang/String;)LX/08RT;
    .locals 4

    new-instance v3, LX/08RT;

    iget v0, p0, LX/08RT;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/08RT;->LIZJ:Z

    invoke-direct {v3, p5, v1, v0}, LX/08RT;-><init>(Ljava/lang/String;IZ)V

    iget-object v2, v3, LX/08RT;->LIZLLL:LX/06Am;

    iput-wide p1, v2, LX/06Am;->LIZIZ:J

    iput-wide p3, v2, LX/06Am;->LIZLLL:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/06Am;->LIZ:J

    iput-wide v0, v2, LX/06Am;->LIZJ:J

    iget-object v0, p0, LX/08RT;->LJII:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final LJFF(LX/08RT;)V
    .locals 1

    iget-object v0, p0, LX/08RT;->LJII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/08RT;->LIZJ:Z

    return v0
.end method

.method public final LJII(LX/0BkI;)V
    .locals 2

    iput-object p1, p0, LX/08RT;->LJI:LX/0BkI;

    iget-object v0, p0, LX/08RT;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jO;

    invoke-interface {v0, p1}, LX/06jO;->LJII(LX/0BkI;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/06Am;)LX/08RT;
    .locals 6

    new-instance v5, LX/08RT;

    iget v0, p0, LX/08RT;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/08RT;->LIZJ:Z

    invoke-direct {v5, p1, v1, v0}, LX/08RT;-><init>(Ljava/lang/String;IZ)V

    iget-object v4, v5, LX/08RT;->LIZLLL:LX/06Am;

    iget-wide v2, p2, LX/06Am;->LIZIZ:J

    iget-wide v0, p2, LX/06Am;->LIZLLL:J

    iput-wide v2, v4, LX/06Am;->LIZIZ:J

    iput-wide v0, v4, LX/06Am;->LIZLLL:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/06Am;->LIZ:J

    iput-wide v0, v4, LX/06Am;->LIZJ:J

    iget-object v0, p0, LX/08RT;->LJII:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v2, p0, LX/08RT;->LIZLLL:LX/06Am;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/06Am;->LIZ:J

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/06Am;->LIZJ:J

    return-void
.end method

.method public final LJIIJ(LX/06Am;)V
    .locals 3

    iget-object v2, p0, LX/08RT;->LIZLLL:LX/06Am;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, LX/06Am;->LIZ:J

    iput-wide v0, v2, LX/06Am;->LIZ:J

    iget-wide v0, p1, LX/06Am;->LIZJ:J

    iput-wide v0, v2, LX/06Am;->LIZJ:J

    return-void
.end method

.method public final getLevel()I
    .locals 1

    iget v0, p0, LX/08RT;->LIZIZ:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08RT;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08RT;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeStamp()LX/06Am;
    .locals 1

    iget-object v0, p0, LX/08RT;->LIZLLL:LX/06Am;

    return-object v0
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08RT;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/08RT;->LIZLLL:LX/06Am;

    invoke-virtual {v0}, LX/06Am;->LIZ()V

    return-void
.end method
