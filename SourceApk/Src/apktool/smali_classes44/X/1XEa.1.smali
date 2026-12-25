.class public final LX/1XEa;
.super LX/1XEW;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1XEM;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XEW;-><init>(LX/1XEM;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ExitingState"

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1XEW;->LIZ:LX/1XEM;

    iget-object v0, v2, LX/1XEM;->LIZ:LX/1XEb;

    invoke-interface {v0}, LX/1XEb;->LJIIIZ()V

    new-instance v1, LX/1XEc;

    iget-object v0, p0, LX/1XEW;->LIZ:LX/1XEM;

    invoke-direct {v1, v0}, LX/1XEc;-><init>(LX/1XEM;)V

    invoke-virtual {v2, v1}, LX/1XEM;->LIZIZ(LX/1XEW;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1XEM;->LJFF:LX/1XBI;

    iget-object v0, v2, LX/1XEM;->LIZIZ:LX/1XF9;

    invoke-interface {v0}, LX/1XF9;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL(LX/1XBI;)V
    .locals 1

    const-string v0, "ExitingState.onCombo"

    invoke-virtual {p0, v0}, LX/1XEW;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/1XBI;)V
    .locals 1

    const-string v0, "ExitingState.onEnter"

    invoke-virtual {p0, v0}, LX/1XEW;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1XBI;)V
    .locals 1

    const-string v0, "ExitingState.onExit"

    invoke-virtual {p0, v0}, LX/1XEW;->LJII(Ljava/lang/String;)V

    return-void
.end method
