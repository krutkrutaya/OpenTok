.class public final LX/03Sl;
.super LX/03Sj;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/03V3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03Sj;-><init>(LX/03V3;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03mc;
    .locals 4

    sget-object v3, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v3}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    iget-object v0, p0, LX/03Sj;->LIZ:LX/03V3;

    iget-boolean v0, v0, LX/03V3;->LIZJ:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getISimPlayerPlaySessionConfig(Z)LX/03Su;

    move-result-object v2

    invoke-virtual {v3}, LX/03YD;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableLazyLoadVideoDecode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2e1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    :cond_0
    sget-object v0, LX/03aJ;->LJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Bd2;

    sget-object v0, LX/03hN;->TT:LX/03hN;

    invoke-direct {v1, v0, v2}, LX/0Bd2;-><init>(LX/03hN;LX/03Su;)V

    :goto_0
    new-instance v3, LX/03mc;

    iget-object v0, p0, LX/03Sj;->LIZ:LX/03V3;

    invoke-direct {v3, v1, v0}, LX/03mc;-><init>(LX/03MZ;LX/03V3;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "player_init_build_duration"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_1
    return-object v3

    :cond_2
    new-instance v1, LX/04ks;

    invoke-direct {v1, v2}, LX/04ks;-><init>(LX/03Su;)V

    goto :goto_0
.end method
