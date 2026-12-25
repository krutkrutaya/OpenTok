.class public final LX/06HK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/060b;)LX/068c;
    .locals 2

    invoke-static {}, LX/04ao;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1DY3;

    invoke-direct {v0, p0}, LX/1DY3;-><init>(LX/060b;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1DY1;

    invoke-direct {v0, p0}, LX/1DY1;-><init>(LX/060b;)V

    return-object v0

    :cond_1
    new-instance v0, LX/06HN;

    invoke-direct {v0, p0}, LX/06HN;-><init>(LX/060b;)V

    return-object v0
.end method
