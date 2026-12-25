.class public final LX/1Z0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/1XpP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03nV;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJIIJIL:LX/0Gg5;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:LX/0Qog;

.field public final synthetic LLJJJJ:Ljava/util/HashMap;

.field public final synthetic LLJJJJJIL:LX/08IE;

.field public final synthetic LLJJJJLIIL:LX/1Z0X;


# direct methods
.method public constructor <init>(LX/1Z0X;LX/03nV;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Gg5;Ljava/lang/String;Ljava/lang/Long;LX/0Qog;Ljava/util/HashMap;LX/08IE;)V
    .locals 0

    iput-object p1, p0, LX/1Z0N;->LLJJJJLIIL:LX/1Z0X;

    iput-object p2, p0, LX/1Z0N;->LL:LX/03nV;

    iput-object p3, p0, LX/1Z0N;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p4, p0, LX/1Z0N;->LLJJIJIIJIL:LX/0Gg5;

    iput-object p5, p0, LX/1Z0N;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Z0N;->LLJJJ:Ljava/lang/Long;

    iput-object p7, p0, LX/1Z0N;->LLJJJIL:LX/0Qog;

    iput-object p8, p0, LX/1Z0N;->LLJJJJ:Ljava/util/HashMap;

    iput-object p9, p0, LX/1Z0N;->LLJJJJJIL:LX/08IE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v11, "SimReporterImpl@9443.reportVideoPlayFailEvent$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/1XpV;

    invoke-direct {v2}, LX/1XpV;-><init>()V

    iget-object v0, p0, LX/1Z0N;->LL:LX/03nV;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/03nV;->getDuration()J

    move-result-wide v4

    :goto_0
    iget-object v1, p0, LX/1Z0N;->LLJJJJLIIL:LX/1Z0X;

    iget-object v0, p0, LX/1Z0N;->LL:LX/03nV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03nV;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/1Z0N;->LLJJJJLIIL:LX/1Z0X;

    iget-object v1, p0, LX/1Z0N;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    if-eqz v1, :cond_a

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    :goto_2
    int-to-long v0, v0

    iget-object v8, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-wide v0, v8, LX/1XpP;->LJIIIZ:J

    iget-object v0, p0, LX/1Z0N;->LLJJJJLIIL:LX/1Z0X;

    iget-object v1, p0, LX/1Z0N;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJJJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    :goto_3
    iget-object v8, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-wide v0, v8, LX/1XpP;->LJIIJ:J

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03WJ;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0N;->LL:LX/03nV;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03nV;->getPlayerType()LX/03hN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0N;->LLJJJJLIIL:LX/1Z0X;

    invoke-virtual {v0}, LX/1Z0X;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z0N;->LLJJJJLIIL:LX/1Z0X;

    iget-object v0, v0, LX/1Z0X;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    iget-object v0, p0, LX/1Z0N;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_2

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v6

    cmp-long v0, v4, v9

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1Z0N;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    double-to-long v4, v0

    :cond_1
    if-nez v7, :cond_2

    if-eqz v6, :cond_2

    iget-object v7, v6, Lcom/ss/android/ugc/playerkit/session/Session;->url:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1Z0N;->LLJJIJIIJIL:LX/0Gg5;

    iget v0, v0, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0N;->LLJJIJIIJIL:LX/0Gg5;

    iget v0, v0, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Z0N;->LLJJIJIIJIL:LX/0Gg5;

    iget-object v0, v0, LX/0Gg5;->LJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface_diff_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Z0N;->LLJJIJIIJIL:LX/0Gg5;

    iget-boolean v0, v0, LX/0Gg5;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v0, v1, LX/1XpP;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0N;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1XpP;->LJ:Ljava/lang/String;

    iput-wide v4, v1, LX/1XpP;->LJIIJJI:J

    iput-object v7, v1, LX/1XpP;->LJIIL:Ljava/lang/String;

    sget-object v1, LX/0LZs;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0N;->LLJJIJIIJIL:LX/0Gg5;

    iget v0, v0, LX/0Gg5;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0N;->LLJJIJIIJIL:LX/0Gg5;

    iget-boolean v0, v0, LX/0Gg5;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v1, v0, LX/1XpP;->LJII:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1Z0N;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iget-object v2, v2, LX/1XpV;->LIZ:LX/1XpP;

    iput-object v0, v2, LX/1XpP;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0N;->LLJJJIL:LX/0Qog;

    iget-object v0, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Z0P;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XpP;->LIZIZ(Ljava/util/HashMap;)V

    :cond_3
    iget-object v0, p0, LX/1Z0N;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v4

    iget-object v0, p0, LX/1Z0N;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1, v7}, LX/06hG;->LJII(JJLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cdn_expired"

    invoke-virtual {v2, v1, v0}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    iget v0, v6, Lcom/ss/android/ugc/playerkit/session/Session;->cdnUrlCandidatesNum:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdn_url_num"

    invoke-virtual {v2, v1, v0}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1Z0N;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/1XpP;->LIZIZ(Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1Z0N;->LLJJJJJIL:LX/08IE;

    if-eqz v0, :cond_5

    iget v3, v0, LX/08IE;->LJIIIZ:I

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v2, v1, v0}, LX/1XpP;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Z0N;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v1, v6

    goto/16 :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_b
    move-object v7, v6

    goto/16 :goto_1

    :cond_c
    const-wide/16 v4, -0x1

    goto/16 :goto_0
.end method
