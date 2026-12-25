.class public final LX/16XP;
.super LX/0SKI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SKI<",
        "LX/0e5H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1TdM;

.field public final LJFF:LX/0SKP;

.field public final LJI:LX/0SKR;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 2

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0SKI;-><init>(LX/0SJO;)V

    const-string v0, "inapp_message"

    iput-object v0, p0, LX/16XP;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/1TdM;

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1TdM;-><init>(LX/0SJx;LX/0SJO;)V

    iput-object v1, p0, LX/16XP;->LJ:LX/1TdM;

    new-instance v1, LX/0SKP;

    invoke-interface {p2}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SKP;-><init>(LX/0Og1;)V

    iput-object v1, p0, LX/16XP;->LJFF:LX/0SKP;

    sget-object v0, LX/0SKR;->LJII:Ljava/util/Map;

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    iput-object v0, p0, LX/16XP;->LJI:LX/0SKR;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ()LX/0P7H;
    .locals 1

    iget-object v0, p0, LX/16XP;->LJ:LX/1TdM;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/16XP;->LJI:LX/0SKR;

    return-object v0
.end method

.method public final bridge synthetic LIZLLL()LX/0P7H;
    .locals 1

    iget-object v0, p0, LX/16XP;->LJFF:LX/0SKP;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16XP;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
