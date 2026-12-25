.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

.field public static final scope:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->scope:LX/033M;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fetchServerPopup(Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->scope:LX/033M;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;-><init>(Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final takeOfKind(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<KIND:",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;",
            ")TKIND;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    throw v0

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    throw v0
.end method

.method private final willShow(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->getPopup()Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;->canShowOn(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final currentUid()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final emptyIfUnrenderable(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
    .locals 6

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->getConfig()Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopSuiteManagerService;->canRenderServerPopup$account_awemeaccount_release(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    return-object p1
.end method

.method public final getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    return-object v0
.end method

.method public final isAwaitingImport(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "account_popup_fc_import"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->isImported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final isImported(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->isImported(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isServerFlow(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onAccountChanged()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->endSession()V

    return-void
.end method

.method public final onColdStart(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "account_popup_fc_server"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->isImported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->startSession(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->fetchServerPopup(Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;)V

    :cond_0
    return-void
.end method

.method public final requestServerPopup(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;

    iget v2, v4, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->label:I

    :goto_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;

    invoke-direct {v4, p0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;-><init>(Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;

    iput v2, v4, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->label:I

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->getServerPopup(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCConfigurationResponse;

    const-string v1, "success"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCConfigurationResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Companion;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCConfigurationResponse;->data:Lcom/google/gson/n;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Companion;->parse(Lcom/google/gson/n;Lcom/google/gson/Gson;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "PopupFcCoordinator"

    invoke-static {v1, v0, v2}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    return-object v0
.end method

.method public final saveBindPromptTemplate(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->saveBindPromptTemplate$account_awemeaccount_release(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    :cond_0
    return-void
.end method

.method public final takeBindPrompt(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$takeBindPrompt$$inlined$takeOfKind$1;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$takeBindPrompt$$inlined$takeOfKind$1;-><init>(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->takePopup(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;->getConfig()Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final takeBindPromptLink(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$takeBindPromptLink$$inlined$takeOfKind$1;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$takeBindPromptLink$$inlined$takeOfKind$1;-><init>(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->takePopup(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;->getLink()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final takeSecurityPopup(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$takeSecurityPopup$$inlined$takeOfKind$1;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$takeSecurityPopup$$inlined$takeOfKind$1;-><init>(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->takePopup(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;->getConfig()Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final willBindPromptShow(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->getPopup()Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;->canShowOn(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final willSecurityPopupShow(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->getPopup()Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;->canShowOn(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
