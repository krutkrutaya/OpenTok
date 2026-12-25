.class public final Lcom/ss/android/ugc/aweme/minis/feed/dmpg/MinisDmPlaygroundPreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/api/preload/IMinisDmPlaygroundPreloadService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, LX/0LYg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0Dly;->LIZ()Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    move-result-object v0

    sget-object v3, LX/0DKD;->DM_PLAYGROUND:LX/0DKD;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->getMaxPreloadCount(LX/0DKD;)I

    move-result v0

    invoke-static {v0, p1, p2}, LX/0Un4;->LIZ(ILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, LX/0Dl1;

    invoke-direct {v2, v3, v1}, LX/0Dl1;-><init>(LX/0DKD;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0Dl1;->LIZIZ()V

    invoke-virtual {v2}, LX/0Dl1;->LIZJ()V

    invoke-virtual {v2}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dl7;->LIZJ:Z

    invoke-virtual {v2}, LX/0Dl1;->LIZ()V

    invoke-static {v3}, LX/0qcC;->LIZ(LX/0DKD;)Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    move-result-object v1

    invoke-virtual {v2}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    iput-object v1, v0, LX/0Dl7;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    invoke-virtual {v2}, LX/0Dl1;->LJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
