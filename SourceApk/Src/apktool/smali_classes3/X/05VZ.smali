.class public final LX/05VZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05VT;


# static fields
.field public static volatile LJI:LX/05VZ;

.field public static LJII:I


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/05WK;

.field public final LIZJ:LX/05bU;

.field public final LIZLLL:LX/05bg;

.field public final LJ:LX/05dC;

.field public final LJFF:LX/05Vn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05Vn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object v0, LX/05Vn;->LIZIZ:LX/05Vn;

    :goto_0
    iput-object v0, p0, LX/05VZ;->LJFF:LX/05Vn;

    new-instance v0, LX/05WK;

    invoke-direct {v0, v1, p0}, LX/05WK;-><init>(Landroid/content/Context;LX/05VT;)V

    iput-object v0, p0, LX/05VZ;->LIZIZ:LX/05WK;

    new-instance v0, LX/05bU;

    invoke-direct {v0, v1, p0}, LX/05bU;-><init>(Landroid/content/Context;LX/05VT;)V

    iput-object v0, p0, LX/05VZ;->LIZJ:LX/05bU;

    new-instance v0, LX/05bg;

    invoke-direct {v0, v1, p0}, LX/05bg;-><init>(Landroid/content/Context;LX/05VT;)V

    iput-object v0, p0, LX/05VZ;->LIZLLL:LX/05bg;

    new-instance v0, LX/05dC;

    invoke-direct {v0, p0}, LX/05dC;-><init>(LX/05VT;)V

    iput-object v0, p0, LX/05VZ;->LJ:LX/05dC;

    sget v0, LX/05VZ;->LJII:I

    const/4 v2, 0x1

    or-int/lit8 v0, v0, 0x1

    sput v0, LX/05VZ;->LJII:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addOptFlag for all:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",now:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/05VZ;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/05dK;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new assist obj:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " config : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method

.method public static LJIIIZ(Landroid/content/Context;)LX/05VZ;
    .locals 3

    sget-object v0, LX/05VZ;->LJI:LX/05VZ;

    if-nez v0, :cond_1

    const-class v2, LX/05VZ;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/05VZ;->LJI:LX/05VZ;

    if-nez v0, :cond_0

    new-instance v1, LX/05VZ;

    sget-object v0, LX/05Vn;->LIZIZ:LX/05Vn;

    invoke-direct {v1, p0, v0}, LX/05VZ;-><init>(Landroid/content/Context;LX/05Vn;)V

    sput-object v1, LX/05VZ;->LJI:LX/05VZ;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/05VZ;->LJI:LX/05VZ;

    return-object v0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/05VZ;->LIZIZ:LX/05WK;

    iget-object v0, v0, LX/05WK;->LIZIZ:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/05VZ;->LJ:LX/05dC;

    invoke-virtual {v0}, LX/05dC;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()I
    .locals 5

    iget-object v1, p0, LX/05VZ;->LIZIZ:LX/05WK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/05dK;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v4, v1, LX/05WK;->LIZJ:Landroid/os/BatteryManager;

    if-eqz v4, :cond_0

    iget v3, v1, LX/05WK;->LJ:I

    :try_start_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyTZ17d7BzqoAoS7urIfwu9f4VwGWNU/Jl6Jl41aXJgvk6ANz207B5D8LEC1O13Dcq87IlSBoohsatZf+CENB2w/Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v4, v0, v2}, LX/03Ir;->LJLLLL(Landroid/os/BatteryManager;ILX/03Iq;)J

    move-result-wide v0

    long-to-int v3, v0

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-boolean v0, LX/05dK;->LIZ:Z

    return v3

    :cond_0
    iget v3, v1, LX/05WK;->LJ:I

    return v3

    :cond_1
    iget v3, v1, LX/05WK;->LJ:I

    return v3
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/05VZ;->LIZLLL:LX/05bg;

    iget-object v0, v0, LX/05WE;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getConfig()LX/05Vn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ()I
    .locals 3

    iget-object v2, p0, LX/05VZ;->LIZJ:LX/05bU;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/05bU;->LIZIZ:Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/05VZ;->LIZLLL:LX/05bg;

    iget-object v0, v1, LX/05WE;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getConfig()LX/05Vn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/05WE;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getConfig()LX/05Vn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/05VZ;->LIZLLL:LX/05bg;

    invoke-virtual {v0}, LX/05bg;->LIZ()V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/05VZ;->LIZLLL:LX/05bg;

    iget-object v0, v0, LX/05WE;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getConfig()LX/05Vn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIIIZZ()LX/0rBu;
    .locals 2

    new-instance v1, LX/0rBu;

    invoke-direct {v1}, LX/0rBu;-><init>()V

    invoke-static {}, LX/0q1A;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rBu;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/05VZ;->LIZIZ:LX/05WK;

    iget-boolean v0, v0, LX/05WK;->LIZLLL:Z

    iput-boolean v0, v1, LX/0rBu;->LIZIZ:Z

    invoke-virtual {p0}, LX/05VZ;->LIZJ()I

    move-result v0

    iput v0, v1, LX/0rBu;->LIZJ:I

    invoke-virtual {p0}, LX/05VZ;->LJ()I

    move-result v0

    iput v0, v1, LX/0rBu;->LIZLLL:I

    invoke-virtual {p0}, LX/05VZ;->LIZ()I

    move-result v0

    iput v0, v1, LX/0rBu;->LJ:I

    iget-object v0, p0, LX/05VZ;->LIZIZ:LX/05WK;

    iget v0, v0, LX/05WK;->LJFF:F

    iput v0, v1, LX/0rBu;->LJFF:F

    iget-object v0, p0, LX/05VZ;->LIZLLL:LX/05bg;

    iget-object v0, v0, LX/05WE;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getConfig()LX/05Vn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final declared-synchronized end()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05VZ;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end, obj:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/05dK;->LIZ:Z

    iget-object v0, p0, LX/05VZ;->LIZIZ:LX/05WK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05VZ;->LIZJ:LX/05bU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LX/05VZ;->LIZLLL:LX/05bg;

    iget-boolean v0, v7, LX/05bg;->LIZIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-boolean v6, v7, LX/05bg;->LIZIZ:Z

    iget-object v1, v7, LX/05bg;->LIZJ:LX/05cF;

    iget-object v0, v1, LX/05cF;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/05cF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/05cF;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LX/05cF;->LJFF:J

    iput-wide v2, v1, LX/05cF;->LJI:J

    iput-wide v2, v1, LX/05cF;->LJII:J

    iget-object v0, v7, LX/05bg;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v7, LX/05bg;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, v7, LX/05bg;->LJFF:LX/05cb;

    iget-object v0, v1, LX/05cb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/05cb;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-wide v2, v1, LX/05cb;->LIZJ:J

    iput-wide v2, v1, LX/05cb;->LIZLLL:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, LX/05cb;->LJ:D

    iget-object v1, v7, LX/05bg;->LJI:LX/05cj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05cj;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/05cj;->LIZIZ:I

    iput-wide v2, v1, LX/05cj;->LIZJ:J

    iput-wide v2, v1, LX/05cj;->LIZLLL:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v4, v1, LX/05cj;->LJ:D

    iput-wide v4, v1, LX/05cj;->LJFF:D

    iget-object v0, v7, LX/05bg;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v7, LX/05bg;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, v7, LX/05bg;->LJIIIZ:LX/05d7;

    iget-object v0, v1, LX/05d7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/05d7;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-wide v2, v1, LX/05d7;->LIZJ:J

    iput-wide v2, v1, LX/05d7;->LIZLLL:J

    iput-wide v2, v1, LX/05d7;->LJ:J

    iget-object v0, v7, LX/05bg;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iput-boolean v6, p0, LX/05VZ;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getBatteryTemperature()F
    .locals 1

    iget-object v0, p0, LX/05VZ;->LIZIZ:LX/05WK;

    iget v0, v0, LX/05WK;->LJFF:F

    return v0
.end method

.method public final getConfig()LX/05Vn;
    .locals 1

    iget-object v0, p0, LX/05VZ;->LJFF:LX/05Vn;

    return-object v0
.end method

.method public final declared-synchronized start()LX/05VZ;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05VZ;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start, obj:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/05dK;->LIZ:Z

    iget-object v0, p0, LX/05VZ;->LIZIZ:LX/05WK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05VZ;->LIZJ:LX/05bU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/05VZ;->LIZLLL:LX/05bg;

    iget-boolean v1, v2, LX/05bg;->LIZIZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v2, LX/05bg;->LIZIZ:Z

    invoke-virtual {v2}, LX/05bg;->LIZ()V

    :cond_0
    iput-boolean v0, p0, LX/05VZ;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
