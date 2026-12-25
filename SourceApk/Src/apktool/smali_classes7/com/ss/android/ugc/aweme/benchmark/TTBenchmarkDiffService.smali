.class public final Lcom/ss/android/ugc/aweme/benchmark/TTBenchmarkDiffService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffService;


# instance fields
.field public final apiUrlPrefixSi:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/benchmark/TTBenchmarkDiffService;->apiUrlPrefixSi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getApiUrlPrefixSi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/benchmark/TTBenchmarkDiffService;->apiUrlPrefixSi:Ljava/lang/String;

    return-object v0
.end method

.method public getBTCHMode()Lcom/ss/android/ugc/aweme/benchmark/BTCHMode;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IFoundationAVServiceProxy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IFoundationAVServiceProxy;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/benchmark/BTCHMode;->KIDS:Lcom/ss/android/ugc/aweme/benchmark/BTCHMode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/benchmark/BTCHMode;->NORMAL:Lcom/ss/android/ugc/aweme/benchmark/BTCHMode;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/benchmark/BTCHMode;->NOT_LOGIN:Lcom/ss/android/ugc/aweme/benchmark/BTCHMode;

    return-object v0
.end method

.method public getCurrentUserID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWordSpace()Ljava/lang/String;
    .locals 3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/0Bra;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string v0, "bytebench"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0BkX;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method
