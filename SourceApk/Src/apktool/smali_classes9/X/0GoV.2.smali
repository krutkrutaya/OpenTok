.class public final LX/0GoV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQe;


# instance fields
.field public final LL:LX/0GQe;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;

    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v1

    iget-object v0, v1, LX/04t4;->LIZJ:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04t4;->LJI()V

    :cond_0
    iget-object v0, v1, LX/04t4;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/musicprovider/provider/MusicPlayer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-static {}, LX/0GoV;->LJIIIZ()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GoX;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v0, p1}, LX/0GoX;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-static {}, LX/0GoV;->LJIIIZ()V

    return-void
.end method

.method public static LJIIIZ()V
    .locals 3

    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v1

    iget-object v0, v1, LX/04t4;->LIZIZ:LX/04tD;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04t4;->LJI()V

    :cond_0
    iget-object v0, v1, LX/04t4;->LIZIZ:LX/04tD;

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04tD;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {}, LX/04t4;->LJFF()LX/04t4;

    move-result-object v0

    invoke-virtual {v0}, LX/04t4;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Gmo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0Gmo;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/0Gmo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0Gmo;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0, p1, p2}, LX/0GQe;->LIZ(FF)V

    return-void
.end method

.method public final LIZIZ(LX/1UKs;)V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0, p1}, LX/0GQe;->LIZIZ(LX/1UKs;)V

    return-void
.end method

.method public final LIZJ(LX/1UKv;)V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0, p1}, LX/0GQe;->LIZJ(LX/1UKv;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1bL3;)V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0, p1, p2, p3}, LX/0GQe;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1bL3;)V

    return-void
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF(LX/1Lhh;)V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0, p1}, LX/0GQe;->LJFF(LX/1Lhh;)V

    return-void
.end method

.method public final LJI(LX/1UKu;)V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0, p1}, LX/0GQe;->LJI(LX/1UKu;)V

    return-void
.end method

.method public final LJII(LX/1B2q;)V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0, p1}, LX/0GQe;->LJII(LX/1B2q;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0OUn;)V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0, p1}, LX/0GQe;->LJIIIIZZ(LX/0OUn;)V

    return-void
.end method

.method public final O4()I
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->O4()I

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->release()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->resume()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0}, LX/0GQe;->stop()V

    return-void
.end method

.method public final uq(ILX/1UKt;)V
    .locals 1

    iget-object v0, p0, LX/0GoV;->LL:LX/0GQe;

    invoke-interface {v0, p1, p2}, LX/0GQe;->uq(ILX/1UKt;)V

    return-void
.end method
