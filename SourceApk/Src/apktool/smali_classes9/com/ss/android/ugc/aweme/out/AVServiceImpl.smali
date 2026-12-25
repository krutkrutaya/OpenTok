.class public final Lcom/ss/android/ugc/aweme/out/AVServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IInternalAVService;


# instance fields
.field public final LIZ:LX/0Hxa;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03nM;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/03oT;->LIZ:LX/03oT;

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->setLibraryHooker(LX/03oN;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Hxa;

    invoke-direct {v0}, LX/0Hxa;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/out/AVServiceImpl;->LIZ:LX/0Hxa;

    return-void
.end method


# virtual methods
.method public final avPreferences()LX/0IEn;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    return-object v0
.end method

.method public final avSettingsService()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/services/AVSettingsServiceImpl;->getInstance()Lcom/ss/android/ugc/aweme/services/AVSettingsServiceImpl;

    move-result-object v0

    return-object v0
.end method

.method public final effectService()Lcom/ss/android/ugc/aweme/services/effect/IEffectService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->Companion:Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    move-result-object v0

    return-object v0
.end method

.method public final fetchResourcesNeededByRequirements([Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;)V
    .locals 2

    invoke-static {}, Lbej/p;->LJ()V

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v1

    new-instance v0, LX/0zbD;

    invoke-direct {v0, p2}, LX/0zbD;-><init>(Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesNeededByRequirements([Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/IFetchModelListener;)V

    return-void
.end method

.method public final getFilterService()Lcom/ss/android/ugc/aweme/services/filter/IFilterService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/out/AVServiceImpl;->LIZ:LX/0Hxa;

    return-object v0
.end method

.method public final getSDKService()Lcom/ss/android/ugc/aweme/services/ISDKService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/out/AVServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/out/AVServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/out/AVServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/services/SDKServiceImpl;

    return-object v0
.end method

.method public final getVideoLegalCheckerAndToastService(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/services/mediachoose/IVideoLegalCheckerAndToastService;
    .locals 1

    new-instance v0, LX/0b4U;

    invoke-direct {v0, p1}, LX/0b4U;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final isPublishing(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/06WW;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final loadLibrary(Ljava/lang/String;Landroid/app/Application;)V
    .locals 0

    invoke-static {p2, p1}, Lcom/bytedance/librarian/Librarian;->LJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final pathService()LX/0FE6;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    return-object v0
.end method

.method public final photoDir(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Dwa;->LJJJJL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setLastInfo(LX/0wzn;)V
    .locals 0

    invoke-static {p1}, LX/0xr5;->LIZIZ(LX/0wzn;)V

    return-void
.end method

.method public final tryCopyDuetDefaultLayout()V
    .locals 6

    const-string v5, "duet_layout"

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "duet_layout_version"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "duet_layout_file_copied"

    const/4 v3, 0x1

    if-ge v0, v3, :cond_0

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/0xNH;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/02xh;

    invoke-static {}, LX/0xNH;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    :try_start_0
    const-string v0, "duet_default_layout.zip"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cT9;->LJ(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
