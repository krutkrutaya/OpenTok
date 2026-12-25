.class public final LX/04vQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static final LJ:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sput-boolean v2, LX/04vQ;->LIZJ:Z

    sput-boolean v2, LX/04vQ;->LIZLLL:Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "gaid_sp_name"

    invoke-static {v2, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, LX/04vQ;->LJ:Landroid/content/SharedPreferences;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 4

    const-string v3, "android_id"

    invoke-static {v3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KO2rbtHv2CQK0/GngBm8x/cFQdQoPLCFQynIgl+QnZW2iKGGX9G38YLCsWIS5gqNdoyHQM2DkqHSIRx9vkTmIgfI4ycdsGc3cNatE6MHdIsZf8olEEEAbyJcy4m6v9lo1Zp/lQ4lNQTWjqtBKh0lTFRtOeMBBWEbKUQyTbn6mJqvBUZquGy/Dkvzfhis0rEdGCyi9rZ+gOZMBEed9djkuIOGziegnUZYDk6rPyyhnv9V8CLYV3h0g7wFlpeboFFXoNbyJTvsMj+LUXy9PNAiMmJDifUdk4oCu6FEftImFaTQqii+"

    if-eqz v0, :cond_2

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/097A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, LX/097A;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LLI(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/097A;->LIZ:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/097A;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LLI(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/04vQ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/04vQ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04vQ;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->getDelayGetAidReturnCacheOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/04vQ;->LJ:Landroid/content/SharedPreferences;

    const-string v1, "key_android_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/04vQ;->LJII()V

    :cond_2
    sget-object v0, LX/04vQ;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/04vQ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/04vQ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04vQ;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->getDelayGetAidReturnCacheOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/04vQ;->LJ:Landroid/content/SharedPreferences;

    const-string v1, "key_gaid"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/04vQ;->LJII()V

    :cond_2
    sget-object v0, LX/04vQ;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/04vQ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/03dQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/06ef;

    invoke-direct {v2}, LX/06ef;-><init>()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :goto_0
    sget-object v2, LX/04vQ;->LJ:Landroid/content/SharedPreferences;

    const-string v1, "key_gaid"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/0VIH;

    invoke-direct {v0}, LX/0VIH;-><init>()V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_0
.end method

.method public static LJ()Z
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->getDelayGetAidTaskOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF()V
    .locals 6

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KO2rbtHv2CQK0/GngBm8x/cFQdQoPLCFQynIvmGis6qW+N3uXQ=="

    sget-object v0, LX/04vQ;->LJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0537;->LIZIZ(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLLLIIL(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "key_gaid"

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLLLIIL(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLLLIIL(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04vQ;->LIZ:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "update gaid failed"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/04vQ;->LIZ(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "key_android_id"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sput-object v2, LX/04vQ;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static LJI()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/04vQ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04vQ;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/04vQ;->LJII()V

    return-void
.end method

.method public static LJII()V
    .locals 4

    sget-boolean v0, LX/04vQ;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/04vQ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04vQ;->LIZLLL:Z

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v3, LX/0500;

    invoke-direct {v3}, LX/0500;-><init>()V

    new-instance v2, LX/0507;

    invoke-direct {v2}, LX/0507;-><init>()V

    sget-object v0, LX/03pW;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "aid_update_opt"

    invoke-static {v0, v3, v2, v1}, LX/03lf;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    sget-object v0, LX/04vQ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setGoogleAId(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/04vQ;->LIZJ:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
