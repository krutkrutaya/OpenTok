.class public final LX/03IV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03IU;


# static fields
.field public static final LIZ:LX/03IV;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03IV;

    invoke-direct {v0}, LX/03IV;-><init>()V

    sput-object v0, LX/03IV;->LIZ:LX/03IV;

    new-instance v0, LX/1QTa;

    invoke-direct {v0}, LX/1QTa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03IV;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJII()V

    :cond_0
    invoke-static {p1}, Lqb7/a;->install(Landroid/content/Context;)Z

    return-void
.end method

.method public final LIZIZ(ZLX/1QTj;)V
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const v1, 0x10c8e0

    if-nez v8, :cond_0

    invoke-interface {p2, v1}, LX/1QTj;->LIZ(I)V

    return-void

    :cond_0
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->isFirstInstallAndFirstLaunch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, LX/1QTj;->LIZ(I)V

    return-void

    :cond_1
    sget-object v7, LX/03IV;->LIZJ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string/jumbo v5, "tried_times"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;->allowedMaxDownloadTimes:I

    if-lt v4, v0, :cond_2

    const v0, 0xf4240

    invoke-interface {p2, v0}, LX/1QTj;->LIZ(I)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;->delayIfFeedPage:Ljava/lang/Long;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v6, LX/03IV;->LIZIZ:Z

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1QTh;

    invoke-direct {v0, p1, p2}, LX/1QTh;-><init>(ZLX/1QTj;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/0ABx;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_3
    sget-boolean v0, LX/03IV;->LIZIZ:Z

    if-nez v0, :cond_4

    sput-boolean v1, LX/03IV;->LIZIZ:Z

    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v2, LX/1QTi;

    invoke-direct {v2, p1, p2}, LX/1QTi;-><init>(ZLX/1QTj;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;->durNotPlaying:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0ABx;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    const-string v1, "TTWebView_ready_install"

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-string v5, "ready to install"

    const/4 v6, 0x0

    const/16 v9, 0x40

    move v7, v2

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v0 .. v10}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->doCommonReport$default(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method
