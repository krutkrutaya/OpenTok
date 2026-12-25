.class public final LX/05lD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05kB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05le<",
        "LX/05mM<",
        "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
        "Lorg/json/JSONObject;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/05lW;->LIZ:LX/05lW;

    new-instance v3, LX/05lj;

    invoke-direct {v3, v0}, LX/05lj;-><init>(LX/05lV;)V

    new-instance v2, LX/05uO;

    sget-object v0, LX/05kB;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    sget-object v0, LX/05kB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    invoke-direct {v2, v1, v0}, LX/05uO;-><init>(Lcom/ss/android/ugc/aweme/services/IMainService;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;)V

    invoke-virtual {v3, v2}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v3

    new-instance v2, LX/05uT;

    invoke-static {}, LX/05kB;->LIZ()LX/05uZ;

    move-result-object v1

    sget-object v0, LX/05kB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-direct {v2, v1, v0}, LX/05uT;-><init>(LX/05uZ;Lcom/google/gson/Gson;)V

    invoke-virtual {v3, v2}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v3

    new-instance v2, LX/05vV;

    sget-object v0, LX/05kB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/05kB;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;

    invoke-direct {v2, v1, v0}, LX/05vV;-><init>(Landroid/os/Handler;Lcom/ss/android/ugc/aweme/commercialize/appmeasurement/IAppMeasurementProvider;)V

    invoke-virtual {v3, v2}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05vL;

    invoke-direct {v0}, LX/05vL;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v2

    new-instance v1, LX/05vS;

    sget-object v0, LX/05kB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTrace;

    invoke-direct {v1, v0}, LX/05vS;-><init>(Lcom/ss/android/ugc/aweme/commercialize/engagement/trace/EngagementTrace;)V

    invoke-virtual {v2, v1}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05vt;

    invoke-direct {v0}, LX/05vt;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v2

    new-instance v1, LX/05vw;

    sget-object v0, LX/05kB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/recording/engageinfo/IAdLandPageEngageInfoProvider;

    invoke-direct {v1, v0}, LX/05vw;-><init>(Lcom/ss/android/ugc/aweme/ad/recording/engageinfo/IAdLandPageEngageInfoProvider;)V

    invoke-virtual {v2, v1}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05x4;

    invoke-direct {v0}, LX/05x4;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v2

    new-instance v1, LX/05x8;

    sget-object v0, LX/05kB;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-direct {v1, v0}, LX/05x8;-><init>(Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;)V

    invoke-virtual {v2, v1}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05xE;

    invoke-direct {v0}, LX/05xE;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05xO;

    invoke-direct {v0}, LX/05xO;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05xX;

    invoke-direct {v0}, LX/05xX;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05xb;

    invoke-direct {v0}, LX/05xb;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05xe;

    invoke-direct {v0}, LX/05xe;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05xj;

    invoke-direct {v0}, LX/05xj;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v1

    new-instance v0, LX/05xn;

    invoke-direct {v0}, LX/05xn;-><init>()V

    invoke-virtual {v1, v0}, LX/05lj;->LIZIZ(LX/05lV;)LX/05lj;

    move-result-object v0

    return-object v0
.end method
