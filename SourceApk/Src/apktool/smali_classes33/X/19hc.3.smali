.class public final LX/19hc;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/19hZ;

.field public final synthetic LLJJIJI:LX/19hw;


# direct methods
.method public constructor <init>(LX/19hZ;LX/19hw;)V
    .locals 0

    iput-object p1, p0, LX/19hc;->LL:LX/19hZ;

    iput-object p2, p0, LX/19hc;->LLJJIJI:LX/19hw;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/19hc;->LL:LX/19hZ;

    iget v0, v2, LX/19hZ;->LJI:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/19hZ;->LJI:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_1

    const/16 v0, 0x63

    iput v0, v2, LX/19hZ;->LJI:I

    iget-object v0, v2, LX/19hZ;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/19hZ;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_1
    iget-object v0, p0, LX/19hc;->LL:LX/19hZ;

    iget v0, v0, LX/19hZ;->LJI:I

    int-to-double v3, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v0

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    add-double/2addr v3, v0

    double-to-int v2, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateSourceService"

    invoke-static {v0, v1}, LX/18Ei;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19hc;->LLJJIJI:LX/19hw;

    invoke-interface {v0, v2}, LX/19hw;->onProgress(I)V

    return-void
.end method

.method public final run()V
    .locals 4

    const-string v3, "TemplateSourceServiceImpl@4504.startTimer$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    invoke-virtual {p0}, LX/19hc;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
