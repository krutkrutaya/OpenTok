.class public final LX/0iav;
.super LX/0icB;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0iZs;


# direct methods
.method public constructor <init>(LX/0iaV;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0icB;-><init>(LX/0iaX;)V

    sget-object v0, LX/0iZs;->PCS_COURSE:LX/0iZs;

    iput-object v0, p0, LX/0iav;->LJFF:LX/0iZs;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0iZs;
    .locals 1

    iget-object v0, p0, LX/0iav;->LJFF:LX/0iZs;

    return-object v0
.end method

.method public final LIZJ(LX/0ia7;)LX/0ibc;
    .locals 1

    new-instance v0, LX/0ibc;

    invoke-direct {v0, p1}, LX/0ibc;-><init>(LX/0ia7;)V

    return-object v0
.end method

.method public final LIZLLL(LX/0ia7;)LX/0iaO;
    .locals 1

    new-instance v0, LX/0iaO;

    invoke-direct {v0, p1}, LX/0iaO;-><init>(LX/0ia7;)V

    return-object v0
.end method

.method public final LJ(LX/0ia7;)LX/0ibk;
    .locals 2

    new-instance v1, LX/0ibk;

    sget-object v0, LX/0ibp;->HARD:LX/0ibp;

    invoke-direct {v1, v0, p1}, LX/0ibk;-><init>(LX/0ibp;LX/0ia7;)V

    return-object v1
.end method
