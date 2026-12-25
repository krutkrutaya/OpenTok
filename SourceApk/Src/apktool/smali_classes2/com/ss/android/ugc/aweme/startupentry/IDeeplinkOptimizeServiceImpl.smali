.class public final Lcom/ss/android/ugc/aweme/startupentry/IDeeplinkOptimizeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/deeplink/IDeeplinkOptimizeAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/03c4;->LIZ:LX/03c7;

    iget-boolean v0, v0, LX/03c7;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03Rj;->LIZ:LX/03Rn;

    iget-boolean v0, v0, LX/03Rn;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03RQ;->LIZ:LX/03RS;

    iget-boolean v0, v0, LX/03RS;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03Rr;->LIZ:LX/03Rt;

    iget-boolean v0, v0, LX/03Rt;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03c9;->LIZ:LX/03cF;

    iget-boolean v0, v0, LX/03cF;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03JM;->LIZ:LX/03JK;

    iget-boolean v0, v0, LX/03JK;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/03Rj;->LIZ:LX/03Rn;

    iget-boolean v0, v0, LX/03Rn;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03RQ;->LIZ:LX/03RS;

    iget-boolean v0, v0, LX/03RS;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03Rr;->LIZ:LX/03Rt;

    iget-boolean v0, v0, LX/03Rt;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03JM;->LIZ:LX/03JK;

    iget-boolean v0, v0, LX/03JK;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/03Rr;->LIZ:LX/03Rt;

    iget-boolean v0, v0, LX/03Rt;->LJ:Z

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-boolean v0, LX/0NXM;->LIZIZ:Z

    return v0
.end method

.method public final LJ()Z
    .locals 1

    sget-boolean v0, LX/0NXM;->LJ:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/03c4;->LIZ:LX/03c7;

    iget-boolean v0, v0, LX/03c7;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03Rj;->LIZ:LX/03Rn;

    iget-boolean v0, v0, LX/03Rn;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03RQ;->LIZ:LX/03RS;

    iget-boolean v0, v0, LX/03RS;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03Rr;->LIZ:LX/03Rt;

    iget-boolean v0, v0, LX/03Rt;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03c9;->LIZ:LX/03cF;

    iget-boolean v0, v0, LX/03cF;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03JM;->LIZ:LX/03JK;

    iget-boolean v0, v0, LX/03JK;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/03Rj;->LIZ:LX/03Rn;

    iget-boolean v0, v0, LX/03Rn;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03RQ;->LIZ:LX/03RS;

    iget-boolean v0, v0, LX/03RS;->LJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03c9;->LIZ:LX/03cF;

    iget-boolean v0, v0, LX/03cF;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03JM;->LIZ:LX/03JK;

    iget-boolean v0, v0, LX/03JK;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()Z
    .locals 1

    sget-object v0, LX/03RQ;->LIZ:LX/03RS;

    iget-boolean v0, v0, LX/03RS;->LIZLLL:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-boolean v0, LX/0NXM;->LIZJ:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-object v0, LX/03Rr;->LIZ:LX/03Rt;

    iget-boolean v0, v0, LX/03Rt;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03c9;->LIZ:LX/03cF;

    iget-boolean v0, v0, LX/03cF;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03JM;->LIZ:LX/03JK;

    iget-boolean v0, v0, LX/03JK;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    sget-boolean v0, LX/0NXM;->LJFF:Z

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-boolean v0, LX/0NXM;->LIZLLL:Z

    return v0
.end method
