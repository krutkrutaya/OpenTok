.class public final LX/08OS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0
.end method

.method public static LIZIZ()LX/0BZM;
    .locals 10

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0BZM;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, LX/0BZM;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZ()LX/05DA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05DA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0543;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/08OS;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0543;->LJFF:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0543;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()V
    .locals 12

    new-instance v5, LX/0BZF;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoNetwork;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoNetwork;-><init>()V

    invoke-direct {v5, v0}, LX/0BZF;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoNetwork;)V

    new-instance v2, Lcom/bytedance/pns/crypto2/CryptoInitializer;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/08OS;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/08OS;->LIZIZ()LX/0BZM;

    move-result-object v6

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->defaultKeyExpirationTime:J

    const/16 v0, 0x3e8

    int-to-long v9, v0

    mul-long/2addr v7, v9

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->defaultGlobalKeyExpirationTime:J

    mul-long/2addr v9, v0

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enableVerify:Z

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/pns/crypto2/CryptoInitializer;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0BZF;LX/0BZM;JJZ)V

    invoke-static {}, LX/08OS;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enabled:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/08Na;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/08Na;->LIZJ(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->cipherSuiteId:I

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enablePQC:Z

    const/4 v7, 0x0

    new-instance v8, LX/1OPs;

    invoke-direct {v8, v2}, LX/1OPs;-><init>(Lcom/bytedance/pns/crypto2/CryptoInitializer;)V

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJI(IZLjava/lang/String;IZLX/017i;)V

    :cond_2
    return-void
.end method

.method public static LJ()V
    .locals 13

    sget-object v4, LX/0BYc;->LIZ:LX/0BYd;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0BYd;->LIZIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v0, LX/0BYd;->LIZJ:Ljava/util/List;

    iget-object v3, v4, LX/0BYd;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-boolean v2, v4, LX/0BYd;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_1
    new-instance v6, LX/0BZF;

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoNetwork;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoNetwork;-><init>()V

    invoke-direct {v6, v0}, LX/0BZF;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoNetwork;)V

    new-instance v3, Lcom/bytedance/pns/crypto2/CryptoInitializer;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/08OS;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/08OS;->LIZIZ()LX/0BZM;

    move-result-object v7

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->defaultKeyExpirationTime:J

    const/16 v0, 0x3e8

    int-to-long v10, v0

    mul-long/2addr v8, v10

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->defaultGlobalKeyExpirationTime:J

    mul-long/2addr v10, v0

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enableVerify:Z

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/pns/crypto2/CryptoInitializer;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0BZF;LX/0BZM;JJZ)V

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enabled:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->signKey:Ljava/util/Map;

    const-string v0, "global"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;->key:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->signKey:Ljava/util/Map;

    const-string v0, "global"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/KeyVersion;->version:I

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->cipherSuiteId:I

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enablePQC:Z

    new-instance v0, LX/0Bcf;

    invoke-direct {v0, v3}, LX/0Bcf;-><init>(Lcom/bytedance/pns/crypto2/CryptoInitializer;)V

    move-object v3, v3

    move v7, v1

    move v8, v2

    move-object v9, v0

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJI(IZLjava/lang/String;IZLX/017i;)V

    invoke-static {}, LX/08OS;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v0}, LX/08Na;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/08Na;->LIZJ(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget v4, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->cipherSuiteId:I

    invoke-static {}, LX/08Na;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/legoImp/task/crypto/CryptoSdkConfigModel;->enablePQC:Z

    const/4 v8, 0x0

    new-instance v9, LX/0Bdm;

    invoke-direct {v9, v3}, LX/0Bdm;-><init>(Lcom/bytedance/pns/crypto2/CryptoInitializer;)V

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LJI(IZLjava/lang/String;IZLX/017i;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
