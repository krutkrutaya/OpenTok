.class public final LX/1RsZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rtp;


# instance fields
.field public final synthetic LIZ:LX/1RsX;


# direct methods
.method public constructor <init>(LX/1RsX;)V
    .locals 0

    iput-object p1, p0, LX/1RsZ;->LIZ:LX/1RsX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/1RsY;->LIZ:LX/03SV;

    iget-object v1, p0, LX/1RsZ;->LIZ:LX/1RsX;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1RsY;->LJ(LX/1RsX;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/1RsY;->LIZ:LX/03SV;

    iget-object v1, p0, LX/1RsZ;->LIZ:LX/1RsX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1RsY;->LJ(LX/1RsX;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/1RsZ;->LJIIJJI()V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1RtF;)V
    .locals 0

    invoke-virtual {p0}, LX/1RsZ;->LJIIJJI()V

    return-void
.end method

.method public final LJI(LX/1RtF;)V
    .locals 2

    iget-object v1, p0, LX/1RsZ;->LIZ:LX/1RsX;

    iget-boolean v0, v1, LX/1RsX;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1RsX;->LJIJ:LX/1Rgl;

    if-nez v0, :cond_0

    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    iput-object v0, v1, LX/1RsX;->LJ:LX/1Efw;

    :cond_0
    return-void
.end method

.method public final LJII(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1RtF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RsZ;->LIZ:LX/1RsX;

    iget-boolean v0, v1, LX/1RsX;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    iput-object v0, v1, LX/1RsX;->LJ:LX/1Efw;

    iget-boolean v0, v1, LX/1RsX;->LJFF:Z

    if-nez v0, :cond_1

    const-string v0, "preload"

    invoke-static {v0}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/1RtF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/1RsZ;->LIZ:LX/1RsX;

    iget-boolean v0, v1, LX/1RsX;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1RsX;->LJIJ:LX/1Rgl;

    if-nez v0, :cond_1

    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    iput-object v0, v1, LX/1RsX;->LJ:LX/1Efw;

    :cond_1
    iget-boolean v0, v1, LX/1RsX;->LJFF:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/1RsX;->LJIILIIL:LX/040a;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/1RsZ;->LIZ:LX/1RsX;

    iget-object v0, v0, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    invoke-interface {v0}, LX/1Rsl;->pause()V

    :cond_3
    return-void
.end method

.method public final onEnded()V
    .locals 0

    return-void
.end method
