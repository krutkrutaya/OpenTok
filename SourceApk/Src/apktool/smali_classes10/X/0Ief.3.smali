.class public final LX/0Ief;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IZy;


# instance fields
.field public final synthetic LIZ:LX/0IfN;


# direct methods
.method public constructor <init>(LX/0IfN;)V
    .locals 0

    iput-object p1, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ief;->LIZ:LX/0IfN;

    iget-object v0, v0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ief;->LIZ:LX/0IfN;

    iget-object v0, v0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/0Ifg;->LIZ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    :try_start_0
    iget-object v2, p0, LX/0Ief;->LIZ:LX/0IfN;

    iget-object v1, v2, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0IfN;->LJIILIIL:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_4

    move-object v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v1}, LX/0Ifg;->LIZJ()V

    return-object v3

    :cond_5
    :try_start_1
    iget-object v0, v2, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LIZJ()Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0Ief;->LIZ:LX/0IfN;

    iget-object v0, v0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Ief;->LIZ:LX/0IfN;

    iget-object v0, v0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJFF()Lorg/json/JSONObject;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJFF()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJI()Z
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJI()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJI()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJII()J
    .locals 5

    iget-object v4, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v4}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJII()J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJII()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJIIIIZZ()LX/0ITb;
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIIZZ()LX/0ITb;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0ITb;->IDLE:LX/0ITb;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIIZZ()LX/0ITb;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0ITb;->IDLE:LX/0ITb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJIJJ()Landroid/view/Surface;
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIJJ()Landroid/view/Surface;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIJJ()Landroid/view/Surface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJIFFI(I)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJIFFI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJIFFI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJIIJZLJL()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJIIJZLJL()Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJIIJZLJL()Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final getBitrate()J
    .locals 5

    iget-object v4, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v4}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getBitrate()J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getBitrate()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final getCurrentResolution()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final getHeight()I
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getHeight()I

    move-result v1

    return v1

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getHeight()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final getNetworkState()LX/0IVC;
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getNetworkState()LX/0IVC;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getNetworkState()LX/0IVC;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final getWidth()I
    .locals 4

    iget-object v3, p0, LX/0Ief;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getWidth()I

    move-result v1

    return v1

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->getWidth()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method
