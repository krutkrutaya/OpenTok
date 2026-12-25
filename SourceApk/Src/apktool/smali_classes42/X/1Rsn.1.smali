.class public final LX/1Rsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rtp;


# instance fields
.field public final synthetic LIZ:LX/1Rsi;


# direct methods
.method public constructor <init>(LX/1Rsi;)V
    .locals 0

    iput-object p1, p0, LX/1Rsn;->LIZ:LX/1Rsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1RtF;)V
    .locals 1

    iget-object v0, p0, LX/1Rsn;->LIZ:LX/1Rsi;

    invoke-virtual {v0, p1}, LX/1Rsi;->LJI(LX/1RtF;)V

    return-void
.end method

.method public final LJI(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1RtF;)V
    .locals 1

    iget-boolean v0, p1, LX/1RtF;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1RtF;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rsn;->LIZ:LX/1Rsi;

    invoke-virtual {v0, p1}, LX/1Rsi;->LJI(LX/1RtF;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1RtF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Rsn;->LIZ:LX/1Rsi;

    iget-boolean v0, v1, LX/1Rsi;->LJIIL:Z

    if-nez v0, :cond_0

    const-string v0, "play_fail"

    invoke-virtual {v1, v0, p2}, LX/1Rsi;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

.method public final onEnded()V
    .locals 0

    return-void
.end method
