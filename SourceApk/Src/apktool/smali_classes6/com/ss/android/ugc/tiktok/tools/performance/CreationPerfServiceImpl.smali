.class public final Lcom/ss/android/ugc/tiktok/tools/performance/CreationPerfServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tools/performance/api/ICreationPerfService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Vsh;
    .locals 1

    sget-object v0, LX/1Vse;->LIZ:LX/1Vse;

    return-object v0
.end method

.method public final LIZIZ()LX/0xj1;
    .locals 1

    sget-object v0, LX/0r4M;->LIZ:LX/0r4M;

    return-object v0
.end method

.method public final LIZJ()LX/1bNg;
    .locals 2

    new-instance v1, LX/1bNk;

    sget-object v0, LX/0YkI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/monitoring/CreationLooperMonitorConfig;->windowDurationMs:I

    invoke-direct {v1, v0}, LX/1bNk;-><init>(I)V

    return-object v1
.end method

.method public final LIZLLL()LX/1Vsb;
    .locals 1

    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    return-object v0
.end method

.method public final LJ()LX/0LxX;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/services/UtilServiceImpl;

    return-object v0
.end method

.method public final LJFF()LX/0nBm;
    .locals 1

    sget-object v0, Lrpq/b;->LIZ:Lrpq/b;

    return-object v0
.end method

.method public final LJI()LX/0xib;
    .locals 1

    sget-object v0, LX/1aRz;->LIZ:LX/1aRz;

    return-object v0
.end method

.method public final LJII()LX/1LSV;
    .locals 1

    sget-object v0, LX/1Ri5;->LIZ:LX/1Ri5;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0f5U;
    .locals 1

    sget-object v0, LX/0f5S;->LIZ:LX/0f5S;

    return-object v0
.end method

.method public final editService()LX/0nBo;
    .locals 1

    sget-object v0, Laqq/a;->LIZ:Laqq/a;

    return-object v0
.end method

.method public final publishService()LX/0dP6;
    .locals 1

    sget-object v0, Laqq/d;->LIZ:Laqq/d;

    return-object v0
.end method

.method public final recordService()LX/0A69;
    .locals 1

    sget-object v0, LX/0A6E;->LIZ:LX/0A6E;

    return-object v0
.end method
