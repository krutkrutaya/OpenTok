.class public final LX/1aun;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1aus;

.field public LIZIZ:Landroid/media/MediaCrypto;

.field public LIZJ:LX/1aum;

.field public LIZLLL:Z

.field public LJ:Landroid/media/MediaCodec$CryptoInfo;

.field public LJFF:Ljava/lang/String;

.field public LJI:Lcom/ss/ttm/player/WidevineDrm;

.field public LJII:LX/1auz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCrypto;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "video/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "lenient"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "L1"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aun;->LIZLLL:Z

    instance-of v0, p1, Lcom/ss/ttm/player/WidevineDrm;

    const/4 v5, -0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1aun;->LIZJ:LX/1aum;

    if-nez v0, :cond_8

    check-cast p1, Lcom/ss/ttm/player/WidevineDrm;

    const/4 v3, 0x0

    if-nez p2, :cond_2

    iget-object v0, p0, LX/1aun;->LJI:Lcom/ss/ttm/player/WidevineDrm;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/1aun;->LJII:LX/1auz;

    invoke-virtual {p1, v0}, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ(LX/1auz;)LX/1aum;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1aun;->LIZJ:LX/1aum;

    :goto_1
    iget-object v0, p0, LX/1aun;->LJI:Lcom/ss/ttm/player/WidevineDrm;

    if-eq v0, p1, :cond_0

    iput-object v3, p0, LX/1aun;->LJFF:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1aun;->LIZJ:LX/1aum;

    if-nez v0, :cond_5

    return v5

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ttm/player/WidevineDrm;->LIZ()LX/1aum;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/ttm/player/WidevineDrm;->LIZJ()LX/1aul;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast p2, Lcom/ss/ttm/player/WidevineDrm;

    invoke-virtual {p2}, Lcom/ss/ttm/player/WidevineDrm;->LIZJ()LX/1aul;

    move-result-object v0

    invoke-virtual {v0}, LX/1aul;->LJFF()LX/1aut;

    move-result-object v2

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1aul;->LIZIZ:LX/1aut;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/1aut;->securityLevel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1aul;->LIZIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->securityLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, LX/1aul;->LJ(LX/1aut;)LX/1aum;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    iput-object v0, p0, LX/1aun;->LIZJ:LX/1aum;

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/1aum;->LIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->mediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    iput-object v0, p0, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1aun;->LIZJ:LX/1aum;

    invoke-virtual {v0}, LX/1aum;->LIZLLL()V

    iput-object v3, p0, LX/1aun;->LIZJ:LX/1aum;

    return v5

    :cond_6
    iget-object v2, p0, LX/1aun;->LIZJ:LX/1aum;

    iget-object v0, v2, LX/1aum;->LJ:LX/1aul;

    iget-object v0, v0, LX/1aul;->LJII:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-object p1, p0, LX/1aun;->LJI:Lcom/ss/ttm/player/WidevineDrm;

    invoke-virtual {v2}, LX/1aum;->LIZIZ()LX/1auz;

    move-result-object v0

    iput-object v0, p0, LX/1aun;->LJII:LX/1auz;

    :cond_7
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    return v5
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-boolean v0, p0, LX/1aun;->LIZLLL:Z

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1aun;->LIZJ:LX/1aum;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aum;->LIZIZ()LX/1auz;

    move-result-object v0

    if-nez v0, :cond_2

    move-object p2, v1

    :goto_0
    iget-object v0, p0, LX/1aun;->LIZJ:LX/1aum;

    iget-object v0, v0, LX/1aum;->LIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->securityLevel()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1aun;->LIZJ:LX/1aum;

    iget-object v0, v0, LX/1aum;->LIZ:LX/1aut;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    iget-object v0, p0, LX/1aun;->LIZJ:LX/1aum;

    iget-object v0, v0, LX/1aum;->LIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->mediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v1

    iget-object v0, p0, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1aun;->LIZJ:LX/1aum;

    iget-object v0, v1, LX/1aum;->LJ:LX/1aul;

    iget-object v0, v0, LX/1aul;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1aum;->LJ:LX/1aul;

    iget-object v0, v0, LX/1aul;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1auz;

    if-eqz v0, :cond_1

    const-string v1, "lenient"

    iget-object v0, v0, LX/1auz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    iget-object p2, v0, LX/1auz;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1aun;->LIZ:LX/1aus;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1aus;->LJFF:LX/1aur;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/1aur;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/1aur;->LIZ:Landroid/media/MediaDrm;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    iget-object v0, v4, LX/1aur;->LIZIZ:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    iget-object v1, v4, LX/1aur;->LIZJ:Landroid/media/MediaCrypto;

    iget-object v0, p0, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/1aur;->LIZ:Landroid/media/MediaDrm;

    iget-object v2, p0, LX/1aun;->LIZ:LX/1aus;

    iget-object v0, v2, LX/1aus;->LIZ:Landroid/media/MediaDrm;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/1aur;->LIZIZ:[B

    iget-object v0, v2, LX/1aus;->LIZIZ:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1aun;->LIZ:LX/1aus;

    iget-object v0, v0, LX/1aus;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    invoke-static {p1, p2, v3, v0}, LX/1aun;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCrypto;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5
.end method

.method public final LIZLLL()LX/0q3X;
    .locals 3

    iget-object v2, p0, LX/1aun;->LIZJ:LX/1aum;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1aum;->LJ:LX/1aul;

    iget-object v0, v0, LX/1aul;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1aum;->LIZIZ()LX/1auz;

    move-result-object v0

    iput-object v0, p0, LX/1aun;->LJII:LX/1auz;

    iput-object v1, p0, LX/1aun;->LIZIZ:Landroid/media/MediaCrypto;

    :cond_0
    iput-object v1, p0, LX/1aun;->LIZJ:LX/1aum;

    iget-object v0, p0, LX/1aun;->LJI:Lcom/ss/ttm/player/WidevineDrm;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1aun;->LJFF:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, LX/0q3X;

    invoke-direct {v1, v2}, LX/0q3X;-><init>(LX/1aum;)V

    :cond_2
    return-object v1
.end method
