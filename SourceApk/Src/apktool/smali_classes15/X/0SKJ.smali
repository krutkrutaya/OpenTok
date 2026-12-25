.class public final LX/0SKJ;
.super LX/0SKI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SKI<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0SJx;

.field public final LJ:LX/0SJO;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0SKO;

.field public final LJII:LX/0SKP;

.field public final LJIIIIZZ:LX/0SKR;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SJO;LX/0Og1;LX/0SIe;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0SKI;-><init>(LX/0SJO;)V

    iput-object p1, p0, LX/0SKJ;->LIZLLL:LX/0SJx;

    iput-object p2, p0, LX/0SKJ;->LJ:LX/0SJO;

    const-string v0, "init"

    iput-object v0, p0, LX/0SKJ;->LJFF:Ljava/lang/String;

    new-instance v0, LX/0SKO;

    invoke-direct {v0, p1, p4, p3}, LX/0SKO;-><init>(LX/0SJx;LX/0SIe;LX/0Og1;)V

    iput-object v0, p0, LX/0SKJ;->LJI:LX/0SKO;

    new-instance v0, LX/0SKP;

    invoke-direct {v0, p3}, LX/0SKP;-><init>(LX/0Og1;)V

    iput-object v0, p0, LX/0SKJ;->LJII:LX/0SKP;

    sget-object v0, LX/0SKR;->LJIIIIZZ:LX/0SKR;

    iput-object v0, p0, LX/0SKJ;->LJIIIIZZ:LX/0SKR;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0P7H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P7H<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SKJ;->LJI:LX/0SKO;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SKJ;->LJIIIIZZ:LX/0SKR;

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

    iget-object v0, p0, LX/0SKJ;->LJII:LX/0SKP;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SKJ;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Object;JLX/0PLW;)V
    .locals 3

    sget-object v2, LX/0SMi;->LIZJ:LX/0SMi;

    new-instance v0, LX/0PLg;

    invoke-direct {v0, p2, p3, p0}, LX/0PLg;-><init>(JLX/0SKJ;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v2, v0}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0SKJ;->LJ:LX/0SJO;

    invoke-interface {v0, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v2, LX/0PKs;->LIZJ:LX/0PKs;

    new-instance v0, LX/0PKv;

    invoke-direct {v0, v1}, LX/0PKv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v2, v0}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0SKJ;->LJ:LX/0SJO;

    invoke-interface {v0, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
