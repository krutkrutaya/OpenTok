.class public final LX/05o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05o1;


# static fields
.field public static final LJII:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/05nj;

.field public volatile LJI:LX/05o4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/05o2;

    sput-object v0, LX/05o2;->LJII:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(ILX/05NO;Ljava/lang/String;LX/05NO;Ljava/lang/String;LX/05nl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05o2;->LIZ:I

    iput-object p6, p0, LX/05o2;->LJFF:LX/05nj;

    iput-object p2, p0, LX/05o2;->LIZIZ:LX/05NO;

    iput-object p3, p0, LX/05o2;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/05o2;->LIZLLL:LX/05NO;

    iput-object p5, p0, LX/05o2;->LJ:Ljava/lang/String;

    new-instance v1, LX/05o4;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/05o4;-><init>(LX/02xh;LX/06tQ;)V

    iput-object v1, p0, LX/05o2;->LJI:LX/05o4;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0XvD;
    .locals 1

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0}, LX/05o1;->LIZ()LX/0XvD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0}, LX/05o1;->LIZIZ()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/05o2;->LJII:Ljava/lang/Class;

    const-string v0, "purgeUnexpectedResources"

    invoke-static {v1, v0, v2}, LX/05Xz;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/0BnM;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0}, LX/05o1;->LIZJ()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/0913;
    .locals 1

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05o1;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/0913;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05o1;->LJ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05o1;->LJFF(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJI()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/0BnM;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0}, LX/05o1;->LJI()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/0BnM;)J
    .locals 2

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05o1;->LJII(LX/0BnM;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0BnM;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0}, LX/05o1;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05o1;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Object;Ljava/lang/String;)LX/0BhJ;
    .locals 1

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/05o1;->LJIIJ(Ljava/lang/Object;Ljava/lang/String;)LX/0BhJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 6

    new-instance v4, LX/02xh;

    iget-object v0, p0, LX/05o2;->LIZIZ:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/05o2;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, LX/02xh;

    iget-object v0, p0, LX/05o2;->LIZLLL:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/05o2;->LJ:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/06tC;->LIZ(Ljava/io/File;)V
    :try_end_0
    .catch LX/0c9O; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v3, LX/05o2;->LJII:Ljava/lang/Class;

    const-string v1, "Created cache directory %s"

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Xz;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v5}, LX/06tC;->LIZ(Ljava/io/File;)V

    goto :goto_0
    :try_end_1
    .catch LX/0c9O; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "create config directory %s failed"

    invoke-static {v3, v0, v2}, LX/05Xz;->LJ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string v1, "Created config directory %s"

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Xz;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, LX/06tQ;

    iget v1, p0, LX/05o2;->LIZ:I

    iget-object v0, p0, LX/05o2;->LJFF:LX/05nj;

    invoke-direct {v2, v4, v5, v1, v0}, LX/06tQ;-><init>(LX/02xh;LX/02xh;ILX/05nj;)V

    new-instance v0, LX/05o4;

    invoke-direct {v0, v4, v2}, LX/05o4;-><init>(LX/02xh;LX/06tQ;)V

    iput-object v0, p0, LX/05o2;->LJI:LX/05o4;

    return-void

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/05o2;->LJFF:LX/05nj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final declared-synchronized LJIIL()LX/05o1;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/05o2;->LJI:LX/05o4;

    iget-object v0, v1, LX/05o4;->LIZ:LX/05o1;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05o4;->LIZIZ:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/05o2;->LJI:LX/05o4;

    iget-object v0, v0, LX/05o4;->LIZ:LX/05o1;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05o2;->LJI:LX/05o4;

    iget-object v0, v0, LX/05o4;->LIZIZ:Ljava/io/File;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05o2;->LJI:LX/05o4;

    iget-object v0, v0, LX/05o4;->LIZIZ:Ljava/io/File;

    invoke-static {v0}, LX/0BDx;->LIZIZ(Ljava/io/File;)Z

    :cond_1
    invoke-virtual {p0}, LX/05o2;->LJIIJJI()V

    :cond_2
    iget-object v0, p0, LX/05o2;->LJI:LX/05o4;

    iget-object v0, v0, LX/05o4;->LIZ:LX/05o1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final clearAll()V
    .locals 1

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0}, LX/05o1;->clearAll()V

    return-void
.end method

.method public final isExternal()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0}, LX/05o1;->isExternal()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LX/05o2;->LJIIL()LX/05o1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05o1;->remove(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
