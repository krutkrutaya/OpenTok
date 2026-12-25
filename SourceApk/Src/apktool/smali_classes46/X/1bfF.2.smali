.class public final LX/1bfF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalAabService;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalAabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalAabService;->isFeatureAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0dlK;->LIZ()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalAabService;

    invoke-virtual {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalAabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/ISearchVerticalAabService;->isFeatureAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/1bfH;->LIZ:Z

    if-nez v0, :cond_1

    sput-boolean v2, LX/1bfH;->LIZ:Z

    sget-object v1, LX/0Afd;->LIZIZ:LX/0Afd;

    const-string v0, "local_service"

    invoke-virtual {v1, v0}, LX/0Afd;->LJII(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
