.class public LX/0Elg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04GK;


# instance fields
.field public final LIZ:LX/0Elt;

.field public final LIZIZ:LX/0Ely;

.field public LIZJ:LX/0Elz;

.field public final LIZLLL:LX/0EmF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Elt;

    invoke-direct {v0}, LX/0Elt;-><init>()V

    iput-object v0, p0, LX/0Elg;->LIZ:LX/0Elt;

    new-instance v0, LX/0Ely;

    invoke-direct {v0}, LX/0Ely;-><init>()V

    iput-object v0, p0, LX/0Elg;->LIZIZ:LX/0Ely;

    new-instance v0, LX/0Em0;

    invoke-direct {v0}, LX/0Em0;-><init>()V

    iput-object v0, p0, LX/0Elg;->LIZJ:LX/0Elz;

    new-instance v0, LX/0EmF;

    invoke-direct {v0}, LX/0EmF;-><init>()V

    iput-object v0, p0, LX/0Elg;->LIZLLL:LX/0EmF;

    return-void
.end method


# virtual methods
.method public LIZ()LX/0EmH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0Elx;
    .locals 1

    iget-object v0, p0, LX/0Elg;->LIZIZ:LX/0Ely;

    return-object v0
.end method

.method public LIZLLL()LX/0EmE;
    .locals 1

    iget-object v0, p0, LX/0Elg;->LIZLLL:LX/0EmF;

    return-object v0
.end method

.method public final LJ()LX/0Elz;
    .locals 1

    iget-object v0, p0, LX/0Elg;->LIZJ:LX/0Elz;

    return-object v0
.end method

.method public LJFF()Z
    .locals 1

    instance-of v0, p0, LX/0EmW;

    return v0
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Elg;->LIZJ:LX/0Elz;

    return-void
.end method

.method public final LJII()LX/0Elq;
    .locals 1

    iget-object v0, p0, LX/0Elg;->LIZ:LX/0Elt;

    return-object v0
.end method

.method public LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "default"

    return-object v0
.end method
