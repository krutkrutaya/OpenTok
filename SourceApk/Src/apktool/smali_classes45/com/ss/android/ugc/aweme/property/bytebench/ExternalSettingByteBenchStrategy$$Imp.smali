.class public Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy$$Imp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy;


# instance fields
.field public mDefaultCreate:LX/010b;

.field public mGson:Lcom/google/gson/Gson;

.field public mRepoName:I

.field public mStrategyImp:LX/010a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy$$Imp;->mGson:Lcom/google/gson/Gson;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy$$Imp;->mRepoName:I

    new-instance v0, LX/1XyN;

    invoke-direct {v0}, LX/1XyN;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy$$Imp;->mDefaultCreate:LX/010b;

    return-void
.end method


# virtual methods
.method public compileExternalSettings()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    :try_start_0
    sget-object v2, LX/00Sg;->LIZJ:LX/00Sg;

    iget v1, p0, Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy$$Imp;->mRepoName:I

    const-string v0, "ve_synthesis_settings"

    invoke-virtual {v2, v1, v0}, LX/00Sg;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method

.method public hdCompileExternalSettings()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    :try_start_0
    sget-object v2, LX/00Sg;->LIZJ:LX/00Sg;

    iget v1, p0, Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy$$Imp;->mRepoName:I

    const-string v0, "high_quality_ve_synthesis_settings"

    invoke-virtual {v2, v1, v0}, LX/00Sg;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method

.method public importExternalSettings()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    :try_start_0
    sget-object v2, LX/00Sg;->LIZJ:LX/00Sg;

    iget v1, p0, Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy$$Imp;->mRepoName:I

    const-string v0, "import_compile_external_settings"

    invoke-virtual {v2, v1, v0}, LX/00Sg;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method

.method public setByteBenchStrategy(LX/010a;)V
    .locals 1

    invoke-interface {p1}, LX/010a;->getRepoName()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy$$Imp;->mRepoName:I

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy$$Imp;->mStrategyImp:LX/010a;

    return-void
.end method

.method public updateValue()V
    .locals 0

    return-void
.end method
