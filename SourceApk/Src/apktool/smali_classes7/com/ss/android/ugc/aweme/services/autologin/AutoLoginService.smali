.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IAutoLoginService;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$Companion;

.field public static volatile appType:LX/0DmS;


# instance fields
.field public final _autoLoginResult:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/14Vp;",
            ">;"
        }
    .end annotation
.end field

.field public final _autoLoginState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0DmX;",
            ">;"
        }
    .end annotation
.end field

.field public final autoLoginResult:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/14Vp;",
            ">;"
        }
    .end annotation
.end field

.field public final autoLoginState:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/0DmX;",
            ">;"
        }
    .end annotation
.end field

.field public countDownJob:LX/03LW;

.field public loadingDialog:LX/0372;

.field public volatile mainUid:Ljava/lang/String;

.field public oclInitTimeoutJob:LX/03LW;

.field public volatile oclMethodsSnapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final oclService:Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

.field public final pluginService:Lcom/ss/android/ugc/aweme/plugin/IPluginService;

.field public volatile session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

.field public timeoutThresholdInSeconds:I

.field public final uiHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->Companion:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->$stable:I

    sget-object v0, LX/0DmS;->UNKNOWN:LX/0DmS;

    sput-object v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->appType:LX/0DmS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->uiHandler:Landroid/os/Handler;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0DmX;->NOT_APPLICABLE:LX/0DmX;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->_autoLoginState:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->autoLoginState:Landroidx/lifecycle/LiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->_autoLoginResult:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->autoLoginResult:Landroidx/lifecycle/LiveData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclService:Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->pluginService:Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->timeoutThresholdInSeconds:I

    return-void
.end method

.method private final consumeSotlTokenSnapshot(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;->SNAPSHOT:Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setSotlMode(Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;)V

    sget-object v0, LX/14Uv;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0wZq;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0wZq;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0wZq;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    :goto_0
    const-string v2, "AutoLogin"

    move-object v4, p0

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] SOTL snapshot hit, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/14Vo;->FOUND_ACCOUNTS:LX/14Vo;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->SOTL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7, v7, v7}, LX/14Rb;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;)LX/14OS;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->autoLoginWithSotlToken(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V

    return-void

    :cond_0
    move-object v3, v7

    goto :goto_0

    :cond_1
    const-string v0, "[OCL-DIAG] SOTL snapshot miss, finish NO_ACCOUNTS"

    invoke-static {v2, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/14Vo;->NO_ACCOUNTS:LX/14Vo;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->SOTL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->NO_ACCOUNTS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->NONE:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->finishAutoLoginProcess(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V

    return-void
.end method

.method private final consumeSotlTokenWait(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;->WAIT:Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;

    move-object v5, p1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setSotlMode(Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;)V

    sget-object v0, LX/1F7f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setSotlWaitTimeoutSettingMs(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setSotlWaitStartElapsedMs(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] SOTL wait start, timeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoLogin"

    invoke-static {v0, v1}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;-><init>(JLcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final createMobParams(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;ILcom/ss/android/ugc/aweme/services/autologin/TokenType;)LX/14Nw;
    .locals 9

    const-string v3, "cold_launch"

    const-string/jumbo v4, "welcome_screen"

    const-string v5, "auto_login"

    const-string v6, "auto_login"

    const-string v7, ""

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v1, "login_panel_type"

    const-string v0, "auto_login"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->INSTANCE:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->getAutoLoginPlatform(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_login_platform"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "auto_login_token_type"

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x1

    if-le p2, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "multiple_auto_login_accounts"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "login_session_id"

    const-string v0, ""

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_skippable"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_new_user_journey"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    new-instance v2, LX/14Nw;

    invoke-direct/range {v2 .. v8}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final deriveEligibilityError(LX/14Vo;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/14Vo;->FOUND_ACCOUNTS:LX/14Vo;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "no_token"

    return-object v0
.end method

.method private final hideLoading()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->uiHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$hideLoading$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$hideLoading$1;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final reportEligibility(LX/14Vo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->INSTANCE:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;

    sget-object v2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->appType:LX/0DmS;

    const/4 v3, 0x1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v6

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_0

    iget v7, v0, LX/14OS;->LIZ:I

    :goto_0
    move-object v8, p3

    move-object v5, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->checkEligibilityET(LX/0DmS;ZLX/14Vo;Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v7

    goto :goto_0
.end method

.method public static synthetic reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->deriveEligibilityError(LX/14Vo;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility(LX/14Vo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final reportSotlEligibilityProbe()V
    .locals 6

    sget-object v0, LX/14Uv;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0wZq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0wZq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0wZq;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    if-eqz v0, :cond_0

    sget-object v1, LX/14Vo;->FOUND_ACCOUNTS:LX/14Vo;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->SOTL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/14Vo;->NO_ACCOUNTS:LX/14Vo;

    goto :goto_0
.end method

.method private final showLoading()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->uiHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$showLoading$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$showLoading$1;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final startOclInitTimeoutJob(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V
    .locals 8

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclInitTimeoutJob:LX/03LW;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/1F7g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] OCL init timeout disabled, threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoLogin"

    invoke-static {v0, v1}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;-><init>(JLcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclInitTimeoutJob:LX/03LW;

    return-void
.end method

.method private final toApi(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;)LX/14Vp;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/14Vp;->LOGIN_FAILED:LX/14Vp;

    return-object v0

    :pswitch_1
    sget-object v0, LX/14Vp;->LOGIN_TIMEOUT:LX/14Vp;

    return-object v0

    :pswitch_2
    sget-object v0, LX/14Vp;->OCL_INIT_TIMEOUT:LX/14Vp;

    return-object v0

    :pswitch_3
    sget-object v0, LX/14Vp;->OCL_INIT_FAILED:LX/14Vp;

    return-object v0

    :pswitch_4
    sget-object v0, LX/14Vp;->NO_ACCOUNTS:LX/14Vp;

    return-object v0

    :pswitch_5
    sget-object v0, LX/14Vp;->SUCCESS:LX/14Vp;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public autoLoginUser()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->showLoading()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclService:Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIIIIZZ()Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclMethodsSnapshot:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v1, "AutoLogin"

    if-eqz v2, :cond_0

    sget-object v3, LX/14Vo;->NO_ACCOUNTS:LX/14Vo;

    sget-object v2, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->OCL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, v0

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v2, "[OCL-DIAG] No OCL methods (size=0), fallback to SOTL"

    invoke-static {v1, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->NO_ACCOUNTS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->tryFallbackToSotl(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;)V

    return-void

    :cond_0
    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v2

    invoke-static {}, LX/0H3t;->LIZJ()Z

    move-result v7

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_1

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    :goto_0
    if-nez v13, :cond_6

    sget-object v9, LX/14Vo;->ALL_ACCOUNTS_FILTERED:LX/14Vo;

    sget-object v3, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->OCL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v8, v0

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "[OCL-DIAG] No eligible OCL account, fallback to SOTL: unified="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", lazyRead="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", oclMethodsSize="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->NO_ACCOUNTS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->tryFallbackToSotl(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;)V

    return-void

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    if-eqz v7, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHasOIDC()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    :goto_1
    check-cast v13, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    goto :goto_0

    :cond_4
    sget-object v6, LX/0H3A;->LIZ:LX/0H3A;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0H3A;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_5
    move-object v13, v3

    goto :goto_1

    :cond_6
    sget-object v15, LX/14Vo;->FOUND_ACCOUNTS:LX/14Vo;

    sget-object v6, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->OCL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v12, 0x0

    move-object v14, v0

    move-object/from16 v19, v17

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportSotlEligibilityProbe()V

    sget-object v5, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v5}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v5

    invoke-interface {v5}, LX/0C8w;->LIZ()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->mainUid:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v5, v4, v6}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->createMobParams(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;ILcom/ss/android/ugc/aweme/services/autologin/TokenType;)LX/14Nw;

    move-result-object v6

    const/4 v4, 0x3

    new-array v9, v4, [Lkotlin/Pair;

    invoke-static {v13}, LX/0IQ0;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lkotlin/Pair;

    const-string v5, "account_type"

    invoke-direct {v7, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v8

    new-instance v8, Lkotlin/Pair;

    const-string v7, "platform"

    const-string v5, "auto_login"

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v9, v11

    new-instance v8, Lkotlin/Pair;

    const-string v7, "MOB_PARAMS_PROVIDER"

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v8, v9, v5

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v15}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "[OCL-DIAG] Calling Cloud token login API, uid="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", loginMethodName="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", unified="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    if-eqz v7, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setLoginApiStartElapsedMs(J)V

    :cond_7
    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclService:Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    sget-object v14, LX/14BD;->AUTO_LOGIN:LX/14BD;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$job$1;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$job$1;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$job$2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$job$2;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIILLIIL(LX/02LM;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14BD;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03LW;

    move-result-object v5

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$1;

    invoke-direct {v1, v0, v5, v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$1;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/03LW;LX/03z4;)V

    invoke-static {v2, v3, v3, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->countDownJob:LX/03LW;

    return-void

    :cond_8
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclService:Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    sget-object v14, LX/14BD;->AUTO_LOGIN:LX/14BD;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$disposable$1;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$disposable$1;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$disposable$2;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$disposable$2;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14BD;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v9

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;

    move-object v7, v1

    move-object v8, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v12

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/03Bu;LX/14Nw;Ljava/util/Map;LX/03z4;)V

    invoke-static {v2, v3, v3, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->countDownJob:LX/03LW;

    return-void
.end method

.method public final autoLoginWithSotlToken(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V
    .locals 14

    move-object v3, p0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setLoginApiStartElapsedMs(J)V

    sget-object v2, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->SOTL:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->SOTL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->createMobParams(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;ILcom/ss/android/ugc/aweme/services/autologin/TokenType;)LX/14Nw;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "platform"

    const-string v2, "auto_login"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v2, v6, v0, v7}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] SOTL silent login start, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoLogin"

    invoke-static {v0, v1}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NV2;->AUTO_LOGIN:LX/0NV2;

    invoke-static {v0}, LX/14Rl;->LIZ(LX/0NV2;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;LX/14Nw;Ljava/util/Map;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;)V

    invoke-static {p1, v0, v8}, LX/14C6;->LIZ(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;Ljava/util/Map;LX/089h;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$2;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$2;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;LX/14Nw;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->countDownJob:LX/03LW;

    return-void
.end method

.method public cancelTimeoutFor2SVOrIDVScene()V
    .locals 2

    const-string v1, "AutoLogin"

    const-string v0, "Cancel timeout job (login API + OCL init)"

    invoke-static {v1, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->countDownJob:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclInitTimeoutJob:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final finishAutoLoginProcess(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V
    .locals 13

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    const-string v10, ", tokenType="

    const-string v5, "AutoLogin"

    const/4 v4, 0x0

    if-nez v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] finishAutoLoginProcess called but session==null (already flushed), reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->countDownJob:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclInitTimeoutJob:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->_autoLoginState:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0DmX;->FINISHED:LX/0DmX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->hideLoading()V

    sput-object v4, LX/14Rb;->LIZ:LX/14OS;

    return-void

    :cond_2
    invoke-virtual {v7, p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setFinishReason(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->NONE:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    if-eq p2, v0, :cond_3

    invoke-virtual {v7, p2}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setTokenType(Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->countDownJob:LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclInitTimeoutJob:LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getOclInitEndElapsedMs()J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    const-wide/16 v0, -0x1

    if-lez v2, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getOclInitEndElapsedMs()J

    move-result-wide v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getOclInitStartElapsedMs()J

    move-result-wide v8

    sub-long/2addr v2, v8

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getLoginApiEndElapsedMs()J

    move-result-wide v8

    cmp-long v6, v8, v11

    if-lez v6, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getLoginApiEndElapsedMs()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getLoginApiStartElapsedMs()J

    move-result-wide v8

    sub-long/2addr v0, v8

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "[OCL-DIAG] finishAutoLoginProcess: reason="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getTokenType()Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", sotlMode="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlMode()Lcom/ss/android/ugc/aweme/services/autologin/SotlMode;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", sotlPathEntered="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlPathEntered()Z

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", sotlConfigEnabled="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlConfigEnabled()Z

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", sotlWaitTimedOut="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlWaitTimedOut()Z

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", oclInitMs="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", loginApiMs="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->INSTANCE:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->totalTimeET$account_awemeaccount_release(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->SUCCESS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    if-ne p1, v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->OCL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    if-ne p2, v0, :cond_a

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclMethodsSnapshot:Ljava/util/List;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->mainUid:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getExpires()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v9

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] Recovery candidate: uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasOIDC="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHasOIDC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastActiveTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLastActiveTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v2, -0x1

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] Triggering multi-account recovery: mainUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", candidates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/14C2;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "AutoLoginMultiAccountRecovery"

    const-string v0, "Already launched, skip"

    invoke-static {v1, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->_autoLoginResult:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->toApi(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;)LX/14Vp;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->_autoLoginState:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0DmX;->FINISHED:LX/0DmX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->hideLoading()V

    sput-object v4, LX/14Rb;->LIZ:LX/14OS;

    return-void

    :cond_b
    sget-object v2, LX/14C2;->LIZIZ:LX/03SV;

    new-instance v1, LX/14C4;

    invoke-direct {v1, v3, v6, v4}, LX/14C4;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3
.end method

.method public getAutoLoginResult()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/14Vp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->autoLoginResult:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public getAutoLoginState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0DmX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->autoLoginState:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public getAutoLoginTimeoutMs()J
    .locals 2

    sget-object v0, LX/1F7g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public handleLoadingDialogForAutoLogin(LX/0DmX;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DmX;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v2, "AutoLogin"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "Show load"

    invoke-static {v2, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Dismiss load: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public initOCLDataBeforeAutoLogin()V
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, "AutoLogin"

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[OCL-DIAG] Skip auto login: enableLoginFeatureConfig=true & isAutoLoginEnable=false"

    invoke-static {v4, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "[OCL-DIAG] Skip auto login: isFirstInstallAndFirstLaunch=false"

    invoke-static {v4, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->pluginService:Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v6

    invoke-static {}, LX/0DmS;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DmS;

    invoke-virtual {v0}, LX/0DmS;->getValue()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, LX/0DmS;

    if-nez v2, :cond_4

    sget-object v2, LX/0DmS;->UNKNOWN:LX/0DmS;

    :cond_4
    sput-object v2, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->appType:LX/0DmS;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->_autoLoginState:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0DmX;->IN_PROGRESS:LX/0DmX;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->_autoLoginResult:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setOclInitStartElapsedMs(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[OCL-DIAG] Begin auto login, appType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->appType:LX/0DmS;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startWallMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getStartWallMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bootStartElapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getBootStartElapsedMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[OCL-DIAG] OCL initData start, elapsed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getOclInitStartElapsedMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->startOclInitTimeoutJob(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;

    invoke-direct {v0, p0, v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V

    invoke-static {v4, v0}, LX/0H2e;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_1
.end method

.method public final tryFallbackToSotl(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] tryFallbackToSotl enter, fallbackReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "AutoLogin"

    invoke-static {v4, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    const/4 v10, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] tryFallbackToSotl: session==null, finish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03m1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->NONE:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->finishAutoLoginProcess(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V

    return-void

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :goto_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIIJJI()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :goto_1
    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setSotlPathEntered(Z)V

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setSotlConfigEnabled(Z)V

    if-nez v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] SOTL fallback skipped: enableLoginFeatureConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSotlAutoLoginEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->NONE:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->finishAutoLoginProcess(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/1Euv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "[OCL-DIAG] SOTL mode selected: raw="

    if-ne v2, v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 WAIT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->consumeSotlTokenWait(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 SNAPSHOT"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->consumeSotlTokenSnapshot(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V

    return-void
.end method
