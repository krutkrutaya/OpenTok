.class public final LX/0uk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0v2x;


# instance fields
.field public final LIZ:LX/0KWf;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v2, v0, LX/0C4x;->LIZIZ:LX/0COh;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0, v0}, LX/0COh;->LJIIIZ(Ljava/lang/String;ZZZ)LX/0KWf;

    move-result-object v0

    iput-object v0, p0, LX/0uk8;->LIZ:LX/0KWf;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0uk8;->LIZ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LIZJ()V

    return-void
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uk8;->LIZ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0uk8;->LIZ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJIJJLI()V

    return-void
.end method

.method public final LJIIIZ(LX/0v2F;)V
    .locals 1

    iget-object v0, p0, LX/0uk8;->LIZ:LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJJLIIJ(LX/0Bgq;)V

    return-void
.end method

.method public final LJIIJ(LX/0v2F;)V
    .locals 1

    iget-object v0, p0, LX/0uk8;->LIZ:LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJJIIJ(LX/0Bgq;)V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0uk8;->LIZ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->resume()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0uk8;->LIZ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->stop()V

    return-void
.end method
