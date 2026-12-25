.class public final LX/1aZh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;Ljava/lang/String;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aZh;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    iput-object p2, p0, LX/1aZh;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1aZh;->LIZJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAfterSaveToDB(Lcom/google/gson/n;Lcom/google/gson/n;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0QWW;

    iget-object v0, p0, LX/1aZh;->LIZJ:LX/03KJ;

    invoke-direct {v2, p1, v0}, LX/0QWW;-><init>(Lcom/google/gson/n;LX/03KJ;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/1aZh;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    iget-object v0, p0, LX/1aZh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1aZh;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0Ppm;

    invoke-direct {v0, v2, p1}, LX/0Ppm;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;Lcom/google/gson/n;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final onBeforeSaveToDB()V
    .locals 0

    return-void
.end method
