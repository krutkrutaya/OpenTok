.class public final LX/1Z0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/1XpQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03nV;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:LX/0Qog;

.field public final synthetic LLJJJJ:Ljava/util/HashMap;

.field public final synthetic LLJJJJJIL:LX/08IE;

.field public final synthetic LLJJJJLIIL:LX/1Z0X;


# direct methods
.method public constructor <init>(LX/1Z0X;LX/03nV;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Ljava/lang/Long;LX/0Qog;Ljava/util/HashMap;LX/08IE;)V
    .locals 1

    iput-object p1, p0, LX/1Z0O;->LLJJJJLIIL:LX/1Z0X;

    iput-object p2, p0, LX/1Z0O;->LL:LX/03nV;

    iput-object p3, p0, LX/1Z0O;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Z0O;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Z0O;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Z0O;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/1Z0O;->LLJJJIL:LX/0Qog;

    iput-object p7, p0, LX/1Z0O;->LLJJJJ:Ljava/util/HashMap;

    iput-object p8, p0, LX/1Z0O;->LLJJJJJIL:LX/08IE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "SimReporterImpl@9443.reportVideoBufferingEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/1XpU;

    invoke-direct {v2}, LX/1XpU;-><init>()V

    iget-object v0, p0, LX/1Z0O;->LL:LX/03nV;

    invoke-interface {v0}, LX/03nV;->getCurrentPosition()J

    move-result-wide v3

    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput-wide v3, v0, LX/1XpQ;->LIZJ:J

    iget-object v0, p0, LX/1Z0O;->LL:LX/03nV;

    invoke-interface {v0}, LX/03nV;->LJFF()I

    move-result v1

    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput v1, v0, LX/1XpQ;->LIZIZ:I

    iget-object v0, p0, LX/1Z0O;->LL:LX/03nV;

    invoke-interface {v0}, LX/03nV;->getPlayerType()LX/03hN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput-object v1, v0, LX/1XpQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03WJ;->LIZLLL()I

    move-result v1

    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput v1, v0, LX/1XpQ;->LJ:I

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p0, LX/1Z0O;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {v1, v0}, LX/05se;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v1

    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput v1, v0, LX/1XpQ;->LIZ:I

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p0, LX/1Z0O;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {v1, v0}, LX/05se;->LJJLIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    iget-object v0, p0, LX/1Z0O;->LLJJJJLIIL:LX/1Z0X;

    invoke-virtual {v0}, LX/1Z0X;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z0O;->LLJJJJLIIL:LX/1Z0X;

    iget-object v0, v0, LX/1Z0X;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    iget-boolean v1, p0, LX/1Z0O;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput-boolean v1, v0, LX/1XpQ;->LJI:Z

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1Z0O;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput-object v0, v2, LX/1XpQ;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0O;->LLJJJIL:LX/0Qog;

    iget-object v0, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Z0P;->LJII()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XpQ;->LIZIZ(Ljava/util/HashMap;)V

    :cond_1
    iget-object v0, p0, LX/1Z0O;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/1XpQ;->LIZIZ(Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1Z0O;->LLJJJJJIL:LX/08IE;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v2, v1, v0}, LX/1XpQ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget v0, v0, LX/08IE;->LJIIIZ:I

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Z0O;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
