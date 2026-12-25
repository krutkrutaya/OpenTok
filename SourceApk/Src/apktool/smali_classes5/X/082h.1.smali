.class public final LX/082h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()LX/07yD;
    .locals 1

    invoke-static {}, LX/082h;->LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LJII()LX/07yS;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()LX/0NF0;
    .locals 1

    invoke-static {}, LX/082h;->LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LJIIIIZZ()LX/0NF0;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()LX/0CF0;
    .locals 1

    invoke-static {}, LX/082h;->LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LJ()LX/0CF0;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()LX/0E2L;
    .locals 1

    invoke-static {}, LX/082h;->LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LJI()LX/0E2L;

    move-result-object v0

    return-object v0
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    return-object v0
.end method

.method public static LJFF()LX/08aD;
    .locals 1

    invoke-static {}, LX/082h;->LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LIZ()V

    sget-object v0, LX/08aO;->LIZ:LX/08aO;

    return-object v0
.end method

.method public static LJI()LX/085j;
    .locals 1

    invoke-static {}, LX/082h;->LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LIZIZ()LX/085j;

    move-result-object v0

    return-object v0
.end method
