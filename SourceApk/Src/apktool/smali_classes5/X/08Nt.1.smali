.class public final LX/08Nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Nr;


# instance fields
.field public final LIZ:LX/03nV;


# direct methods
.method public constructor <init>(LX/03nV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Nt;->LIZ:LX/03nV;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/06Yo;
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->LIZJ()LX/06Yo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)V
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, LX/03nV;->LIZLLL(I)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->LJFF()I

    move-result v0

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->LJI()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()F
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->LJIIIIZZ()F

    move-result v0

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->LJIIIZ()F

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, LX/03nV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/03nV;->LJJIIJ()V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/03nV;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->LJJLIIIJJI()I

    move-result v0

    return v0
.end method

.method public final getBitrate()F
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->getBitrate()F

    move-result v0

    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->getSpeed()F

    move-result v0

    return v0
.end method

.method public final getVideoInfo()LX/03uO;
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->getVideoInfo()LX/03uO;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03nV;->getWidth()I

    move-result v0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, LX/08Nt;->LIZ:LX/03nV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->isMute()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
