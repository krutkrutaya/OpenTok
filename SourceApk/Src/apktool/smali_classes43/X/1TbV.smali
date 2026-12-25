.class public final LX/1TbV;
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
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0SMy;

.field public final LJFF:LX/0SKP;

.field public final LJI:LX/0SKR;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 3

    invoke-interface {p2}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0SKI;-><init>(LX/0SJO;)V

    const-string v0, "check_external_payment"

    iput-object v0, p0, LX/1TbV;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/1TbW;

    invoke-direct {v1}, LX/1TbW;-><init>()V

    new-instance v0, LX/1Td1;

    invoke-direct {v0, p1, p2}, LX/1Td1;-><init>(LX/0SJx;LX/0SIa;)V

    new-instance v2, LX/0SNM;

    invoke-direct {v2, v1, v0}, LX/0SNM;-><init>(LX/0P7H;LX/0P7H;)V

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v1

    new-instance v0, LX/0SMy;

    invoke-direct {v0, v2, v1}, LX/0SMy;-><init>(LX/0P7H;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1TbV;->LJ:LX/0SMy;

    new-instance v1, LX/0SKP;

    invoke-interface {p2}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SKP;-><init>(LX/0Og1;)V

    iput-object v1, p0, LX/1TbV;->LJFF:LX/0SKP;

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    iput-object v0, p0, LX/1TbV;->LJI:LX/0SKR;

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

    iget-object v0, p0, LX/1TbV;->LJ:LX/0SMy;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1TbV;->LJI:LX/0SKR;

    return-object v0
.end method

.method public final bridge synthetic LIZLLL()LX/0P7H;
    .locals 1

    iget-object v0, p0, LX/1TbV;->LJFF:LX/0SKP;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TbV;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
