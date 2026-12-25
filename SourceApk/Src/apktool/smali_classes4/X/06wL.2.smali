.class public final LX/06wL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/IConfigService;


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/06wL;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06wP;

    invoke-direct {v0}, LX/06wP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06wL;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06wT;

    invoke-direct {v0}, LX/06wT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06wL;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/AVSettingsServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/services/AVSettingsServiceImpl;

    move-result-object v0

    return-object v0
.end method

.method public final cacheConfig()Lcom/ss/android/ugc/aweme/services/external/ICacheService;
    .locals 1

    iget-object v0, p0, LX/06wL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GgR;

    return-object v0
.end method

.method public final geoFencingConfig()Lcom/ss/android/ugc/aweme/services/external/IGeofencingService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/GeoFencingServiceImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GeoFencingServiceImpl;

    return-object v0
.end method

.method public final isProfileEmptyWorksDirectEnterLightRecord()Z
    .locals 2

    invoke-static {}, LX/0TQK;->LIZ()Z

    move-result v1

    invoke-static {}, LX/0FF7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final mobUserExitEditAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/07sF;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string/jumbo v0, "shoot_way"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_draft_id"

    invoke-virtual {v1, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "exit_camera_on_edit_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final privacyConfig()Lcom/ss/android/ugc/aweme/services/external/IPrivacyConfig;
    .locals 1

    new-instance v0, LX/1Rw5;

    invoke-direct {v0}, LX/1Rw5;-><init>()V

    return-object v0
.end method

.method public final shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/config/ShortVideoConfigImpl;->Companion:Lcom/ss/android/ugc/aweme/services/config/ShortVideoConfigImpl$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/config/ShortVideoConfigImpl$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/config/ShortVideoConfigImpl;

    move-result-object v0

    return-object v0
.end method

.method public final updateServerSettings(Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/AVSettingsServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/services/AVSettingsServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/AVSettingsServiceImpl;->updateServerSettings()V

    return-void
.end method

.method public final userAction(I)V
    .locals 0

    return-void
.end method
