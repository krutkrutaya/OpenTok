.class public final LX/0oSF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oSJ;


# instance fields
.field public final synthetic LIZ:LX/0oS5;

.field public final synthetic LIZIZ:LX/0oS1;


# direct methods
.method public constructor <init>(LX/0oS5;LX/0oS1;)V
    .locals 0

    iput-object p1, p0, LX/0oSF;->LIZ:LX/0oS5;

    iput-object p2, p0, LX/0oSF;->LIZIZ:LX/0oS1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;LX/0oSK;)V
    .locals 2

    iget-object v1, p3, LX/0oSK;->LIZ:LX/0oHp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oSF;->LIZ:LX/0oS5;

    invoke-interface {v0, p1, p2, v1}, LX/0oS5;->onTabChanged(Ljava/lang/Object;Ljava/lang/Object;LX/0oHp;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Legacy listener requires LegacyRecordTabConfigureAdapter"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0oSH;)Z
    .locals 3

    new-instance v2, LX/0oSG;

    iget-boolean v0, p1, LX/0oSH;->LIZ:Z

    invoke-direct {v2, v0}, LX/0oSG;-><init>(Z)V

    iget-boolean v0, p1, LX/0oSH;->LIZIZ:Z

    iput-boolean v0, v2, LX/0oSG;->LIZIZ:Z

    iget-boolean v0, p1, LX/0oSH;->LIZJ:Z

    iput-boolean v0, v2, LX/0oSG;->LIZJ:Z

    iget-object v0, p1, LX/0oSH;->LIZLLL:LX/0xB9;

    iput-object v0, v2, LX/0oSG;->LIZLLL:LX/0xB9;

    iget-boolean v0, p1, LX/0oSH;->LJ:Z

    iput-boolean v0, v2, LX/0oSG;->LJ:Z

    iget-object v0, p1, LX/0oSH;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0oSG;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0oSF;->LIZ:LX/0oS5;

    iget-object v0, p0, LX/0oSF;->LIZIZ:LX/0oS1;

    invoke-interface {v1, v0, v2}, LX/0oS5;->onTabUnselected(LX/0oS1;LX/0oSG;)Z

    move-result v1

    iget-boolean v0, v2, LX/0oSG;->LIZIZ:Z

    iput-boolean v0, p1, LX/0oSH;->LIZIZ:Z

    iget-boolean v0, v2, LX/0oSG;->LIZJ:Z

    iput-boolean v0, p1, LX/0oSH;->LIZJ:Z

    iget-object v0, v2, LX/0oSG;->LIZLLL:LX/0xB9;

    iput-object v0, p1, LX/0oSH;->LIZLLL:LX/0xB9;

    iget-boolean v0, v2, LX/0oSG;->LJ:Z

    iput-boolean v0, p1, LX/0oSH;->LJ:Z

    iget-object v0, v2, LX/0oSG;->LJFF:Ljava/lang/String;

    iput-object v0, p1, LX/0oSH;->LJFF:Ljava/lang/String;

    return v1
.end method

.method public final LIZJ(LX/0oSH;)Z
    .locals 3

    new-instance v2, LX/0oSG;

    iget-boolean v0, p1, LX/0oSH;->LIZ:Z

    invoke-direct {v2, v0}, LX/0oSG;-><init>(Z)V

    iget-boolean v0, p1, LX/0oSH;->LIZIZ:Z

    iput-boolean v0, v2, LX/0oSG;->LIZIZ:Z

    iget-boolean v0, p1, LX/0oSH;->LIZJ:Z

    iput-boolean v0, v2, LX/0oSG;->LIZJ:Z

    iget-object v0, p1, LX/0oSH;->LIZLLL:LX/0xB9;

    iput-object v0, v2, LX/0oSG;->LIZLLL:LX/0xB9;

    iget-boolean v0, p1, LX/0oSH;->LJ:Z

    iput-boolean v0, v2, LX/0oSG;->LJ:Z

    iget-object v0, p1, LX/0oSH;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0oSG;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0oSF;->LIZ:LX/0oS5;

    iget-object v0, p0, LX/0oSF;->LIZIZ:LX/0oS1;

    invoke-interface {v1, v0, v2}, LX/0oS5;->onTabSelected(LX/0oS1;LX/0oSG;)Z

    move-result v1

    iget-boolean v0, v2, LX/0oSG;->LIZIZ:Z

    iput-boolean v0, p1, LX/0oSH;->LIZIZ:Z

    iget-boolean v0, v2, LX/0oSG;->LIZJ:Z

    iput-boolean v0, p1, LX/0oSH;->LIZJ:Z

    iget-object v0, v2, LX/0oSG;->LIZLLL:LX/0xB9;

    iput-object v0, p1, LX/0oSH;->LIZLLL:LX/0xB9;

    iget-boolean v0, v2, LX/0oSG;->LJ:Z

    iput-boolean v0, p1, LX/0oSH;->LJ:Z

    iget-object v0, v2, LX/0oSG;->LJFF:Ljava/lang/String;

    iput-object v0, p1, LX/0oSH;->LJFF:Ljava/lang/String;

    return v1
.end method

.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oSF;->LIZ:LX/0oS5;

    invoke-interface {v0, p1}, LX/0oS5;->onCelebrationStyleApplied(Ljava/lang/String;)V

    return-void
.end method
