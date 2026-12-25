.class public final LX/16WU;
.super LX/0SKI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SKI<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0SJx;

.field public final LJ:LX/0Og1;

.field public final LJFF:LX/0SJO;

.field public final LJI:LX/1TdF;

.field public final LJII:LX/0SKP;

.field public final LJIIIIZZ:LX/0SKR;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0Og1;LX/0SJO;)V
    .locals 1

    invoke-direct {p0, p3}, LX/0SKI;-><init>(LX/0SJO;)V

    iput-object p1, p0, LX/16WU;->LIZLLL:LX/0SJx;

    iput-object p2, p0, LX/16WU;->LJ:LX/0Og1;

    iput-object p3, p0, LX/16WU;->LJFF:LX/0SJO;

    new-instance v0, LX/1TdF;

    invoke-direct {v0, p1, p3}, LX/1TdF;-><init>(LX/0SJx;LX/0SJO;)V

    iput-object v0, p0, LX/16WU;->LJI:LX/1TdF;

    new-instance v0, LX/0SKP;

    invoke-direct {v0, p2}, LX/0SKP;-><init>(LX/0Og1;)V

    iput-object v0, p0, LX/16WU;->LJII:LX/0SKP;

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    iput-object v0, p0, LX/16WU;->LJIIIIZZ:LX/0SKR;

    const-string v0, "IapEnvPreCheckEngine"

    iput-object v0, p0, LX/16WU;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/16WU;->LJI:LX/1TdF;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/16WU;->LJIIIIZZ:LX/0SKR;

    return-object v0
.end method

.method public final LIZLLL()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Ljava/lang/Exception;",
            "LX/0SKR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/16WU;->LJII:LX/0SKP;

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16WU;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method
