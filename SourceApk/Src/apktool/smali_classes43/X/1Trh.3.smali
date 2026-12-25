.class public final LX/1Trh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/1Trj;

.field public LIZJ:LX/1Trk;

.field public LIZLLL:LX/1TnT;

.field public LJ:LX/1Trm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Trh;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Trj;->PENDING_CREATE:LX/1Trj;

    iput-object v0, p0, LX/1Trh;->LIZIZ:LX/1Trj;

    new-instance v0, LX/1Trk;

    invoke-direct {v0}, LX/1Trk;-><init>()V

    iput-object v0, p0, LX/1Trh;->LIZJ:LX/1Trk;

    new-instance v0, LX/1TnT;

    invoke-direct {v0}, LX/1TnT;-><init>()V

    iput-object v0, p0, LX/1Trh;->LIZLLL:LX/1TnT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TXs;)LX/0tlj;
    .locals 6

    iget-object v1, p0, LX/1Trh;->LIZIZ:LX/1Trj;

    sget-object v0, LX/1Trj;->DELETED:LX/1Trj;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0tli;

    const-string v0, "state=DELETED"

    invoke-direct {v1, v0}, LX/0tli;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/1Trj;->PENDING_CREATE:LX/1Trj;

    if-ne v1, v0, :cond_5

    iget-object v5, p0, LX/1Trh;->LIZJ:LX/1Trk;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0yhB;->LJ:LX/0yhF;

    iget-object v0, p1, LX/1TXs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0yhF;->LIZIZ(Ljava/lang/String;)LX/0yhB;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p1, LX/1TXs;->LIZJ:Ljava/lang/Object;

    invoke-static {v0}, LX/0YFm;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_2

    iget-boolean v0, p1, LX/1TXs;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-object v1, v5, LX/1Trk;->LIZ:Ljava/util/Map;

    iget-boolean v0, v4, LX/0yhB;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :goto_1
    iput-object v3, v5, LX/1Trk;->LIZ:Ljava/util/Map;

    iget-object v1, v4, LX/0yhB;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0tlg;

    invoke-direct {v0, v1}, LX/0tlg;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0yhB;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0yfG;->LIZIZ(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/1Trk;->LIZ:Ljava/util/Map;

    iget-boolean v0, v4, LX/0yhB;->LIZ:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_3
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/util/Map;

    goto :goto_1

    :cond_4
    invoke-static {v1, v4, v2, v3}, LX/0yfG;->LIZJ(Ljava/lang/Object;LX/0yhB;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/1Trh;->LIZIZ()LX/1Trm;

    move-result-object v0

    iget-object v5, v0, LX/1Trm;->LIZJ:LX/1Trk;

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Root path (\"/\") value must be a Map, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Malformed data model path \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1TXs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' (blank segment)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ()LX/1Trm;
    .locals 3

    iget-object v0, p0, LX/1Trh;->LJ:LX/1Trm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SurfaceRuntime(surfaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Trh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has no SurfaceModel in state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Trh;->LIZIZ:LX/1Trj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
