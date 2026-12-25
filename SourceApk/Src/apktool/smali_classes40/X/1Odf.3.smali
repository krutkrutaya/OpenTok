.class public final LX/1Odf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Odg;


# instance fields
.field public final synthetic LIZ:LX/1Odb;

.field public final synthetic LIZIZ:LX/1OdZ;


# direct methods
.method public constructor <init>(LX/1Odb;LX/1OdZ;)V
    .locals 0

    iput-object p1, p0, LX/1Odf;->LIZ:LX/1Odb;

    iput-object p2, p0, LX/1Odf;->LIZIZ:LX/1OdZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Odf;->LIZ:LX/1Odb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Odb;->LJIIIZ(Ljava/lang/Long;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 3

    iget-object v2, p0, LX/1Odf;->LIZ:LX/1Odb;

    iget-object v0, p0, LX/1Odf;->LIZIZ:LX/1OdZ;

    iget-object v0, v0, LX/1OdZ;->LJ:LX/1Oda;

    invoke-virtual {v0}, LX/1Oda;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Odb;->LJIIIZ(Ljava/lang/Long;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1Odf;->LIZ:LX/1Odb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Odb;->LJII:Z

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Odb;->LJIIIZ(Ljava/lang/Long;)V

    return-void
.end method

.method public final LJ(J)V
    .locals 2

    iget-object v1, p0, LX/1Odf;->LIZ:LX/1Odb;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Odb;->LJIIIZ(Ljava/lang/Long;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    iget-object v1, p0, LX/1Odf;->LIZ:LX/1Odb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Odb;->LJIIIZ(Ljava/lang/Long;)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 2

    iget-object v1, p0, LX/1Odf;->LIZ:LX/1Odb;

    iput-boolean p1, v1, LX/1Odb;->LJIIJ:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Odb;->LJIIIZ(Ljava/lang/Long;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPrepared()V
    .locals 0

    return-void
.end method
