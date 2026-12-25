.class public final LX/1M2G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;JILX/1LXR;)V
    .locals 11

    move-object v5, p0

    new-instance v2, LX/1M2C;

    move-object v0, p4

    invoke-direct {v2, v0}, LX/1M2C;-><init>(LX/1LXR;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi$MusicService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getEffectSDKGeneralParamService()Lcom/ss/android/ugc/aweme/services/external/ability/IEffectSDKGeneralParamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IEffectSDKGeneralParamService;->getEffectSdkVersion()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->mvTemplateService()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    new-instance p0, LX/06tE;

    invoke-direct {p0}, LX/06tE;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06su;->LJIIIZ:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi$MusicService;

    sget-object v4, Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi;->LJ:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :cond_0
    move v8, p3

    move-wide v6, p1

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/music/api/MusicAwemeApi$MusicService;->queryMusicSquareListItems(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    invoke-interface {v0, v2}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method
