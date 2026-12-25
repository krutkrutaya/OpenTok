.class public final LX/1Qgm;
.super LX/0jlo;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Qgn;


# direct methods
.method public constructor <init>(LX/1Qgn;)V
    .locals 0

    iput-object p1, p0, LX/1Qgm;->LIZ:LX/1Qgn;

    invoke-direct {p0}, LX/0jlo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Qgm;->LIZ:LX/1Qgn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qgn;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Qgm;->LIZ:LX/1Qgn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qgn;->onSuccess()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1Qgm;->LIZ:LX/1Qgn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qgn;->LJJIJIIJIL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Qgm;->LIZ:LX/1Qgn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qgn;->LIZIZ()V

    :cond_0
    return-void
.end method
