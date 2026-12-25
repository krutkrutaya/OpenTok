.class public final LX/1Z0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/0I98;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03nV;

.field public final synthetic LLJJIJI:LX/0Qog;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/util/HashMap;

.field public final synthetic LLJJJJ:LX/08IE;

.field public final synthetic LLJJJJJIL:LX/1Z0X;


# direct methods
.method public constructor <init>(LX/1Z0X;LX/03nV;LX/0Qog;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Ljava/util/HashMap;LX/08IE;)V
    .locals 0

    iput-object p1, p0, LX/1Z0a;->LLJJJJJIL:LX/1Z0X;

    iput-object p2, p0, LX/1Z0a;->LL:LX/03nV;

    iput-object p3, p0, LX/1Z0a;->LLJJIJI:LX/0Qog;

    iput-object p4, p0, LX/1Z0a;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Z0a;->LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p6, p0, LX/1Z0a;->LLJJJ:Ljava/lang/Long;

    iput-object p7, p0, LX/1Z0a;->LLJJJIL:Ljava/util/HashMap;

    iput-object p8, p0, LX/1Z0a;->LLJJJJ:LX/08IE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    const-string v13, "SimReporterImpl@9443.reportVideoStopEvent$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/0I97;

    invoke-direct {v5}, LX/0I97;-><init>()V

    iget-object v0, p0, LX/1Z0a;->LL:LX/03nV;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/03nV;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    :goto_0
    iget-object v1, p0, LX/1Z0a;->LL:LX/03nV;

    const/4 v9, -0x1

    if-nez v1, :cond_d

    const/4 v11, -0x1

    :goto_1
    iget-object v1, p0, LX/1Z0a;->LL:LX/03nV;

    if-nez v1, :cond_c

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_2
    iget-object v0, p0, LX/1Z0a;->LL:LX/03nV;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/03nV;->getVideoInfo()LX/03uO;

    move-result-object v6

    :goto_3
    new-instance v4, LX/075k;

    invoke-direct {v4}, LX/075k;-><init>()V

    new-instance v3, LX/0I94;

    invoke-direct {v3}, LX/0I94;-><init>()V

    iget-object v0, p0, LX/1Z0a;->LLJJIJI:LX/0Qog;

    iget-object v1, v0, LX/0Qog;->LLJJJIL:LX/03nV;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Z0a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03nV;->LJJIII(Ljava/lang/String;)LX/075k;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v0, p0, LX/1Z0a;->LLJJIJI:LX/0Qog;

    iget-object v1, v0, LX/0Qog;->LLJJJIL:LX/03nV;

    iget-object v0, p0, LX/1Z0a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03nV;->LJJIZ(Ljava/lang/String;)LX/0I94;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/1Z0a;->LLJJJJJIL:LX/1Z0X;

    iget-object v1, p0, LX/1Z0a;->LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    :goto_4
    int-to-long v0, v0

    iget-object v2, v5, LX/0I97;->LIZ:LX/0I98;

    iput-wide v0, v2, LX/0I98;->LIZLLL:J

    iget-object v0, p0, LX/1Z0a;->LLJJJJJIL:LX/1Z0X;

    iget-object v1, p0, LX/1Z0a;->LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v1

    :goto_5
    iget-object v0, v5, LX/0I97;->LIZ:LX/0I98;

    iput-object v1, v0, LX/0I98;->LJIILIIL:Ljava/util/List;

    iget-object v0, p0, LX/1Z0a;->LLJJJJJIL:LX/1Z0X;

    iget-object v1, p0, LX/1Z0a;->LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05se;->LJJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v1

    :goto_6
    iget-object v0, v5, LX/0I97;->LIZ:LX/0I98;

    iput-object v1, v0, LX/0I98;->LJIILJJIL:Ljava/util/List;

    iget-object v0, p0, LX/1Z0a;->LLJJJJJIL:LX/1Z0X;

    invoke-virtual {v0}, LX/1Z0X;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Z0a;->LLJJJJJIL:LX/1Z0X;

    iget-object v0, v0, LX/1Z0X;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_2
    sget-object v1, LX/1Z0X;->LJI:LX/1FI3;

    iget-object v0, p0, LX/1Z0a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Z0a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_7
    sget-object v8, LX/1Z0X;->LJFF:LX/1FI4;

    iget-object v0, p0, LX/1Z0a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0I97;->LIZ:LX/0I98;

    iput v1, v0, LX/0I98;->LIZ:I

    iput v10, v0, LX/0I98;->LJFF:I

    iput v11, v0, LX/0I98;->LJII:I

    iput v12, v0, LX/0I98;->LJI:F

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v0

    invoke-interface {v0}, LX/05se;->LJJJJZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0I97;->LIZ:LX/0I98;

    iput-object v1, v0, LX/0I98;->LJIIJ:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/03uO;->LJII:LX/0OPG;

    if-eqz v0, :cond_3

    new-instance v7, LX/1Z0i;

    invoke-direct {v7}, LX/1Z0i;-><init>()V

    :cond_3
    iget-object v0, v5, LX/0I97;->LIZ:LX/0I98;

    iput-object v7, v0, LX/0I98;->LJIIL:LX/1Z0i;

    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_6

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1Z0a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v5, LX/0I97;->LIZ:LX/0I98;

    iput-object v1, v0, LX/0I98;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    :cond_4
    iget-object v0, v5, LX/0I97;->LIZ:LX/0I98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Z0a;->LLJJJJJIL:LX/1Z0X;

    iget-object v0, p0, LX/1Z0a;->LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z0X;->LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0I97;->LIZ:LX/0I98;

    iput-object v1, v0, LX/0I98;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/1Z0a;->LLJJIJIL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {v0}, LX/1Z0X;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0I97;->LIZ:LX/0I98;

    iput-object v0, v2, LX/0I98;->LJIILLIIL:Ljava/lang/String;

    iget-wide v0, v3, LX/0I94;->LIZIZ:J

    iput-wide v0, v2, LX/0I98;->LJJIIJZLJL:J

    iget-wide v0, v3, LX/0I94;->LJI:J

    iput-wide v0, v2, LX/0I98;->LJJIJ:J

    iget-wide v0, v3, LX/0I94;->LIZJ:J

    iput-wide v0, v2, LX/0I98;->LJJIJIL:J

    iget-wide v0, v3, LX/0I94;->LIZ:J

    iput-wide v0, v2, LX/0I98;->LJJIJIIJIL:J

    iget-wide v0, v3, LX/0I94;->LIZLLL:J

    iput-wide v0, v2, LX/0I98;->LJJIJIIJI:J

    iget-wide v0, v3, LX/0I94;->LJ:J

    iput-wide v0, v2, LX/0I98;->LJJIIZ:J

    iget-wide v0, v3, LX/0I94;->LJFF:J

    iput-wide v0, v2, LX/0I98;->LJJIIZI:J

    iget-wide v0, v4, LX/075k;->LIZ:J

    iput-wide v0, v2, LX/0I98;->LJIL:J

    iget-wide v0, v4, LX/075k;->LIZIZ:J

    iput-wide v0, v2, LX/0I98;->LJJ:J

    iget v0, v4, LX/075k;->LJFF:I

    iput v0, v2, LX/0I98;->LJJI:I

    iget v0, v4, LX/075k;->LJI:I

    iput v0, v2, LX/0I98;->LJJIFFI:I

    if-eqz v6, :cond_5

    iget-object v7, v6, LX/03uO;->LJIILIIL:Ljava/lang/String;

    :cond_5
    iget-object v3, v5, LX/0I97;->LIZ:LX/0I98;

    iput-object v7, v3, LX/0I98;->LJJJJL:Ljava/lang/String;

    goto :goto_9

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Z0a;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_7
    move-object v2, v7

    goto/16 :goto_7

    :cond_8
    move-object v1, v7

    goto/16 :goto_6

    :cond_9
    move-object v1, v7

    goto/16 :goto_5

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_b
    move-object v6, v7

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0xc

    invoke-interface {v1, v0}, LX/03nV;->LJIILLIIL(I)F

    move-result v12

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0xb

    invoke-interface {v1, v0}, LX/03nV;->LJIILLIIL(I)F

    move-result v0

    float-to-int v11, v0

    goto/16 :goto_1

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    iget-object v0, p0, LX/1Z0a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mRenderedSourceId remove error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_a
    iget-object v0, p0, LX/1Z0a;->LLJJIJI:LX/0Qog;

    iget-object v0, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1Z0P;->LJFF()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0I98;->LIZIZ(Ljava/util/HashMap;)V

    :cond_f
    iget-object v0, p0, LX/1Z0a;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, LX/0I98;->LIZIZ(Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1Z0a;->LLJJJJ:LX/08IE;

    if-eqz v0, :cond_10

    iget v9, v0, LX/08IE;->LJIIIZ:I

    :cond_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v3, v1, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
