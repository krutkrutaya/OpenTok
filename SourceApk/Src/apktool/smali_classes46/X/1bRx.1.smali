.class public final LX/1bRx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07q3;


# instance fields
.field public final LIZ:LX/1bRy;

.field public final LIZIZ:LX/1bRy;

.field public final LIZJ:LX/1bRy;

.field public final LIZLLL:LX/1bRy;

.field public final LJ:LX/1bRy;

.field public final LJFF:LX/1bRy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1bRz;->LIZ()LX/1bRy;

    move-result-object v0

    iput-object v0, p0, LX/1bRx;->LIZ:LX/1bRy;

    invoke-static {}, LX/1bRz;->LIZ()LX/1bRy;

    move-result-object v0

    iput-object v0, p0, LX/1bRx;->LIZIZ:LX/1bRy;

    invoke-static {}, LX/1bRz;->LIZ()LX/1bRy;

    move-result-object v0

    iput-object v0, p0, LX/1bRx;->LIZJ:LX/1bRy;

    invoke-static {}, LX/1bRz;->LIZ()LX/1bRy;

    move-result-object v0

    iput-object v0, p0, LX/1bRx;->LIZLLL:LX/1bRy;

    invoke-static {}, LX/1bRz;->LIZ()LX/1bRy;

    move-result-object v0

    iput-object v0, p0, LX/1bRx;->LJ:LX/1bRy;

    invoke-static {}, LX/1bRz;->LIZ()LX/1bRy;

    move-result-object v0

    iput-object v0, p0, LX/1bRx;->LJFF:LX/1bRy;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1bRx;->LIZ:LX/1bRy;

    const/4 v0, 0x1

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/1bRy;->add(J)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1bRx;->LJFF:LX/1bRy;

    invoke-interface {v0}, LX/1bRy;->LIZ()V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 1

    iget-object v0, p0, LX/1bRx;->LIZJ:LX/1bRy;

    invoke-interface {v0}, LX/1bRy;->LIZ()V

    iget-object v0, p0, LX/1bRx;->LJ:LX/1bRy;

    invoke-interface {v0, p1, p2}, LX/1bRy;->add(J)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1bRx;->LIZIZ:LX/1bRy;

    const/4 v0, 0x1

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/1bRy;->add(J)V

    return-void
.end method

.method public final LJ(J)V
    .locals 1

    iget-object v0, p0, LX/1bRx;->LIZLLL:LX/1bRy;

    invoke-interface {v0}, LX/1bRy;->LIZ()V

    iget-object v0, p0, LX/1bRx;->LJ:LX/1bRy;

    invoke-interface {v0, p1, p2}, LX/1bRy;->add(J)V

    return-void
.end method
