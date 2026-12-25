.class public final LX/065G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/065D;


# instance fields
.field public final synthetic LIZ:LX/0654;


# direct methods
.method public constructor <init>(LX/0654;)V
    .locals 0

    iput-object p1, p0, LX/065G;->LIZ:LX/0654;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/065G;->LIZ:LX/0654;

    iget-boolean v0, v0, LX/0654;->LJI:Z

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/065G;->LIZ:LX/0654;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getAutoAudioFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0654;->LJIILIIL:Z

    iget-object v0, p0, LX/065G;->LIZ:LX/0654;

    iget-object v0, v0, LX/0654;->LJIIJJI:LX/03bM;

    if-eqz v0, :cond_1

    check-cast v0, LX/03bO;

    iget-object v1, v0, LX/03bO;->LJ:LX/03LX;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03LX;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/03LX;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/065G;->LIZ:LX/0654;

    invoke-virtual {v0}, LX/0654;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, LX/065G;->LIZ:LX/0654;

    iget-object v0, v0, LX/0654;->LJIIJJI:LX/03bM;

    if-eqz v0, :cond_2

    check-cast v0, LX/03bO;

    iget-object v1, v0, LX/03bO;->LJ:LX/03LX;

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03LX;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/03LX;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/065G;->LIZ:LX/0654;

    invoke-virtual {v0}, LX/0654;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
