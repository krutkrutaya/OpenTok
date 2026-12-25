.class public final LX/0BxA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bx3;


# instance fields
.field public final LIZ:LX/0BxG;

.field public final LIZIZ:LX/0BxR;

.field public final LIZJ:LX/0Bxs;

.field public final LIZLLL:LX/0By1;

.field public final LJ:LX/0ByN;

.field public final LJFF:LX/0Byt;

.field public final LJI:LX/0Byx;

.field public final LJII:LX/0C02;


# direct methods
.method public constructor <init>(LX/0BpA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BxG;

    invoke-direct {v0}, LX/0BxG;-><init>()V

    iput-object v0, p0, LX/0BxA;->LIZ:LX/0BxG;

    new-instance v0, LX/0BxR;

    invoke-direct {v0}, LX/0BxR;-><init>()V

    iput-object v0, p0, LX/0BxA;->LIZIZ:LX/0BxR;

    new-instance v1, LX/0Bxs;

    new-instance v0, LX/0Bxu;

    invoke-direct {v0, p0}, LX/0Bxu;-><init>(LX/0BxA;)V

    invoke-direct {v1, p1, v0}, LX/0Bxs;-><init>(LX/0BpA;LX/0Bxu;)V

    iput-object v1, p0, LX/0BxA;->LIZJ:LX/0Bxs;

    new-instance v0, LX/0By1;

    invoke-direct {v0, p1}, LX/0By1;-><init>(LX/0BpA;)V

    iput-object v0, p0, LX/0BxA;->LIZLLL:LX/0By1;

    new-instance v0, LX/0ByN;

    invoke-direct {v0, p1}, LX/0ByN;-><init>(LX/0BpA;)V

    iput-object v0, p0, LX/0BxA;->LJ:LX/0ByN;

    sget-object v0, LX/0Byt;->LIZ:LX/0Byt;

    iput-object v0, p0, LX/0BxA;->LJFF:LX/0Byt;

    sget-object v0, LX/0Byx;->LIZ:LX/0Byx;

    iput-object v0, p0, LX/0BxA;->LJI:LX/0Byx;

    new-instance v0, LX/0C02;

    invoke-direct {v0, p1}, LX/0C02;-><init>(LX/0BpA;)V

    iput-object v0, p0, LX/0BxA;->LJII:LX/0C02;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Bxm;
    .locals 1

    iget-object v0, p0, LX/0BxA;->LIZJ:LX/0Bxs;

    return-object v0
.end method

.method public final LIZIZ()LX/0Bzz;
    .locals 1

    iget-object v0, p0, LX/0BxA;->LJII:LX/0C02;

    return-object v0
.end method

.method public final LIZJ()LX/0BxL;
    .locals 1

    iget-object v0, p0, LX/0BxA;->LIZIZ:LX/0BxR;

    return-object v0
.end method

.method public final LJIIIZ()LX/0Bxy;
    .locals 1

    iget-object v0, p0, LX/0BxA;->LIZLLL:LX/0By1;

    return-object v0
.end method

.method public final getEvent()LX/0Byw;
    .locals 1

    iget-object v0, p0, LX/0BxA;->LJI:LX/0Byx;

    return-object v0
.end method

.method public final getLog()LX/0Byn;
    .locals 1

    iget-object v0, p0, LX/0BxA;->LJFF:LX/0Byt;

    return-object v0
.end method

.method public final getMessage()LX/0ByM;
    .locals 1

    iget-object v0, p0, LX/0BxA;->LJ:LX/0ByN;

    return-object v0
.end method

.method public final getNetwork()LX/0BxE;
    .locals 1

    iget-object v0, p0, LX/0BxA;->LIZ:LX/0BxG;

    return-object v0
.end method
