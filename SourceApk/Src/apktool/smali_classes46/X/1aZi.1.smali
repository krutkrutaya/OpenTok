.class public final LX/1aZi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;Ljava/lang/String;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aZi;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

    iput-object p2, p0, LX/1aZi;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1aZi;->LIZJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAfterSaveToDB(Lcom/google/gson/n;Lcom/google/gson/n;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    iget-object v1, p0, LX/1aZi;->LIZJ:LX/03KJ;

    const/16 v0, 0x1a

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/google/gson/n;LX/03KJ;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, LX/1aZi;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

    iget-object v0, p0, LX/1aZi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1aZi;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public final onBeforeSaveToDB()V
    .locals 0

    return-void
.end method
