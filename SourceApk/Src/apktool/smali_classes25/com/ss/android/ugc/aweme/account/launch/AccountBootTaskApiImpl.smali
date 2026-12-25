.class public final Lcom/ss/android/ugc/aweme/account/launch/AccountBootTaskApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/launch/IAccountBootTaskApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/SecShareSdkTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/SecShareSdkTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/SecShareSdkTask;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/030A;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v2, v0, [LX/030A;

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImpl/task/InitTheOnePanelDataTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImpl/task/InitTheOnePanelDataTask;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImpl/task/CheckSIMChangeTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImpl/task/CheckSIMChangeTask;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImpl/task/InitOidcDpopTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/legoImpl/task/InitOidcDpopTask;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/lego/ActivateAlternativeNetworkTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/lego/ActivateAlternativeNetworkTask;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
