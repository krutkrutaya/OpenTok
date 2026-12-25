.class public final LX/1X4N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NKG;


# instance fields
.field public final synthetic LIZ:LX/0NKG;

.field public final synthetic LIZIZ:LX/1X4T;


# direct methods
.method public constructor <init>(LX/1X5e;LX/1X4T;)V
    .locals 0

    iput-object p1, p0, LX/1X4N;->LIZ:LX/0NKG;

    iput-object p2, p0, LX/1X4N;->LIZIZ:LX/1X4T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1X4N;->LIZ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NKG;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1X5j;)V
    .locals 2

    iget-object v1, p0, LX/1X4N;->LIZIZ:LX/1X4T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1X4T;->LJII:Z

    const-string v0, "onEnd_err"

    invoke-virtual {v1, v0}, LX/1X4T;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1X4N;->LIZ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NKG;->LIZIZ(LX/1X5j;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(FFFF)V
    .locals 1

    iget-object v0, p0, LX/1X4N;->LIZ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0NKG;->LIZJ(FFFF)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1X5i;)V
    .locals 2

    iget-object v1, p0, LX/1X4N;->LIZIZ:LX/1X4T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1X4T;->LJII:Z

    const-string v0, "onEnd_suc"

    invoke-virtual {v1, v0}, LX/1X4T;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1X4N;->LIZ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NKG;->LIZLLL(LX/1X5i;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, LX/1X4N;->LIZIZ:LX/1X4T;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1X4T;->LJII:Z

    iget-object v0, p0, LX/1X4N;->LIZ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NKG;->onStart()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, LX/1X4N;->LIZIZ:LX/1X4T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1X4T;->LJII:Z

    const-string v0, "onStop"

    invoke-virtual {v1, v0}, LX/1X4T;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1X4N;->LIZ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NKG;->onStop()V

    :cond_0
    return-void
.end method
