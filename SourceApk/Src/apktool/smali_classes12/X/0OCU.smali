.class public final LX/0OCU;
.super LX/0OCT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/io/InputStream;

.field public final synthetic LIZIZ:LX/06sL;

.field public final synthetic LIZJ:LX/0BHz;

.field public final synthetic LIZLLL:LX/064O;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LX/06sL;LX/0ODJ;LX/064O;)V
    .locals 0

    iput-object p1, p0, LX/0OCU;->LIZ:Ljava/io/InputStream;

    iput-object p2, p0, LX/0OCU;->LIZIZ:LX/06sL;

    iput-object p3, p0, LX/0OCU;->LIZJ:LX/0BHz;

    iput-object p4, p0, LX/0OCU;->LIZLLL:LX/064O;

    invoke-direct {p0}, LX/0OCT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0OCU;->LIZIZ:LX/06sL;

    iget v0, v0, LX/06sL;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0OCU;->LIZIZ:LX/06sL;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0OCU;->LIZJ:LX/0BHz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BHz;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OCU;->LIZJ:LX/0BHz;

    invoke-interface {v0}, LX/0BHz;->cancel()V

    :cond_0
    return-void
.end method

.method public final end()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0OCU;->LIZLLL:LX/064O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/064O;->close()V

    :cond_0
    iget-object v0, p0, LX/0OCU;->LIZJ:LX/0BHz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BHz;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OCU;->LIZJ:LX/0BHz;

    invoke-interface {v0}, LX/0BHz;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0OCU;->LIZ:Ljava/io/InputStream;

    return-object v0
.end method
