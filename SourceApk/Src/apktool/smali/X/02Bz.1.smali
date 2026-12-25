.class public abstract LX/02Bz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01oq;


# instance fields
.field public LIZ:LX/01oq;


# direct methods
.method public constructor <init>(LX/01oq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Bz;->LIZ:LX/01oq;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LIZIZ(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    return-void
.end method

.method public LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1}, LX/01oq;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public LIZLLL(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2, p3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    return-void
.end method

.method public LJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public LJFF(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public LJI()LX/00wI;
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0}, LX/00wG;->LJI()LX/00wI;

    move-result-object v0

    return-object v0
.end method

.method public LJII(Ljava/lang/String;D)V
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2, p3}, LX/01oq;->LJII(Ljava/lang/String;D)V

    return-void
.end method

.method public LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIZ(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->LJIIIZ(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1}, LX/01oq;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0}, LX/01oq;->getAll()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getDouble(Ljava/lang/String;D)D
    .locals 2

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2, p3}, LX/01oq;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2, p3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02Bz;->LIZ:LX/01oq;

    invoke-interface {v0, p1, p2}, LX/01oq;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
