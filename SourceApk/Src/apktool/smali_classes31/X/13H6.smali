.class public final LX/13H6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04GK;


# instance fields
.field public final LIZ:LX/13jI;

.field public final LIZIZ:LX/135i;

.field public LIZJ:LX/0Elz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/13jI;

    invoke-direct {v0}, LX/13jI;-><init>()V

    iput-object v0, p0, LX/13H6;->LIZ:LX/13jI;

    new-instance v0, LX/135i;

    invoke-direct {v0}, LX/135i;-><init>()V

    iput-object v0, p0, LX/13H6;->LIZIZ:LX/135i;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0EmH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/0Elx;
    .locals 1

    iget-object v0, p0, LX/13H6;->LIZ:LX/13jI;

    return-object v0
.end method

.method public final LIZLLL()LX/0EmE;
    .locals 1

    iget-object v0, p0, LX/13H6;->LIZIZ:LX/135i;

    return-object v0
.end method

.method public final LJ()LX/0Elz;
    .locals 1

    iget-object v0, p0, LX/13H6;->LIZJ:LX/0Elz;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/13H6;->LIZJ:LX/0Elz;

    return-void
.end method

.method public final LJII()LX/0Elq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "TTOP"

    return-object v0
.end method
