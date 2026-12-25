.class public final LX/1X14;
.super LX/0Ppn;
.source "SourceFile"


# instance fields
.field public final LL:LX/03mU;

.field public final LLJJIJI:LX/1arv;

.field public final LLJJIJIIJIL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03mU;LX/1arv;)V
    .locals 2

    invoke-direct {p0}, LX/0Ppn;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/1X14;->LLJJIJIIJIL:Landroid/util/LruCache;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableSoftwareDecodeBlockIssueOpt()Z

    move-result v0

    iput-boolean v0, p0, LX/1X14;->LLJJIJIL:Z

    iput-object p1, p0, LX/1X14;->LL:LX/03mU;

    iput-object p2, p0, LX/1X14;->LLJJIJI:LX/1arv;

    return-void
.end method


# virtual methods
.method public final onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayStop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/1X14;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X14;->LLJJIJIIJIL:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1X14;->LLJJIJI:LX/1arv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1arv;->LIZIZ:LX/1ary;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ary;->LIZ()V

    :cond_1
    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreparePlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/1X14;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1X14;->LLJJIJIIJIL:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 6

    iget-boolean v0, p0, LX/1X14;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1X14;->LLJJIJIIJIL:Landroid/util/LruCache;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1X14;->LL:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    invoke-interface {v0}, LX/03nV;->LJJLIIIJJI()I

    move-result v5

    const/4 v0, 0x6

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "onRenderFirstFrame: key:%s, softwareDecode:%s, codecName:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1X14;->LLJJIJI:LX/1arv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1arv;->LIZIZ:LX/1ary;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ary;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x1

    goto :goto_0
.end method
