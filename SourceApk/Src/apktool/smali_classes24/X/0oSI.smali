.class public final LX/0oSI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS5;


# instance fields
.field public final synthetic LIZ:LX/0oSJ;


# direct methods
.method public constructor <init>(LX/0oSJ;LX/0oSS;)V
    .locals 0

    iput-object p1, p0, LX/0oSI;->LIZ:LX/0oSJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oSI;->LIZ:LX/0oSJ;

    invoke-interface {v0, p1}, LX/0oSJ;->onCelebrationStyleApplied(Ljava/lang/String;)V

    return-void
.end method

.method public final onTabChanged(Ljava/lang/Object;Ljava/lang/Object;LX/0oHp;)V
    .locals 2

    iget-object v1, p0, LX/0oSI;->LIZ:LX/0oSJ;

    new-instance v0, LX/0oSK;

    invoke-direct {v0, p3}, LX/0oSK;-><init>(LX/0oHp;)V

    invoke-interface {v1, p1, p2, v0}, LX/0oSJ;->LIZ(Ljava/lang/Object;Ljava/lang/Object;LX/0oSK;)V

    return-void
.end method

.method public final onTabSelected(LX/0oS1;LX/0oSG;)Z
    .locals 3

    new-instance v2, LX/0oSH;

    iget-boolean v0, p2, LX/0oSG;->LIZ:Z

    invoke-direct {v2, v0}, LX/0oSH;-><init>(Z)V

    iget-boolean v0, p2, LX/0oSG;->LIZIZ:Z

    iput-boolean v0, v2, LX/0oSH;->LIZIZ:Z

    iget-boolean v0, p2, LX/0oSG;->LIZJ:Z

    iput-boolean v0, v2, LX/0oSH;->LIZJ:Z

    iget-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    iput-object v0, v2, LX/0oSH;->LIZLLL:LX/0xB9;

    iget-boolean v0, p2, LX/0oSG;->LJ:Z

    iput-boolean v0, v2, LX/0oSH;->LJ:Z

    iget-object v0, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0oSH;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0oSI;->LIZ:LX/0oSJ;

    invoke-interface {v0, v2}, LX/0oSJ;->LIZJ(LX/0oSH;)Z

    move-result v1

    iget-boolean v0, v2, LX/0oSH;->LIZIZ:Z

    iput-boolean v0, p2, LX/0oSG;->LIZIZ:Z

    iget-boolean v0, v2, LX/0oSH;->LIZJ:Z

    iput-boolean v0, p2, LX/0oSG;->LIZJ:Z

    iget-object v0, v2, LX/0oSH;->LIZLLL:LX/0xB9;

    iput-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    iget-boolean v0, v2, LX/0oSH;->LJ:Z

    iput-boolean v0, p2, LX/0oSG;->LJ:Z

    iget-object v0, v2, LX/0oSH;->LJFF:Ljava/lang/String;

    iput-object v0, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    return v1
.end method

.method public final onTabUnselected(LX/0oS1;LX/0oSG;)Z
    .locals 3

    new-instance v2, LX/0oSH;

    iget-boolean v0, p2, LX/0oSG;->LIZ:Z

    invoke-direct {v2, v0}, LX/0oSH;-><init>(Z)V

    iget-boolean v0, p2, LX/0oSG;->LIZIZ:Z

    iput-boolean v0, v2, LX/0oSH;->LIZIZ:Z

    iget-boolean v0, p2, LX/0oSG;->LIZJ:Z

    iput-boolean v0, v2, LX/0oSH;->LIZJ:Z

    iget-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    iput-object v0, v2, LX/0oSH;->LIZLLL:LX/0xB9;

    iget-boolean v0, p2, LX/0oSG;->LJ:Z

    iput-boolean v0, v2, LX/0oSH;->LJ:Z

    iget-object v0, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/0oSH;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0oSI;->LIZ:LX/0oSJ;

    invoke-interface {v0, v2}, LX/0oSJ;->LIZIZ(LX/0oSH;)Z

    move-result v1

    iget-boolean v0, v2, LX/0oSH;->LIZIZ:Z

    iput-boolean v0, p2, LX/0oSG;->LIZIZ:Z

    iget-boolean v0, v2, LX/0oSH;->LIZJ:Z

    iput-boolean v0, p2, LX/0oSG;->LIZJ:Z

    iget-object v0, v2, LX/0oSH;->LIZLLL:LX/0xB9;

    iput-object v0, p2, LX/0oSG;->LIZLLL:LX/0xB9;

    iget-boolean v0, v2, LX/0oSH;->LJ:Z

    iput-boolean v0, p2, LX/0oSG;->LJ:Z

    iget-object v0, v2, LX/0oSH;->LJFF:Ljava/lang/String;

    iput-object v0, p2, LX/0oSG;->LJFF:Ljava/lang/String;

    return v1
.end method
