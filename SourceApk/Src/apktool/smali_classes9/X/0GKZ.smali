.class public final synthetic LX/0GKZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/03oD;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJIIJIL:LX/08xE;

.field public final synthetic LLJJIJIL:LX/03nV;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:LX/08IE;

.field public final synthetic LLJJJJJIL:LX/05Lh;

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(LX/03oD;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/08xE;LX/03nV;Ljava/lang/String;Ljava/lang/Long;LX/08IE;LX/05Lh;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GKZ;->LL:LX/03oD;

    iput-object p2, p0, LX/0GKZ;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/0GKZ;->LLJJIJIIJIL:LX/08xE;

    iput-object p4, p0, LX/0GKZ;->LLJJIJIL:LX/03nV;

    iput-object p5, p0, LX/0GKZ;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0GKZ;->LLJJJIL:Ljava/lang/Long;

    iput-object p7, p0, LX/0GKZ;->LLJJJJ:LX/08IE;

    iput-object p8, p0, LX/0GKZ;->LLJJJJJIL:LX/05Lh;

    iput-object p9, p0, LX/0GKZ;->LLJJJJLIIL:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v12, p0, LX/0GKZ;->LL:LX/03oD;

    iget-object v0, p0, LX/0GKZ;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v7, p0, LX/0GKZ;->LLJJIJIIJIL:LX/08xE;

    iget-object v10, p0, LX/0GKZ;->LLJJIJIL:LX/03nV;

    iget-object v5, p0, LX/0GKZ;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0GKZ;->LLJJJIL:Ljava/lang/Long;

    iget-object v6, p0, LX/0GKZ;->LLJJJJ:LX/08IE;

    iget-object v4, p0, LX/0GKZ;->LLJJJJJIL:LX/05Lh;

    iget-object v3, p0, LX/0GKZ;->LLJJJJLIIL:Ljava/util/HashMap;

    const-string v11, "SimReporterSdkImpl@afcb.reportVideoPause$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v12, :cond_5

    invoke-interface {v12, v0}, LX/03oD;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v1

    :goto_0
    new-instance v2, LX/1XpU;

    invoke-direct {v2}, LX/1XpU;-><init>()V

    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput v1, v0, LX/1XpQ;->LIZ:I

    invoke-static {v10}, LX/08xG;->LJIIIIZZ(LX/03nV;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput-object v1, v0, LX/1XpQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v12}, LX/08xG;->LJ(LX/03oD;)I

    move-result v1

    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput v1, v0, LX/1XpQ;->LJ:I

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/03nV;->LJFF()I

    move-result v9

    :cond_0
    iget-object v0, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput v9, v0, LX/1XpQ;->LIZIZ:I

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v5}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v2, v2, LX/1XpU;->LIZ:LX/1XpQ;

    iput-object v0, v2, LX/1XpQ;->LJII:Ljava/lang/String;

    sget-object v0, LX/08xE;->T_FEED:LX/08xE;

    if-ne v0, v7, :cond_1

    if-nez v6, :cond_3

    const/4 v0, -0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "url_type"

    invoke-virtual {v2, v1, v0}, LX/1XpQ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    const-string v1, "play_type"

    invoke-interface {v4}, LX/05Lh;->LJII()LX/08yj;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1XpQ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v4, v5, v0}, LX/05Lh;->LJI(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XpQ;->LIZIZ(Ljava/util/HashMap;)V

    :cond_2
    invoke-virtual {v2, v3}, LX/1XpQ;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget v0, v6, LX/08IE;->LJIIIZ:I

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
