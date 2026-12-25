.class public final LX/07Hk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Hh;


# instance fields
.field public final LIZ:LX/07HN;

.field public final LIZIZ:LX/07HN;

.field public final LIZJ:LX/07HN;


# direct methods
.method public constructor <init>(LX/07HN;LX/07HN;LX/07HN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Hk;->LIZ:LX/07HN;

    iput-object p2, p0, LX/07Hk;->LIZIZ:LX/07HN;

    iput-object p3, p0, LX/07Hk;->LIZJ:LX/07HN;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/07Hk;->LJII()LX/07Hh;

    move-result-object v0

    invoke-interface {v0}, LX/07Hh;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)LX/0Bbj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0Bbj<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07Hk;->LJII()LX/07Hh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07Hh;->LIZIZ(Ljava/util/List;)LX/0Bbj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(I)LX/0Bbj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0Bbj<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07Hk;->LJII()LX/07Hh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07Hh;->LIZJ(I)LX/0Bbj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0BLs;)LX/0Bbj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BLs;",
            ")",
            "LX/0Bbj<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07Hk;->LJII()LX/07Hh;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07Hh;->LIZLLL(LX/0BLs;)LX/0Bbj;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07Hk;->LJII()LX/07Hh;

    move-result-object v0

    invoke-interface {v0}, LX/07Hh;->LJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07Hk;->LJII()LX/07Hh;

    move-result-object v0

    invoke-interface {v0}, LX/07Hh;->LJFF()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0ErC;Landroid/app/Activity;)Z
    .locals 1

    invoke-virtual {p0}, LX/07Hk;->LJII()LX/07Hh;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/07Hh;->LJI(LX/0ErC;Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public final LJII()LX/07Hh;
    .locals 1

    iget-object v0, p0, LX/07Hk;->LIZJ:LX/07HN;

    invoke-interface {v0}, LX/07HN;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Hk;->LIZIZ:LX/07HN;

    invoke-interface {v0}, LX/07HN;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hh;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07Hk;->LIZ:LX/07HN;

    invoke-interface {v0}, LX/07HN;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hh;

    return-object v0
.end method
