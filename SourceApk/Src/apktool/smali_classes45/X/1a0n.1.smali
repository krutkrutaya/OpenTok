.class public final LX/1a0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05IT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/05yE;->LIZ()LX/05xf;

    move-result-object v0

    invoke-interface {v0}, LX/05xf;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LIZ()V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    invoke-static {}, LX/05yE;->LIZ()LX/05xf;

    move-result-object v0

    invoke-interface {v0}, LX/05xf;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LIZIZ(I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-static {}, LX/05yE;->LIZ()LX/05xf;

    move-result-object v0

    invoke-interface {v0}, LX/05xf;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJIIIZ()D

    return-void
.end method

.method public final LJFF(DDJ)V
    .locals 4

    invoke-static {}, LX/05yE;->LIZ()LX/05xf;

    move-result-object v0

    invoke-interface {v0}, LX/05xf;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v3

    new-instance v2, LX/0FO0;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr p3, v0

    long-to-double v0, p5

    invoke-direct {v2, p3, p4, v0, v1}, LX/0FO0;-><init>(DD)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJI(LX/0FO0;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()I
    .locals 1

    invoke-static {}, LX/05yE;->LIZ()LX/05xf;

    move-result-object v0

    invoke-interface {v0}, LX/05xf;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    invoke-static {}, LX/05yE;->LIZ()LX/05xf;

    move-result-object v0

    invoke-interface {v0}, LX/05xf;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v2

    int-to-double v0, p1

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJ(D)V

    return-void
.end method

.method public final getAverageSpeedInKBps()I
    .locals 1

    invoke-static {}, LX/05yE;->LIZ()LX/05xf;

    move-result-object v0

    invoke-interface {v0}, LX/05xf;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJIIIIZZ()I

    move-result v0

    return v0
.end method
