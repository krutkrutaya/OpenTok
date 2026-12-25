.class public final LX/1Vel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vem;


# instance fields
.field public final synthetic LIZ:LX/1Vem;

.field public final synthetic LIZIZ:LX/1Vef;

.field public final synthetic LIZJ:LX/1VfH;


# direct methods
.method public constructor <init>(LX/1VfH;LX/1Vef;)V
    .locals 1

    iput-object p2, p0, LX/1Vel;->LIZIZ:LX/1Vef;

    iput-object p1, p0, LX/1Vel;->LIZJ:LX/1VfH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    iput-object v0, p0, LX/1Vel;->LIZ:LX/1Vem;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/1Vel;->LIZJ:LX/1VfH;

    iget-object v0, v0, LX/1VfH;->LJIIIZ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Vel;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LIZ()F

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Vel;->LIZ:LX/1Vem;

    invoke-interface {v0}, LX/1Vem;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/1VcO;
    .locals 1

    iget-object v0, p0, LX/1Vel;->LIZ:LX/1Vem;

    invoke-interface {v0}, LX/1Vem;->LIZJ()LX/1VcO;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()F
    .locals 1

    iget-object v0, p0, LX/1Vel;->LIZ:LX/1Vem;

    invoke-interface {v0}, LX/1Vem;->LIZLLL()F

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/1Vel;->LIZJ:LX/1VfH;

    iget-object v0, v0, LX/1VfH;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Vel;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIIJ()LX/1Vem;

    move-result-object v0

    invoke-interface {v0}, LX/1Vem;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1Vel;->LIZ:LX/1Vem;

    invoke-interface {v0}, LX/1Vem;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1Vel;->LIZ:LX/1Vem;

    invoke-interface {v0}, LX/1Vem;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Vel;->LIZ:LX/1Vem;

    invoke-interface {v0}, LX/1Vem;->LJII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
