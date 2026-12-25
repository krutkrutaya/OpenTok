.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator$fetchServerPopup$1"
    f = "PopupFcCoordinator.kt"
    l = {
        0x6e,
        0x77
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->$session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->$session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    invoke-direct {v1, v0, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;-><init>(Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PopupFcCoordinator@16e8.fetchServerPopup$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->label:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->label:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->requestServerPopup(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->emptyIfUnrenderable(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->getStore()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->$session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->sessionOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->$session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    if-eq v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;->getConfig()Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->saveBindPromptTemplate(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->$session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;->setPopup(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetched "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "PopupFcCoordinator"

    invoke-static {v1, v0, v2}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1$1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->$session:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1$1;-><init>(Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$ServerFlowSession;LX/03z4;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$fetchServerPopup$1;->label:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
