.class public final LX/1Z0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/094B;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03nV;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0Qog;

.field public final synthetic LLJJJJ:Ljava/util/HashMap;

.field public final synthetic LLJJJJJIL:LX/1Z0X;


# direct methods
.method public constructor <init>(LX/1Z0X;LX/03nV;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;Ljava/lang/Long;ILX/0Qog;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/1Z0e;->LLJJJJJIL:LX/1Z0X;

    iput-object p2, p0, LX/1Z0e;->LL:LX/03nV;

    iput-object p3, p0, LX/1Z0e;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p4, p0, LX/1Z0e;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Z0e;->LLJJIJIL:Ljava/lang/Long;

    iput p6, p0, LX/1Z0e;->LLJJJ:I

    iput-object p7, p0, LX/1Z0e;->LLJJJIL:LX/0Qog;

    iput-object p8, p0, LX/1Z0e;->LLJJJJ:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const-string v7, "SimReporterImpl@9443.reportVideoRequestEvent$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0946;

    invoke-direct {v2}, LX/0946;-><init>()V

    iget-object v0, p0, LX/1Z0e;->LL:LX/03nV;

    const/4 v3, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03nV;->LJJIIZI()I

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v1, v0, LX/094B;->LJIIJ:I

    iget-object v0, p0, LX/1Z0e;->LL:LX/03nV;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03nV;->LJJLIIIJJI()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-object v1, v0, LX/094B;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0e;->LLJJJJJIL:LX/1Z0X;

    invoke-virtual {v0}, LX/1Z0X;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z0e;->LLJJJJJIL:LX/1Z0X;

    iget-object v0, v0, LX/1Z0X;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    iget-object v0, p0, LX/1Z0e;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0e;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/session/Session;->selectFlow:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ServerInputNum:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Z0e;->LLJJJJJIL:LX/1Z0X;

    iget-object v0, p0, LX/1Z0e;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v1, p0, LX/1Z0e;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-object v1, v0, LX/094B;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppID()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-object v1, v0, LX/094B;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-object v1, v0, LX/094B;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1Z0e;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-object v1, v0, LX/094B;->LJFF:Ljava/lang/String;

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getPreloadType()I

    move-result v0

    iget-object v1, v2, LX/0946;->LIZ:LX/094B;

    iput v0, v1, LX/094B;->LJ:I

    iget v0, p0, LX/1Z0e;->LLJJJ:I

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput v4, v1, LX/094B;->LJII:I

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, p0, LX/1Z0e;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {v1, v0}, LX/05se;->LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v1, v0, LX/094B;->LJIIIIZZ:I

    iget-object v0, p0, LX/1Z0e;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v0

    double-to-int v3, v0

    :cond_2
    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v3, v0, LX/094B;->LIZLLL:I

    iget-object v1, p0, LX/1Z0e;->LLJJJJJIL:LX/1Z0X;

    iget-object v0, p0, LX/1Z0e;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z0X;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-wide v3, v0, LX/094B;->LJIILJJIL:J

    iget-object v1, p0, LX/1Z0e;->LLJJJJJIL:LX/1Z0X;

    iget-object v0, p0, LX/1Z0e;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z0X;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput v1, v0, LX/094B;->LJIILL:I

    iget-object v0, p0, LX/1Z0e;->LLJJIJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {v0}, LX/1Z0X;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0946;->LIZ:LX/094B;

    iput-object v1, v0, LX/094B;->LJIJ:Ljava/lang/String;

    iput-object v5, v0, LX/094B;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getNetworkTypeDetail(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0946;->LIZ:LX/094B;

    iput-object v0, v1, LX/094B;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0e;->LLJJJIL:LX/0Qog;

    iget-object v0, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Z0P;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/094B;->LIZIZ(Ljava/util/HashMap;)V

    :cond_3
    iget-object v0, p0, LX/1Z0e;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/094B;->LIZIZ(Ljava/util/HashMap;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Z0e;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const-string v5, "notAssign"

    goto/16 :goto_3

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_8
    const/4 v1, -0x1

    goto/16 :goto_0
.end method
