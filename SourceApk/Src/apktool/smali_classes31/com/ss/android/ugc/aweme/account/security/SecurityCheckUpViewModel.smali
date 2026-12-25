.class public final Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/14cX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/IBindService;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/ICredentialManagerService;

.field public LLJJJ:LX/14cS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0ej4;

    new-instance v1, LX/0Mel;

    const-string v0, "security_check_up_hierarchy_data_key"

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LL:LX/055q;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IBindService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IBindService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/IBindService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0ej4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ej4;

    return-object v0
.end method

.method public final La3(J)Ljava/lang/String;
    .locals 15

    move-wide/from16 v4, p1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/06J4;->LIZ(I)Z

    move-result v0

    const-string v2, "MMM dd, yyyy"

    if-eqz v0, :cond_2

    :try_start_0
    const/4 v0, 0x2

    new-array v3, v0, [LX/0LqZ;

    sget-object v1, LX/0LqZ;->Year:LX/0LqZ;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, LX/0LqZ;->Date:LX/0LqZ;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v8, LX/0Lqa;->Long:LX/0Lqa;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x610

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v4 .. v14}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/14cX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/14cX;-><init>(I)V

    return-object v1
.end method
