.class public final LX/0ugJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0COL;


# instance fields
.field public final LIZ:LX/0ugU;

.field public final LIZIZ:LX/0COO;

.field public final LIZJ:LX/0ugI;

.field public final LIZLLL:LX/0COU;

.field public final LJ:LX/0COf;


# direct methods
.method public constructor <init>(LX/0ugU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ugJ;->LIZ:LX/0ugU;

    new-instance v0, LX/0COO;

    invoke-direct {v0, p0}, LX/0COO;-><init>(LX/0COL;)V

    iput-object v0, p0, LX/0ugJ;->LIZIZ:LX/0COO;

    new-instance v0, LX/0ugI;

    invoke-direct {v0, p0}, LX/0ugI;-><init>(LX/0ugJ;)V

    iput-object v0, p0, LX/0ugJ;->LIZJ:LX/0ugI;

    new-instance v0, LX/0COU;

    invoke-direct {v0, p0}, LX/0COU;-><init>(LX/0COL;)V

    iput-object v0, p0, LX/0ugJ;->LIZLLL:LX/0COU;

    new-instance v0, LX/0COf;

    invoke-direct {v0, p0}, LX/0COf;-><init>(LX/0COL;)V

    iput-object v0, p0, LX/0ugJ;->LJ:LX/0COf;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0COU;
    .locals 1

    iget-object v0, p0, LX/0ugJ;->LIZLLL:LX/0COU;

    return-object v0
.end method

.method public final LIZIZ()LX/0COh;
    .locals 1

    iget-object v0, p0, LX/0ugJ;->LIZ:LX/0ugU;

    iget-object v0, v0, LX/0ugU;->LJIIJJI:LX/0ugP;

    return-object v0
.end method

.method public final LIZJ()LX/0C8d;
    .locals 1

    iget-object v0, p0, LX/0ugJ;->LIZ:LX/0ugU;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0C8m;
    .locals 1

    iget-object v0, p0, LX/0ugJ;->LIZ:LX/0ugU;

    return-object v0
.end method

.method public final LJ()LX/0Bx3;
    .locals 1

    iget-object v0, p0, LX/0ugJ;->LIZ:LX/0ugU;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()LX/0COf;
    .locals 1

    iget-object v0, p0, LX/0ugJ;->LJ:LX/0COf;

    return-object v0
.end method

.method public final getConfig()LX/0COO;
    .locals 1

    iget-object v0, p0, LX/0ugJ;->LIZIZ:LX/0COO;

    return-object v0
.end method

.method public final getNetwork()LX/0COP;
    .locals 1

    iget-object v0, p0, LX/0ugJ;->LIZJ:LX/0ugI;

    return-object v0
.end method

.method public final isLogin()Z
    .locals 1

    iget-object v0, p0, LX/0ugJ;->LIZ:LX/0ugU;

    invoke-virtual {v0}, LX/0ugU;->isLogin()Z

    move-result v0

    return v0
.end method
