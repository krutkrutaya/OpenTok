.class public Lorg/chromium/CronetClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;


# static fields
.field public static sAppID:I = 0x0

.field public static sCronetBootFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider; = null

.field public static volatile sCronetEngine:Lcom/ttnet/org/chromium/net/e; = null

.field public static sCronetThreadStackOptFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider; = null

.field public static volatile sNetworkThreadPriority:I = 0x14

.field public static sOecCallbackAddress:J


# instance fields
.field public mCrashDetectTimerInterval:I

.field public mCrashLimitTimes:I

.field public mTTNetCrashTimes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    return-void
.end method

.method public static INVOKESTATIC_org_chromium_CronetClient_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method private convertToCronetAppInfo(LX/1dwW;)Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;-><init>()V

    iget-object v0, p1, LX/1dwW;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/1dwW;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1dwW;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1dwW;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/1dwW;->LJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1dwW;->LJFF:Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1dwW;->LJI:Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1dwW;->LJII:Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIILL:Ljava/lang/String;

    return-object v1
.end method

.method public static convertToCronetSlaSamplingSetting(LX/07Mo;)Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/07Mo;->LIZJ:LX/0aym;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    new-instance v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;

    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;-><init>()V

    iget-boolean v0, v2, LX/0aym;->LIZ:Z

    iput-boolean v0, v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->LIZ:Z

    iget-boolean v0, v2, LX/0aym;->LIZIZ:Z

    iput-boolean v0, v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->LIZIZ:Z

    iget-object v1, v2, LX/0aym;->LJ:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->LIZJ:[Ljava/lang/String;

    iget-object v1, v2, LX/0aym;->LJFF:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;->LIZLLL:[Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/07Mo;->LIZLLL:LX/0ayl;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;

    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;-><init>()V

    iget-object v1, v0, LX/0ayl;->LIZ:Ljava/util/Set;

    if-eqz v1, :cond_1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v2, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;->LIZ:[Ljava/lang/String;

    :cond_1
    :goto_1
    new-instance v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;-><init>()V

    iget v0, p0, LX/07Mo;->LIZ:I

    iput v0, v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->LIZ:I

    iget v0, p0, LX/07Mo;->LIZIZ:I

    iput v0, v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->LIZIZ:I

    iput-object v3, v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->LIZJ:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTApiLogSamplingRule;

    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;->LIZLLL:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTEventLogSamplingRule;

    goto :goto_2

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0

    :goto_2
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method private detectCronetColdStartCrash(Landroid/content/Context;LX/07Mt;)V
    .locals 12

    const-string/jumbo v0, "ss_app_config"

    const/4 v1, 0x0

    move-object v10, p1

    invoke-static {v1, v10, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "crash_limit_times"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    move-object v5, p0

    iput v0, v5, Lorg/chromium/CronetClient;->mCrashLimitTimes:I

    const-string/jumbo v3, "ttnet_crash_times"

    if-gtz v0, :cond_1

    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    if-lez v0, :cond_0

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    const-string v0, "crash_detect_interval_ms"

    const/16 v1, 0x1388

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    if-gtz v0, :cond_2

    iput v1, v5, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    :cond_2
    invoke-static {}, LX/07Vg;->LIZ()Z

    move-result v0

    const-string v2, "processname is "

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/06h6;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " limit is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lorg/chromium/CronetClient;->mCrashLimitTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " interval is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iget v1, v5, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    iget v0, v5, Lorg/chromium/CronetClient;->mCrashLimitTimes:I

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/07Vg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/06h6;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "set secure mode true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iget-object v0, p2, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0}, LX/07NS;->LJIIIZ()LX/07NS;

    :cond_5
    invoke-static {v10}, LX/06h6;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    iget v0, v5, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    invoke-interface {v11, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, LX/07Vg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/06h6;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " save count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lorg/chromium/CronetClient;->mTTNetCrashTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    sget-object v0, LX/04V8;->NETWORK:LX/04V8;

    invoke-static {v0}, LX/04VE;->LIZ(LX/04V8;)LX/04VE;

    move-result-object v1

    new-instance v4, Lorg/chromium/CronetClient$1;

    iget v0, v5, Lorg/chromium/CronetClient;->mCrashDetectTimerInterval:I

    int-to-long v6, v0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lorg/chromium/CronetClient$1;-><init>(Lorg/chromium/CronetClient;JJLandroid/content/Context;Landroid/content/SharedPreferences$Editor;)V

    invoke-virtual {v1, v4}, LX/04VE;->LIZIZ(LX/04Ur;)V

    return-void
.end method

.method public static getALogFuncAddr()J
    .locals 2

    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/TTALog;->getALogFuncAddr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "com.bytedance.ttnet.TTALog"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getALogFuncAddr"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getAppSecurityLevel()I
    .locals 2

    :try_start_0
    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getAppSecurityLevel()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getAppSecurityLevel"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getCronetEngine()Lcom/ttnet/org/chromium/net/e;
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Cronet engine is null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getDomainConfigByRegion()Ljava/lang/String;
    .locals 8

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    const-string v3, ""

    if-eqz v0, :cond_7

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_6

    move-object v7, v3

    :goto_0
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_4

    move-object v2, v3

    :goto_1
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getRegion()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, v2

    :cond_1
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    return-object v6

    :cond_2
    move-object v7, v3

    goto :goto_3

    :cond_3
    const-string v0, "getRegion"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getSysRegion()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v0, "getSysRegion"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getCarrierRegion()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_7
    const-string v0, "getCarrierRegion"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_8
    :try_start_0
    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_9

    invoke-static {v7}, Lcom/bytedance/ttnet/TTNetInit;->getGetDomainConfigByRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v5

    const-string v4, "getGetDomainConfigByRegion"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v1

    invoke-interface {v5, v4, v2, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    invoke-interface {v5}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6
.end method

.method public static getListenAppStateIndependently()Z
    .locals 2

    :try_start_0
    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getListenAppStateIndependently()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getListenAppStateIndependently"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getMaxHttpDiskCacheSize()J
    .locals 2

    :try_start_0
    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getMaxHttpDiskCacheSize()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getMaxHttpDiskCacheSize"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/32 v0, 0x4000000

    return-wide v0
.end method

.method private getProxyConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, ""

    if-nez v1, :cond_2

    const/4 v5, 0x0

    :try_start_0
    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "ttnet_config.json"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v1, LX/03GM;

    invoke-direct {v1, v3}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "ttnet_proxy"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v4

    :cond_1
    if-eqz v5, :cond_2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v5, v4

    :catchall_1
    if-eqz v5, :cond_2

    :goto_1
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-object v0
.end method

.method public static getThreadConfigCallbackImpl()LX/07L8;
    .locals 2

    :try_start_0
    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getThreadConfigCallbackImpl()LX/07L8;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getThreadConfigCallbackImpl"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07L8;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getThreadConfigInfoList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/0da3;",
            ">;"
        }
    .end annotation

    :try_start_0
    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getThreadConfigInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const-string v0, "com.bytedance.ttnet.TTNetInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getThreadConfigInfoList"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static setNetworkThreadPriority(I)V
    .locals 0

    sput p0, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    return-void
.end method


# virtual methods
.method public addClientOpaqueData([Ljava/lang/String;[B[BJJ)V
    .locals 8

    :try_start_0
    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string v0, "addClientOpaqueData start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-wide v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/ttnet/org/chromium/net/i;->LJII([Ljava/lang/String;[B[BJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public bindBigCore(LX/0da2;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v1, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/i;->LJIIIZ(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bindLittleCore(LX/0da2;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v1, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/i;->LJIIJ(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public clearClientOpaqueData()V
    .locals 3

    :try_start_0
    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string v0, "clearClientOpaqueData start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i;->LJIIJJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public convertToCronetThreadConfigCallback(LX/07L8;)LX/0Oof;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lorg/chromium/CronetClient$2;

    invoke-direct {v0, p0, p1}, Lorg/chromium/CronetClient$2;-><init>(Lorg/chromium/CronetClient;LX/07L8;)V

    return-object v0
.end method

.method public convertToCronetThreadConfigInfoList(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/0da3;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/0da2;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0da3;

    iget v1, v0, LX/0da3;->LIZ:I

    const/16 v0, -0x14

    if-lt v1, v0, :cond_1

    const/16 v0, 0x13

    if-gt v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;-><init>()V

    invoke-static {}, LX/07wY;->values()[LX/07wY;

    throw v5

    :cond_2
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v5
.end method

.method public enableTTBizHttpDns(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ttnet/org/chromium/net/i;->LJIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    iget-object v1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->LJIIJJI:Ljava/io/IOException;

    instance-of v0, v1, LX/0AxT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AxT;

    invoke-virtual {v1}, LX/0AxT;->getCronetInternalErrorCode()I

    move-result v2

    return v2

    :cond_1
    instance-of v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/i;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ttnet/org/chromium/net/urlconnection/i;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/urlconnection/i;->getCronetInternalErrorCode()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v2
.end method

.method public getCronetVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "TTNetVersion:61c46069 2026-11-11 QuicVersion:11b0c8c6 2026-10-27"

    return-object v0
.end method

.method public getEffectiveConnectionType()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i;->LJIILLIIL()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getEffectiveHttpRttMs()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i;->LJIIZILJ()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getEffectiveRxThroughputKbps()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i;->LJIJ()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getEffectiveTransportRttMs()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i;->LJIJI()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getGroupRttEstimates()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/06vY;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i;->LJIJJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, LX/06vY;

    invoke-direct {v2}, LX/06vY;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v2, LX/06vY;->LIZ:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, v2, LX/06vY;->LIZIZ:I

    const/4 v0, -0x1

    iput v0, v2, LX/06vY;->LIZJ:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/UnknownFormatConversionException;

    const-string v0, "getGroupRttEstimates returns wrong format"

    invoke-direct {v1, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getMappingRequestState(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08yN;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    if-eqz v1, :cond_0

    new-instance v0, Lorg/chromium/CronetClient$5;

    invoke-direct {v0, p0, p1}, Lorg/chromium/CronetClient$5;-><init>(Lorg/chromium/CronetClient;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->LJJIIJ(Lcom/ttnet/org/chromium/net/o0$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public getNetworkQuality()LX/06vY;
    .locals 3

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v2, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v2, Lcom/ttnet/org/chromium/net/i;

    new-instance v1, LX/06vY;

    invoke-direct {v1}, LX/06vY;-><init>()V

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/i;->LJJI()I

    move-result v0

    iput v0, v1, LX/06vY;->LIZ:I

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/i;->LJIJJLI()I

    move-result v0

    iput v0, v1, LX/06vY;->LIZIZ:I

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/i;->LJIILL()I

    move-result v0

    iput v0, v1, LX/06vY;->LIZJ:I

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getNetworkQualityLevel()I
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i;->LJIL()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getPacketLossRateMetrics(I)LX/0AIj;
    .locals 4

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    new-instance v3, LX/0AIj;

    invoke-direct {v3}, LX/0AIj;-><init>()V

    sget-object v2, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v2, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v2, p1}, Lcom/ttnet/org/chromium/net/i;->LJJIFFI(I)D

    move-result-wide v0

    iput-wide v0, v3, LX/0AIj;->LIZ:D

    invoke-virtual {v2, p1}, Lcom/ttnet/org/chromium/net/i;->LJJII(I)V

    invoke-virtual {v2, p1}, Lcom/ttnet/org/chromium/net/i;->LJIILIIL(I)D

    move-result-wide v0

    iput-wide v0, v3, LX/0AIj;->LIZIZ:D

    invoke-virtual {v2, p1}, Lcom/ttnet/org/chromium/net/i;->LJIILJJIL(I)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isCronetHttpURLConnection(Ljava/net/HttpURLConnection;)Z
    .locals 1

    instance-of v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    return v0
.end method

.method public notifyStoreRegionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, Lcom/ttnet/org/chromium/net/i;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public notifyTNCConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ttnet/org/chromium/net/i;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public openConnection(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;LX/06L3;Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)Ljava/net/HttpURLConnection;
    .locals 9

    :try_start_0
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-object v1, v0, LX/06is;->LIZ:LX/06iy;

    sget-object v0, LX/06iy;->NONE:LX/06iy;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v1

    sget-object v0, LX/06iy;->LAZY_INIT:LX/06iy;

    iput-object v0, v1, LX/06is;->LIZ:LX/06iy;

    :cond_0
    const/4 v2, 0x0

    move-object v8, p6

    move-object v6, p4

    move v5, p3

    move-object v1, p1

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v7, v2

    invoke-virtual/range {v0 .. v8}, Lorg/chromium/CronetClient;->tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;ZLcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V

    sget-object v3, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    move-object v4, p5

    iget-boolean v0, v4, LX/06L3;->LIZ:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ttnet/org/chromium/net/e;->LJ(Ljava/net/URL;Ljava/net/Proxy;Z)Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    new-instance v0, Lorg/chromium/i;

    invoke-direct {v0, v4}, Lorg/chromium/i;-><init>(LX/06L3;)V

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->LJJ:Lorg/chromium/i;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/net/MalformedURLException;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected protocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/IOException;

    const-string v0, "MalformedURLException"

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    throw v2
.end method

.method public preconnectUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/i;->LJJIIJZLJL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public removeClientOpaqueData(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string/jumbo v0, "removeClientOpaqueData start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/i;->LJJIIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public reportNetDiagnosisUserLog(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/i;->LJJIIZI(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public resetCoreBind(LX/0da2;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v1, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v1, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/i;->LJJIJ(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public runInBackGround(Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string/jumbo v0, "runInBackGround start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/i;->LJJIJIIJI(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public setAlogFuncAddr(J)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/i;->LJJIJIIJIL(J)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setAppStartUpState(I)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/i;->LJJIJIL(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setBestHostWithRouteSelectionName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/i;->LJJIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setCookieInitCompleted()V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i;->LJJIJL()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setCronetBootFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;)V
    .locals 0

    sput-object p1, Lorg/chromium/CronetClient;->sCronetBootFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;

    return-void
.end method

.method public setCronetThreadStackOptFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;)V
    .locals 0

    sput-object p1, Lorg/chromium/CronetClient;->sCronetThreadStackOptFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;

    return-void
.end method

.method public setHostResolverRules(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/i;->LJJIJLIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setHttpDnsForTesting(ZZZ)V
    .locals 0

    return-void
.end method

.method public setOecCallbackAddress(J)V
    .locals 0

    sput-wide p1, Lorg/chromium/CronetClient;->sOecCallbackAddress:J

    return-void
.end method

.method public setProxy(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/i;->LJJIL(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setSlaSamplingSetting(LX/07Mo;)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lorg/chromium/CronetClient;->convertToCronetSlaSamplingSetting(LX/07Mo;)Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/i;->LJIIIIZZ(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setZstdFuncAddr(JJJJJJJJ)V
    .locals 17

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    move-wide/from16 v15, p15

    move-wide/from16 v13, p13

    move-wide/from16 v11, p11

    move-wide/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-wide/from16 v3, p3

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v16}, Lcom/ttnet/org/chromium/net/i;->LJJJ(JJJJJJJJ)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public startThrottle([Ljava/lang/String;IJ)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ttnet/org/chromium/net/i;->LJJJI([Ljava/lang/String;IJ)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public stopThrottle([Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/i;->LJJJIL([Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public triggerGetDomain(Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetClient"

    const-string/jumbo v0, "triggerGetDomain start"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/i;->LJJJJ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;ZLcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V
    .locals 17

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    if-nez v0, :cond_36

    const-class v16, Lorg/chromium/CronetClient;

    monitor-enter v16

    :try_start_0
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    move-object/from16 v6, p0

    if-nez v0, :cond_35

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06is;->LJIIL:J

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06is;->LJIILIIL:J

    if-nez p7, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetBootFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;->isCronetBootFailureExpected()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "isCronetBootFailureExpected return false."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06is;->LJIILJJIL:J

    sget-object v0, Lorg/chromium/CronetClient;->sCronetThreadStackOptFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;->isCronetThreadStackOptFailureExpected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/06is;->LJIILL:J

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/06is;->LJIILLIIL:J

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :try_start_1
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getOptInit()Z

    move-result v9

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getOptInit"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    if-eqz v9, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    const/4 v9, 0x0

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAppInfoSubset()LX/1dwW;

    move-result-object v8

    :goto_3
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/06is;->LJIIZILJ:J

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v3

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-wide v0, v0, LX/06is;->LJIIZILJ:J

    iput-wide v0, v3, LX/06is;->LJIJ:J

    invoke-static {}, Lorg/chromium/CronetClient;->getThreadConfigInfoList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lorg/chromium/CronetClient;->convertToCronetThreadConfigInfoList(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/06is;->LJIJI:J

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v3

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-wide v0, v0, LX/06is;->LJIJI:J

    iput-wide v0, v3, LX/06is;->LJIJJ:J

    invoke-static {}, Lorg/chromium/CronetClient;->getThreadConfigCallbackImpl()LX/07L8;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/chromium/CronetClient;->convertToCronetThreadConfigCallback(LX/07L8;)LX/0Oof;

    move-result-object v11

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/06is;->LJIJJLI:J

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v3

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-wide v0, v0, LX/06is;->LJIJJLI:J

    iput-wide v0, v3, LX/06is;->LJIL:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    :try_start_3
    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lorg/chromium/CronetClient;->sAppID:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :catch_0
    :try_start_4
    invoke-static {}, LX/073B;->LIZIZ()LX/073B;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/073B;->LIZ(I)LX/07Mo;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/CronetClient;->convertToCronetSlaSamplingSetting(LX/07Mo;)Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    move-result-object v5

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06is;->LJJ:J

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v2

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-wide v0, v0, LX/06is;->LJJ:J

    iput-wide v0, v2, LX/06is;->LJJI:J

    new-instance v4, LX/07Mt;

    move-object/from16 v10, p1

    invoke-direct {v4, v10, v9}, LX/07Mt;-><init>(Landroid/content/Context;Z)V

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, LX/07NS;->LJIIIIZZ(Z)LX/07NS;

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, LX/07NS;->LJ(Z)LX/07NS;

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    move/from16 v1, p5

    invoke-virtual {v0, v1}, LX/07NS;->LJI(Z)LX/07NS;

    invoke-static {}, Lorg/chromium/CronetClient;->getListenAppStateIndependently()Z

    move-result v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIIJJI(Z)LX/07NS;

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0}, LX/07NS;->LJII()LX/07NS;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0}, LX/07NS;->LJIIJ()LX/07NS;

    :cond_5
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-wide v2, v0, LX/06is;->LJ:J

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-wide v0, v0, LX/06is;->LJIILIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v2, v0, v1}, LX/07NS;->LJJIJIIJIL(J)LX/07NS;

    invoke-direct {v6, v10, v4}, Lorg/chromium/CronetClient;->detectCronetColdStartCrash(Landroid/content/Context;LX/07Mt;)V

    const-string v13, ""

    const-wide/16 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ttnet_storage/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJJIIZI(Ljava/lang/String;)LX/07NS;

    invoke-static {}, Lorg/chromium/CronetClient;->getMaxHttpDiskCacheSize()J

    move-result-wide v0

    iget-object v15, v4, LX/07Mn;->LIZ:LX/07NS;

    const/4 v14, 0x3

    invoke-virtual {v15, v14, v0, v1}, LX/07NS;->LJFF(IJ)LX/07NS;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    iget-object v1, v4, LX/07Mn;->LIZ:LX/07NS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/07NS;->LJFF(IJ)LX/07NS;

    :goto_4
    sget v1, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    const/16 v0, -0x14

    if-lt v1, v0, :cond_6

    sget v1, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    const/16 v0, 0x13

    if-gt v1, v0, :cond_6

    sget v1, Lorg/chromium/CronetClient;->sNetworkThreadPriority:I

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJJIJLIJ(I)LX/07NS;

    :cond_6
    invoke-static {}, Lorg/chromium/CronetClient;->getAppSecurityLevel()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIILL(I)LX/07NS;

    :cond_7
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->isEnableBrotli()Z

    move-result v0

    goto :goto_5

    :cond_8
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "isEnableBrotli"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0}, LX/07NS;->LIZLLL()LX/07NS;

    :catchall_2
    :cond_9
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    :try_start_9
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->isEnableQuic()Z

    move-result v0

    goto :goto_6

    :cond_a
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "isEnableQuic"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v1, v4, LX/07Mn;->LIZ:LX/07NS;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07NS;->LJIIIIZZ(Z)LX/07NS;

    :catchall_3
    :cond_b
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    :try_start_b
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->isEnableHttp2()Z

    move-result v0

    goto :goto_7

    :cond_c
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "isEnableHttp2"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v1, v4, LX/07Mn;->LIZ:LX/07NS;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07NS;->LJ(Z)LX/07NS;

    :catchall_4
    :cond_d
    invoke-static {}, LX/07OW;->LIZ()LX/07OW;

    move-result-object v1

    invoke-static {}, Lorg/chromium/g;->LIZ()Lorg/chromium/g;

    move-result-object v0

    iput-object v0, v1, LX/07OW;->LIZ:Lorg/chromium/g;

    invoke-static {v10}, Lorg/chromium/a;->LIZIZ(Landroid/content/Context;)Lorg/chromium/a;

    move-result-object v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIILIIL(Lorg/chromium/a;)LX/07NS;

    invoke-static {}, Lorg/chromium/f;->LJFF()Lorg/chromium/f;

    move-result-object v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIJ(Lorg/chromium/f;)LX/07NS;

    invoke-static {v10}, LX/06h6;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIJJ(Z)LX/07NS;

    invoke-static {v10}, LX/06h6;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJJIII(Ljava/lang/String;)LX/07NS;

    invoke-static {v10}, LX/06h6;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lorg/chromium/b;->LIZ()Lorg/chromium/b;

    move-result-object v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIILJJIL(Lorg/chromium/b;)LX/07NS;

    invoke-static {}, Lorg/chromium/f;->LJFF()Lorg/chromium/f;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lorg/chromium/f;->LIZ:Z

    :cond_e
    if-eqz v9, :cond_f

    invoke-direct {v6, v8}, Lorg/chromium/CronetClient;->convertToCronetAppInfo(LX/1dwW;)Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    move-result-object v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJJIJIIJI(Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;)LX/07NS;

    :cond_f
    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v9}, LX/07NS;->LJJIFFI(Z)LX/07NS;

    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getOptNqeDefault()Z

    move-result v8

    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getOptNqePersist()Z

    move-result v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v8, v1}, LX/07NS;->LJJII(ZZ)LX/07NS;

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v12}, LX/07NS;->LJJIJL(Ljava/util/ArrayList;)LX/07NS;

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v11}, LX/07NS;->LJJIJIL(LX/0Oof;)LX/07NS;

    invoke-interface/range {p8 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getLazyInitCronetIPC()Z

    move-result v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIJJLI(Z)LX/07NS;

    move-object/from16 v8, p6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cronet/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TTNetVersion:61c46069 2026-11-11 QuicVersion:11b0c8c6 2026-10-27"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJJIL(Ljava/lang/String;)LX/07NS;

    :cond_10
    invoke-static {}, Lorg/chromium/CronetClient;->getDomainConfigByRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    :try_start_d
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getGetDomainDefaultJSON()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_11
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getGetDomainDefaultJSON"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :cond_12
    const/4 v1, 0x0

    :cond_13
    :goto_8
    :try_start_e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIJI(Ljava/lang/String;)LX/07NS;

    :cond_14
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    :try_start_f
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getOpaqueData()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_9

    :cond_15
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getOpaqueData"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_9
    if-eqz v1, :cond_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJJI(Ljava/util/ArrayList;)LX/07NS;

    :catchall_6
    :cond_16
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :try_start_11
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getClientOpaqueData()Ljava/util/Map;

    move-result-object v1

    goto :goto_a

    :cond_17
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getClientOpaqueData"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_a
    if-eqz v1, :cond_18
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIIZILJ(Ljava/util/Map;)LX/07NS;

    :catchall_7
    :cond_18
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    :try_start_13
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getQuicHint()Ljava/util/Map;

    move-result-object v1

    goto :goto_b

    :cond_19
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getQuicHint"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_b
    if-eqz v1, :cond_1a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v8, v1, v9}, LX/07NS;->LIZ(IILjava/lang/String;)LX/07NS;

    goto :goto_c

    :catchall_8
    :cond_1a
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :try_start_15
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->needCustomLoadLibrary()Z

    move-result v0

    goto :goto_d

    :cond_1b
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "needCustomLoadLibrary"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_1c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    new-instance v1, Lorg/chromium/CronetClient$3;

    invoke-direct {v1, v6}, Lorg/chromium/CronetClient$3;-><init>(Lorg/chromium/CronetClient;)V

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIL(LX/0rGl;)LX/07NS;

    :catchall_9
    :cond_1c
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :try_start_17
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getCronetSoPath()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_1d
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getCronetSoPath"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    :cond_1e
    const/4 v11, 0x0

    :goto_e
    :try_start_18
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v8}, LX/09z3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIII:Ljava/lang/String;

    :cond_1f
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    :try_start_19
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_20

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->isBOEProxyEnabled()Z

    move-result v9

    goto :goto_f

    :cond_20
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "isBOEProxyEnabled"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_f
    if-eqz v9, :cond_22

    goto :goto_10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    :cond_21
    const/4 v9, 0x0

    :cond_22
    :try_start_1a
    invoke-static {v10}, LX/06dp;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :try_start_1b
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "ttnet_proxy"

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJJIIJ(Ljava/lang/String;)LX/07NS;

    :cond_23
    const-string v1, "boe_proxy_enabled"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_24

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0}, LX/07NS;->LIZJ()LX/07NS;

    goto :goto_11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catchall_c
    if-nez v9, :cond_25

    :cond_24
    :try_start_1c
    invoke-static {v10}, LX/06dp;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0}, LX/07NS;->LIZJ()LX/07NS;

    goto :goto_11

    :goto_10
    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0}, LX/07NS;->LIZJ()LX/07NS;

    :cond_25
    :goto_11
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :try_start_1d
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_26

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getBypassBOEJSON()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_26
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getBypassBOEJSON"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :catchall_d
    :cond_27
    const/4 v1, 0x0

    :goto_12
    :try_start_1e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJIILLIIL(Ljava/lang/String;)LX/07NS;

    :cond_28
    invoke-direct {v6, v13}, Lorg/chromium/CronetClient;->getProxyConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJJIIJ(Ljava/lang/String;)LX/07NS;

    :cond_29
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :try_start_1f
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getStoreIdcRuleJSON()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2a
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getStoreIdcRuleJSON"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_13
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :catchall_e
    :cond_2b
    const/4 v1, 0x0

    :goto_13
    :try_start_20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1}, LX/07NS;->LJJIJ(Ljava/lang/String;)LX/07NS;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :cond_2c
    :try_start_21
    invoke-static {}, Lorg/chromium/CronetClient;->getALogFuncAddr()J

    move-result-wide v0

    cmp-long v8, v0, v2

    if-eqz v8, :cond_2d

    iget-object v8, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v8, v0, v1}, LX/07NS;->LJIIL(J)LX/07NS;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :catch_1
    :cond_2d
    :try_start_22
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, LX/06is;->LJJII:J

    sget-wide v0, Lorg/chromium/CronetClient;->sOecCallbackAddress:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_2e

    sget-object v0, LX/04ps;->LIZ:LX/04er;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/04er;->LIZ()J

    move-result-wide v0

    :cond_2e
    cmp-long v8, v0, v2

    if-eqz v8, :cond_2f

    iget-object v8, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v8, v0, v1}, LX/07NS;->LJJ(J)LX/07NS;

    :cond_2f
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, LX/06is;->LJJIII:J

    if-eqz v5, :cond_30

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v5}, LX/07NS;->LJJIIJZLJL(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)LX/07NS;

    :cond_30
    sget-object v0, Lorg/chromium/CronetClient;->sCronetThreadStackOptFailureCheckerProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;

    if-nez v0, :cond_31

    const/4 v1, 0x0

    goto :goto_14

    :cond_31
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;->getThreadStackInitReason()Ljava/lang/String;

    move-result-object v1

    :goto_14
    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0, v1, v7}, LX/07NS;->LJJIIZ(Ljava/lang/String;Z)LX/07NS;

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, LX/06is;->LJJIFFI:J

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v5

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    iget-wide v0, v0, LX/06is;->LJJIFFI:J

    iput-wide v0, v5, LX/06is;->LJJIIJ:J

    iget-object v0, v4, LX/07Mn;->LIZ:LX/07NS;

    invoke-virtual {v0}, LX/07NS;->LIZIZ()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    move-result-object v0

    sput-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/06is;->LJJIIJZLJL:J

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_32

    sput v1, LX/07Vg;->LIZ:I

    :goto_15
    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_35

    sget-object v7, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v7, Lcom/ttnet/org/chromium/net/i;

    goto :goto_16

    :cond_32
    const/4 v0, 0x4

    sput v0, LX/07Vg;->LIZ:I

    goto :goto_15
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    :goto_16
    :try_start_23
    invoke-static {}, Lorg/chromium/CronetClient;->getALogFuncAddr()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_33

    invoke-virtual {v7, v4, v5}, Lcom/ttnet/org/chromium/net/i;->LJJIJIIJIL(J)V

    :cond_33
    sget-object v0, LX/07s8;->LIZ:LX/07sA;

    iget v0, v0, LX/07sA;->LL:I

    if-ltz v0, :cond_34

    if-gt v0, v1, :cond_34

    invoke-virtual {v7, v0}, Lcom/ttnet/org/chromium/net/i;->LJJIJIL(I)V

    :cond_34
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ttnet/org/chromium/net/i;->LJJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/06is;->LJ(Landroid/content/Context;Ljava/util/List;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    :catchall_f
    :cond_35
    :try_start_24
    new-instance v0, Lorg/chromium/CronetClient$4;

    invoke-direct {v0, v6}, Lorg/chromium/CronetClient$4;-><init>(Lorg/chromium/CronetClient;)V

    invoke-static {v0}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->setCompressDataCallback(Lcom/bytedance/retrofit2/mime/TTRequestCompressManager$CompressDataCallback;)V

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06is;->LJJIJ:J

    monitor-exit v16

    return-void

    :catchall_10
    move-exception v0

    monitor-exit v16
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    throw v0

    :cond_36
    return-void
.end method

.method public tryStartNetDetect([Ljava/lang/String;II)V
    .locals 2

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/i;->LJJJJI([Ljava/lang/String;II)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ttDnsResolve(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ttnet/org/chromium/net/i;->LJJJJIZL(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ttUrlDispatch(Ljava/lang/String;IZ)LX/0PQZ;
    .locals 9

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    instance-of v0, v0, Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/chromium/CronetClient;->sCronetEngine:Lcom/ttnet/org/chromium/net/e;

    check-cast v0, Lcom/ttnet/org/chromium/net/i;

    move-object v3, p1

    invoke-virtual {v0, p2, v3, p3}, Lcom/ttnet/org/chromium/net/i;->LJJJJJ(ILjava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "final_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    new-instance v2, LX/0PQZ;

    const-string v0, "epoch"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "etag"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, LX/0RdS;->SUCCESS:LX/0RdS;

    const-string/jumbo v0, "ttnet_origin_host"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/0PQZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0RdS;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/UnknownFormatConversionException;

    const-string/jumbo v0, "ttUrlDispatch returns wrong format"

    invoke-direct {v1, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
