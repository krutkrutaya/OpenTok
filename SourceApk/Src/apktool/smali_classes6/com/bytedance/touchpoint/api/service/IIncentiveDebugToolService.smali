.class public interface abstract Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/09hF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/09hF;->LIZ:LX/09hF;

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->Companion:LX/09hF;

    return-void
.end method


# virtual methods
.method public abstract checkSparkChannelWithIncentiveAK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearRiskInfoRecords()V
.end method

.method public abstract closeNewUserMode(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract createShadowAccountAndLogin(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract enableSpi(Ljava/lang/String;)V
.end method

.method public abstract envToolsEnable()Z
.end method

.method public abstract forceSSO(Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract forceUseProdGeckoResource()Z
.end method

.method public abstract getAppId()I
.end method

.method public abstract getAppVersion()Ljava/lang/String;
.end method

.method public abstract getChannel()Ljava/lang/String;
.end method

.method public abstract getCurrentVideoResolution()Ljava/lang/String;
.end method

.method public abstract getGAID()Ljava/lang/String;
.end method

.method public abstract getGeckoAccessKey()Ljava/lang/String;
.end method

.method public abstract getGeckoChannelAndAccessKey(Ljava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGooglePlayRegion()Ljava/lang/String;
.end method

.method public abstract getHostForDebug()Ljava/lang/String;
.end method

.method public abstract getIesPage()Ljava/lang/String;
.end method

.method public abstract getRegion()Ljava/lang/String;
.end method

.method public abstract getRiskInfoRecords()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRiskType()Ljava/lang/String;
.end method

.method public abstract getSSOEmail()Ljava/lang/String;
.end method

.method public abstract goLogin(Landroid/app/Activity;)V
.end method

.method public abstract isChinese()Z
.end method

.method public abstract isDebug()Z
.end method

.method public abstract isDebugToolModuleIncluded()Z
.end method

.method public abstract isImageWebpEnabled()Z
.end method

.method public abstract isLocalTest()Z
.end method

.method public abstract isMonkey()Z
.end method

.method public abstract isNewUserMode(Landroid/content/Context;)Z
.end method

.method public abstract isPerformanceAutoTest()Z
.end method

.method public abstract isPreLayoutEnabled()Z
.end method

.method public abstract isSparkKeepAliveEnabled()Z
.end method

.method public abstract isSpiEnable(Ljava/lang/String;)Z
.end method

.method public abstract loginBySMS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logoutAllForDebug()V
.end method

.method public abstract openAppSchemePage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract openQRScanPage(Landroid/content/Context;)V
.end method

.method public abstract openTargetPageAfterMockSuccess(Landroid/content/Context;)V
.end method

.method public abstract recordRiskInfo(Ljava/lang/String;J)V
.end method

.method public abstract resetDid(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setEnvToolsEnable(Z)V
.end method

.method public abstract setShowRiskType(Z)V
.end method

.method public abstract setUseLocalTime(Z)V
.end method

.method public abstract shouldShowRiskType()Z
.end method

.method public abstract showDebugToast(Ljava/lang/String;)V
.end method

.method public abstract showLoadingProgressDialog(Landroid/content/Context;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract storeRegion(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract useLocalTime()Z
.end method
