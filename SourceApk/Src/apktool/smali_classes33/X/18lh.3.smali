.class public final LX/18lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18tx;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/18le;

.field public final synthetic LIZJ:LX/18tj;


# direct methods
.method public constructor <init>(LX/18tj;LX/18le;)V
    .locals 0

    iput-object p2, p0, LX/18lh;->LIZIZ:LX/18le;

    iput-object p1, p0, LX/18lh;->LIZJ:LX/18tj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 4

    iget-object v0, p0, LX/18lh;->LIZIZ:LX/18le;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_2

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/18lh;->LIZ:Z

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    :cond_1
    iget-object v0, p0, LX/18lh;->LIZIZ:LX/18le;

    invoke-virtual {v0, v2}, LX/18le;->s3(Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0o9p;->LIZ:Lnvm/c;

    iget-object v0, p0, LX/18lh;->LIZJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getControlAreaHeight()I

    move-result v0

    invoke-static {v0}, LX/0o9p;->LJFF(I)V

    iget-boolean v0, p0, LX/18lh;->LIZ:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/18lh;->LIZ:Z

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v2}, LX/18UV;->LLJILLL(Z)V

    :cond_4
    iget-object v0, p0, LX/18lh;->LIZIZ:LX/18le;

    invoke-virtual {v0, v1}, LX/18le;->s3(Z)V

    return-void
.end method
