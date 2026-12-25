.class public final LX/0CCY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CCW;


# instance fields
.field public final LIZ:LX/0CCi;

.field public final LIZIZ:LX/0CCr;

.field public final LIZJ:LX/0CCx;

.field public final LIZLLL:LX/0CDF;

.field public final LJ:LX/0CDr;

.field public final synthetic LJFF:LX/0CA2;


# direct methods
.method public constructor <init>(LX/0CA2;)V
    .locals 5

    iput-object p1, p0, LX/0CCY;->LJFF:LX/0CA2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0CCi;

    iget-object v0, p1, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v4, v0}, LX/0CCi;-><init>(LX/0C8m;)V

    iput-object v4, p0, LX/0CCY;->LIZ:LX/0CCi;

    new-instance v0, LX/0CCr;

    iget-object v1, p1, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v0, v1}, LX/0CCr;-><init>(LX/0C8m;)V

    iput-object v0, p0, LX/0CCY;->LIZIZ:LX/0CCr;

    new-instance v0, LX/0CCx;

    invoke-direct {v0, v1}, LX/0CCx;-><init>(LX/0C8m;)V

    iput-object v0, p0, LX/0CCY;->LIZJ:LX/0CCx;

    new-instance v1, LX/0CDF;

    iget-object v0, p1, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0CDF;-><init>(LX/0C8m;)V

    iput-object v1, p0, LX/0CCY;->LIZLLL:LX/0CDF;

    new-instance v3, LX/0CDr;

    new-instance v2, LX/0CDv;

    invoke-direct {v2}, LX/0CDv;-><init>()V

    new-instance v1, LX/0CE1;

    iget-object v0, p1, LX/0CA2;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/0CE1;-><init>(LX/0CCi;LX/0Bx3;)V

    iget-object v0, p1, LX/0CA2;->LIZ:LX/0C8m;

    invoke-direct {v3, v2, v1, v0}, LX/0CDr;-><init>(LX/0CDv;LX/0CE1;LX/0C8m;)V

    iput-object v3, p0, LX/0CCY;->LJ:LX/0CDr;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CCr;
    .locals 1

    iget-object v0, p0, LX/0CCY;->LIZIZ:LX/0CCr;

    return-object v0
.end method

.method public final LIZIZ()LX/0CDD;
    .locals 1

    iget-object v0, p0, LX/0CCY;->LIZLLL:LX/0CDF;

    return-object v0
.end method

.method public final LIZJ()LX/0CCc;
    .locals 1

    iget-object v0, p0, LX/0CCY;->LIZ:LX/0CCi;

    return-object v0
.end method

.method public final LIZLLL()LX/0CDr;
    .locals 1

    iget-object v0, p0, LX/0CCY;->LJ:LX/0CDr;

    return-object v0
.end method

.method public final LJ()LX/0Hjf;
    .locals 3

    new-instance v2, LX/0Hjf;

    iget-object v0, p0, LX/0CCY;->LJFF:LX/0CA2;

    iget-object v1, v0, LX/0CA2;->LIZ:LX/0C8m;

    iget-object v0, p0, LX/0CCY;->LIZIZ:LX/0CCr;

    invoke-direct {v2, v1, v0}, LX/0Hjf;-><init>(LX/0C8m;LX/0CCr;)V

    return-object v2
.end method

.method public final getProxy()LX/0CCx;
    .locals 1

    iget-object v0, p0, LX/0CCY;->LIZJ:LX/0CCx;

    return-object v0
.end method
