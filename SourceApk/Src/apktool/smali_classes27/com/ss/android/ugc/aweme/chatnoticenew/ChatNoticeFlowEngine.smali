.class public final Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gZ7;


# static fields
.field public static final Companion:LX/0vZf;


# instance fields
.field public final backgroundDispatcher:LX/03MC;

.field public boundBottomTask:LX/0LPh;

.field public final conversationId:Ljava/lang/String;

.field public debugLogs:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/0gZ8;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultTaskInvalidator:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public eventCallback:LX/0L8T;

.field public final frequencyController$delegate:LX/02zH;

.field public final isFromSearch:Z

.field public isInputPanelOpen:Z

.field public onBottomSheetDismissedCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public pendingBottomTask:LX/0LPh;

.field public final scenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vZR;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionUuid:Ljava/lang/String;

.field public final uiScope:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vZf;

    invoke-direct {v0}, LX/0vZf;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->Companion:LX/0vZf;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;-><init>(LX/033M;ZLjava/lang/String;Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/033M;ZLjava/lang/String;Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03MC;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->uiScope:LX/033M;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->isFromSearch:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->conversationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->sessionUuid:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->backgroundDispatcher:LX/03MC;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->onBottomSheetDismissedCallback:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->frequencyController$delegate:LX/02zH;

    invoke-static {}, LX/0LPe;->values()[LX/0LPe;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v6, v3

    new-instance v1, LX/0vZR;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->backgroundDispatcher:LX/03MC;

    invoke-direct {v1, v2, v0}, LX/0vZR;-><init>(LX/0LPe;LX/03MC;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->debugLogs:LX/04PO;

    new-instance v1, LX/0uzF;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0uzF;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->defaultTaskInvalidator:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(LX/033M;ZLjava/lang/String;Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const-string v4, ""

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move-object v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_5

    move-object v6, p6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;-><init>(LX/033M;ZLjava/lang/String;Ljava/lang/String;LX/03MC;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final cancelBottomContent()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->cancelPendingBottomContent()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->boundBottomTask:LX/0LPh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0LPe;->BOTTOM:LX/0LPe;

    invoke-interface {v1, v0}, LX/0L8T;->Hi(LX/0LPe;)V

    :cond_0
    return-void
.end method

.method private final cancelPendingBottomContent()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->pendingBottomTask:LX/0LPh;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->pendingBottomTask:LX/0LPh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0LPh;->LIZ:LX/0LPi;

    invoke-interface {v1, v0}, LX/0L8T;->g7(LX/0LPi;)V

    :cond_1
    return-void
.end method

.method private final finishBottomContent(LX/0LPh;)V
    .locals 2

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getUiPosition()LX/0LPs;

    move-result-object v1

    sget-object v0, LX/0LPs;->BOTTOM:LX/0LPs;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->pendingBottomTask:LX/0LPh;

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->cancelPendingBottomContent()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-interface {v1, v0}, LX/0L8T;->sd(LX/0LPi;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->boundBottomTask:LX/0LPh;

    if-ne v0, p1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->boundBottomTask:LX/0LPh;

    :cond_3
    return-void
.end method

.method private final prepareBottomContent(LX/0LPh;)V
    .locals 3

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getUiPosition()LX/0LPs;

    move-result-object v1

    sget-object v0, LX/0LPs;->BOTTOM:LX/0LPs;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->pendingBottomTask:LX/0LPh;

    if-eq v0, p1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->cancelPendingBottomContent()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->pendingBottomTask:LX/0LPh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-interface {v2, v1, v0}, LX/0L8T;->Hm(LX/0LPi;LX/0LPi;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addTask(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vZU;

    if-eqz v0, :cond_9

    move-object v6, p2

    check-cast v6, LX/0vZU;

    iget v2, v6, LX/0vZU;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vZU;->LLJJJJ:I

    :goto_0
    iget-object v0, v6, LX/0vZU;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0vZU;->LLJJJJ:I

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v9, 0x5b

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    if-eq v1, v12, :cond_5

    if-eq v1, v10, :cond_7

    if-ne v1, v7, :cond_a

    iget-boolean v3, v6, LX/0vZU;->LLJJIJIL:Z

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "AddTask: Started"

    invoke-virtual {p1, v0, p0}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getShouldDisableFromSearch()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->isFromSearch:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Add task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from search skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    const-string v0, "AddTask: From search, skipped"

    invoke-virtual {p1, v0, p0}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getSceneId()LX/0LPe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vZR;

    iput-object p1, v6, LX/0vZU;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0vZU;->LLJJIJI:Ljava/lang/Object;

    iput v11, v6, LX/0vZU;->LLJJJJ:I

    invoke-virtual {v2, p1, p0, v6}, LX/0vZR;->LIZ(LX/0LPh;LX/0gZ7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v6, LX/0vZU;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0vZR;

    iget-object p1, v6, LX/0vZU;->LL:Ljava/lang/Object;

    check-cast p1, LX/0LPh;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0vZR;->LIZ:LX/0LPe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Adding task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0vZR;->LIZ:LX/0LPe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Task list size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0vZR;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0vZR;->LIZ:LX/0LPe;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getCurrentTemplateId(LX/0LPe;)LX/0LPi;

    move-result-object v8

    new-instance v1, LX/0uzJ;

    invoke-direct {v1, p1, p0, v4}, LX/0uzJ;-><init>(LX/0LPh;Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)V

    iput-object p1, v6, LX/0vZU;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0vZU;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0vZU;->LLJJIJIIJIL:LX/0LPi;

    iput-boolean v3, v6, LX/0vZU;->LLJJIJIL:Z

    iput v12, v6, LX/0vZU;->LLJJJJ:I

    const-string v0, "Replaced"

    invoke-virtual {p0, v11, v0, v1, v6}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-boolean v3, v6, LX/0vZU;->LLJJIJIL:Z

    iget-object v8, v6, LX/0vZU;->LLJJIJIIJIL:LX/0LPi;

    iget-object v2, v6, LX/0vZU;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0vZR;

    iget-object p1, v6, LX/0vZU;->LL:Ljava/lang/Object;

    check-cast p1, LX/0LPh;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-eqz v8, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getFrequencyController()Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->sessionUuid:Ljava/lang/String;

    iput-object v2, v6, LX/0vZU;->LL:Ljava/lang/Object;

    iput-object v8, v6, LX/0vZU;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/0vZU;->LLJJIJIIJIL:LX/0LPi;

    iput-boolean v3, v6, LX/0vZU;->LLJJIJIL:Z

    iput v10, v6, LX/0vZU;->LLJJJJ:I

    invoke-virtual {p1, v8, v1, v0, v6}, LX/0LPh;->LIZ(LX/0LPi;Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-boolean v3, v6, LX/0vZU;->LLJJIJIL:Z

    iget-object v8, v6, LX/0vZU;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/0LPi;

    iget-object v2, v6, LX/0vZU;->LL:Ljava/lang/Object;

    check-cast v2, LX/0vZR;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0LPi;->getCanRequeue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0vZR;->LIZ:LX/0LPe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Re-queuing task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v1

    const-string v0, "Adding back to queue"

    invoke-virtual {v1, v0, p0}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    iput-object v4, v6, LX/0vZU;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0vZU;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0vZU;->LLJJIJIL:Z

    iput v7, v6, LX/0vZU;->LLJJJJ:I

    invoke-virtual {v2, v1, p0, v6}, LX/0vZR;->LIZ(LX/0LPh;LX/0gZ7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v6, LX/0vZU;

    invoke-direct {v6, p0, p2}, LX/0vZU;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public addTaskAndStartShowing(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vZZ;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0vZZ;

    iget v2, v5, LX/0vZZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vZZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0vZZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0vZZ;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v5, LX/0vZZ;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->addTask(LX/0LPh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v2, v5, LX/0vZZ;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v5}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->startShowingOnAllScenes(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0vZZ;

    invoke-direct {v5, p0, p2}, LX/0vZZ;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public addTasksAndStartShowing(ZZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0LPh;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/03LW;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0vZY;

    if-eqz v0, :cond_7

    move-object v5, p4

    check-cast v5, LX/0vZY;

    iget v2, v5, LX/0vZY;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vZY;->LLJJJIL:I

    :goto_0
    iget-object v6, v5, LX/0vZY;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0vZY;->LLJJJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean p2, v5, LX/0vZY;->LLJJIJI:Z

    iget-boolean p1, v5, LX/0vZY;->LL:Z

    iget-object v1, v5, LX/0vZY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0vZb;

    invoke-direct {v0, p0}, LX/0vZb;-><init>(Ljava/lang/Object;)V

    iput-boolean p1, v5, LX/0vZY;->LL:Z

    iput-boolean p2, v5, LX/0vZY;->LLJJIJI:Z

    iput v1, v5, LX/0vZY;->LLJJJIL:I

    invoke-interface {p3, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean p2, v5, LX/0vZY;->LLJJIJI:Z

    iget-boolean p1, v5, LX/0vZY;->LL:Z

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    iput-object v1, v5, LX/0vZY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean p1, v5, LX/0vZY;->LL:Z

    iput-boolean p2, v5, LX/0vZY;->LLJJIJI:Z

    iput v2, v5, LX/0vZY;->LLJJJIL:I

    invoke-interface {v0, v5}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_6
    if-eqz p2, :cond_9

    const/4 v0, 0x0

    iput-object v0, v5, LX/0vZY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v5, LX/0vZY;->LLJJJIL:I

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->startShowingOnAllScenes(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, LX/0vZY;

    invoke-direct {v5, p0, p4}, LX/0vZY;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bindBottomContent(LX/0LPh;)V
    .locals 2

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getUiPosition()LX/0LPs;

    move-result-object v1

    sget-object v0, LX/0LPs;->BOTTOM:LX/0LPs;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->pendingBottomTask:LX/0LPh;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->pendingBottomTask:LX/0LPh;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->boundBottomTask:LX/0LPh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-interface {v1, v0}, LX/0L8T;->Po(LX/0LPi;)V

    :cond_0
    return-void
.end method

.method public dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0LPh;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0vZT;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, LX/0vZT;

    iget v2, v4, LX/0vZT;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vZT;->LLJJJJLIIL:I

    :goto_0
    iget-object v7, v4, LX/0vZT;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0vZT;->LLJJJJLIIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_8

    iget-boolean p1, v4, LX/0vZT;->LL:Z

    iget-object v1, v4, LX/0vZT;->LLJJJIL:LX/0LPh;

    iget-object v2, v4, LX/0vZT;->LLJJJ:LX/0vZR;

    iget-object v6, v4, LX/0vZT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object p3, v4, LX/0vZT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object p2, v4, LX/0vZT;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean p1, v2, LX/0vZR;->LIZLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "DismissCurrentTasks: Dismissing with reason \""

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\". Should continue? "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x5b

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0vZR;->LIZ:LX/0LPe;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Current task "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to be invalidated, shouldContinue="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    iget-object v0, v1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v2, v0}, LX/0vZR;->LIZLLL(LX/0LPi;)LX/0L7N;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0L7O;

    if-eqz v0, :cond_3

    check-cast v1, LX/0L7O;

    invoke-virtual {v1}, LX/0L7O;->LIZJ()V

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vZR;

    iget-object v1, v2, LX/0vZR;->LIZJ:LX/0LPh;

    if-eqz v1, :cond_1

    const-string v0, "DismissCurrentTasks: Started"

    invoke-virtual {v1, v0, p0}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    if-nez p3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->defaultTaskInvalidator:Lkotlin/jvm/functions/Function2;

    :goto_2
    iput-object p2, v4, LX/0vZT;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v4, LX/0vZT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v6, v4, LX/0vZT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/0vZT;->LLJJJ:LX/0vZR;

    iput-object v1, v4, LX/0vZT;->LLJJJIL:LX/0LPh;

    iput-boolean p1, v4, LX/0vZT;->LL:Z

    iput v3, v4, LX/0vZT;->LLJJJJLIIL:I

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_2
    move-object v0, p3

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0LKe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LKe;

    invoke-virtual {v1}, LX/0LKe;->LJFF()V

    goto :goto_1

    :cond_4
    const-string v0, "DismissCurrentTasks: Conditions not met"

    invoke-virtual {v1, v0, p0}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_6
    new-instance v4, LX/0vZT;

    invoke-direct {v4, p0, p4}, LX/0vZT;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getCurrentTemplateId(LX/0LPe;)LX/0LPi;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vZR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vZR;->LIZJ:LX/0LPh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LPh;->LIZ:LX/0LPi;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDebugLogs()LX/04PO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/04PO<",
            "LX/0gZ8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->debugLogs:LX/04PO;

    return-object v0
.end method

.method public getEventCallback()LX/0L8T;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->eventCallback:LX/0L8T;

    return-object v0
.end method

.method public final getFrequencyController()Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->frequencyController$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    return-object v0
.end method

.method public getHandler(LX/0LPi;)LX/0L7N;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPi;",
            ")",
            "LX/0L7N<",
            "LX/0LPh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LX/0LPi;->getSceneId()LX/0LPe;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vZR;

    iget-object v0, v0, LX/0vZR;->LIZ:LX/0LPe;

    if-ne v0, v4, :cond_0

    :goto_0
    check-cast v1, LX/0vZR;

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, LX/0vZR;->LIZLLL(LX/0LPi;)LX/0L7N;

    move-result-object v0

    return-object v0
.end method

.method public getOnBottomSheetDismissedCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->onBottomSheetDismissedCallback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public isInputPanelOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->isInputPanelOpen:Z

    return v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C22;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0C22;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getDebugLogs()LX/04PO;

    move-result-object v1

    new-instance v0, LX/0gZ8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {v0}, LX/0gZ8;-><init>()V

    invoke-virtual {v1, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getDebugLogs()LX/04PO;

    move-result-object v0

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getDebugLogs()LX/04PO;

    move-result-object v0

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public pauseCurrentTask(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0LPh;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vZR;

    iget-object v2, v3, LX/0vZR;->LIZJ:LX/0LPh;

    if-eqz v2, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0vZR;->LIZ:LX/0LPe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Current task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to be paused."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    iget-object v0, v2, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v3, v0}, LX/0vZR;->LIZLLL(LX/0LPi;)LX/0L7N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0L7M;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final prepareBottomContentReplacement(LX/0LPh;LX/0LPh;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->boundBottomTask:LX/0LPh;

    if-ne p1, v0, :cond_0

    iget-object v0, p2, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getUiPosition()LX/0LPs;

    move-result-object v1

    sget-object v0, LX/0LPs;->BOTTOM:LX/0LPs;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->cancelPendingBottomContent()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->pendingBottomTask:LX/0LPh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0LPh;->LIZ:LX/0LPi;

    iget-object v0, p2, LX/0LPh;->LIZ:LX/0LPi;

    invoke-interface {v2, v1, v0}, LX/0L8T;->Hm(LX/0LPi;LX/0LPi;)V

    :cond_0
    return-void
.end method

.method public registerHandler(LX/0L7O;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0LPh;",
            ">(",
            "LX/0L7O<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v2, p1, LX/0L7O;->LL:LX/0LPi;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-virtual {v2}, LX/0LPi;->getSceneId()LX/0LPe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vZR;

    iget-object v0, v0, LX/0vZR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerHandler(LX/0LKe;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0LPh;",
            ">(",
            "LX/0LKe<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0LKe;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0LKe;->LJIIIIZZ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0LKe;->LL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LIZIZ:LX/0LPg;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0L7N;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LPi;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-virtual {v2}, LX/0LPi;->getSceneId()LX/0LPe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vZR;

    iget-object v0, v0, LX/0vZR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "LX/0LPi;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0LKe<",
            "+",
            "LX/0LPh;",
            ">;>;)V"
        }
    .end annotation

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, p2, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LPi;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-virtual {v2}, LX/0LPi;->getSceneId()LX/0LPe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vZR;

    iget-object v0, v1, LX/0vZR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0vZR;->LJIIIZ:LX/06iH;

    invoke-virtual {v0, v2}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0vZR;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeTaskFromQueue(LX/0LPi;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0vZR;

    iget-object v1, v0, LX/0vZR;->LIZ:LX/0LPe;

    invoke-virtual {p1}, LX/0LPi;->getSceneId()LX/0LPe;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/0vZR;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0vZR;->LJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LPh;

    iget-object v0, v0, LX/0LPh;->LIZ:LX/0LPi;

    if-eq v0, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iput-object v3, v4, LX/0vZR;->LJ:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public reportUnclosedScenes()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vZR;

    iget-object v1, v3, LX/0vZR;->LJII:LX/0vZd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vZd;->LIZJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vZd;->LIZLLL:Z

    invoke-static {v1}, LX/0vZV;->LIZ(LX/0vZd;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0vZR;->LJII:LX/0vZd;

    iget-object v2, v3, LX/0vZR;->LIZJ:LX/0LPh;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v3, v0}, LX/0vZR;->LIZLLL(LX/0LPi;)LX/0L7N;

    move-result-object v1

    instance-of v0, v1, LX/0LKe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LKe;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0LKe;->LJIIJ(LX/0LPh;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public resumeCurrentTask(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0LPh;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vZR;

    iget-object v2, v3, LX/0vZR;->LIZJ:LX/0LPh;

    if-eqz v2, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0vZR;->LIZ:LX/0LPe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Current task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to be resumed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    iget-object v0, v2, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v3, v0}, LX/0vZR;->LIZLLL(LX/0LPi;)LX/0L7N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0L7M;->resume()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setDebugLogs(LX/04PO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04PO<",
            "LX/0gZ8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->debugLogs:LX/04PO;

    return-void
.end method

.method public setEventCallback(LX/0L8T;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->eventCallback:LX/0L8T;

    return-void
.end method

.method public setInputPanelOpen(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->isInputPanelOpen:Z

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->isInputPanelOpen:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->uiScope:LX/033M;

    if-eqz v3, :cond_0

    new-instance v2, LX/0uzH;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uzH;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public setOnBottomSheetDismissedCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->onBottomSheetDismissedCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final startShowingIfNotStarted(LX/0LPe;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPe;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0vZS;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0vZS;

    iget v2, v7, LX/0vZS;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0vZS;->LLJJJJJIL:I

    :goto_0
    iget-object v13, v7, LX/0vZS;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0vZS;->LLJJJJJIL:I

    const/4 v12, 0x2

    const/4 v10, 0x3

    const/4 v0, 0x4

    const/4 v5, 0x1

    const/16 v4, 0x5b

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v0, :cond_1

    iget v3, v7, LX/0vZS;->LLJJJ:I

    iget-object v2, v7, LX/0vZS;->LLJJIJIL:LX/0L7N;

    check-cast v2, LX/0LKe;

    iget-object v0, v7, LX/0vZS;->LLJJIJIIJIL:LX/0LPh;

    iget-object v1, v7, LX/0vZS;->LLJJIJI:LX/0vZR;

    iget-object v8, v7, LX/0vZS;->LL:LX/0LPe;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0vZS;

    invoke-direct {v7, v9, v3}, LX/0vZS;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v3, v7, LX/0vZS;->LLJJJ:I

    iget-object v12, v7, LX/0vZS;->LLJJIJIL:LX/0L7N;

    check-cast v12, LX/0L7O;

    iget-object v0, v7, LX/0vZS;->LLJJIJIIJIL:LX/0LPh;

    iget-object v1, v7, LX/0vZS;->LLJJIJI:LX/0vZR;

    iget-object v8, v7, LX/0vZS;->LL:LX/0LPe;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget v3, v7, LX/0vZS;->LLJJJ:I

    iget-object v2, v7, LX/0vZS;->LLJJIJIL:LX/0L7N;

    iget-object v0, v7, LX/0vZS;->LLJJIJIIJIL:LX/0LPh;

    iget-object v1, v7, LX/0vZS;->LLJJIJI:LX/0vZR;

    iget-object v8, v7, LX/0vZS;->LL:LX/0LPe;

    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_15

    :cond_4
    iget v3, v7, LX/0vZS;->LLJJJ:I

    iget-object v1, v7, LX/0vZS;->LLJJIJI:LX/0vZR;

    iget-object v8, v7, LX/0vZS;->LL:LX/0LPe;

    :try_start_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    goto/16 :goto_15

    :cond_5
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] triggerSceneSuspend"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vZR;

    iget-boolean v0, v1, LX/0vZR;->LJI:Z

    iput-boolean v5, v1, LX/0vZR;->LJI:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] scene is locked, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0L8T;->jc()V

    :cond_7
    const/4 v3, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :goto_2
    :try_start_5
    iput-object v8, v7, LX/0vZS;->LL:LX/0LPe;

    iput-object v1, v7, LX/0vZS;->LLJJIJI:LX/0vZR;

    iput-object v11, v7, LX/0vZS;->LLJJIJIIJIL:LX/0LPh;

    iput-object v11, v7, LX/0vZS;->LLJJIJIL:LX/0L7N;

    iput v3, v7, LX/0vZS;->LLJJJ:I

    iput v5, v7, LX/0vZS;->LLJJJJJIL:I

    invoke-virtual {v1, v9, v7}, LX/0vZR;->LIZJ(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_8
    :goto_3
    :try_start_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->isInputPanelOpen()Z

    move-result v0

    invoke-virtual {v1, v0, v9}, LX/0vZR;->LIZIZ(ZLcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;)LX/0LPh;

    move-result-object v0

    iput-object v0, v1, LX/0vZR;->LIZJ:LX/0LPh;

    if-nez v0, :cond_9

    goto/16 :goto_f

    :cond_9
    const-string v2, "Queue: Selected as next task"

    invoke-virtual {v0, v2, v9}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    iget-object v2, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v1, v2}, LX/0vZR;->LIZLLL(LX/0LPi;)LX/0L7N;

    move-result-object v2

    if-eqz v2, :cond_1c

    sget-object v11, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v11, LX/0MD9;->LIZLLL:Z

    if-eqz v11, :cond_b

    iget-boolean v11, v0, LX/0LPh;->LIZIZ:Z

    if-nez v11, :cond_b

    invoke-static {v0}, LX/0vdz;->LIZ(LX/0LPh;)LX/0wJS;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getFrequencyController()Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    move-result-object v13

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->sessionUuid:Ljava/lang/String;

    iput-object v8, v7, LX/0vZS;->LL:LX/0LPe;

    iput-object v1, v7, LX/0vZS;->LLJJIJI:LX/0vZR;

    iput-object v0, v7, LX/0vZS;->LLJJIJIIJIL:LX/0LPh;

    iput-object v2, v7, LX/0vZS;->LLJJIJIL:LX/0L7N;

    iput v3, v7, LX/0vZS;->LLJJJ:I

    iput v12, v7, LX/0vZS;->LLJJJJJIL:I

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v19, v7

    invoke-interface/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LJ(Ljava/lang/String;LX/0wJS;Ljava/lang/Long;JLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_a

    goto/16 :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_a
    :goto_4
    :try_start_7
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_b

    const-string v2, "Queue: Failed UFC"

    invoke-virtual {v0, v2, v9}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    goto/16 :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :try_start_8
    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->prepareBottomContent(LX/0LPh;)V

    instance-of v3, v2, LX/0L7O;

    if-eqz v3, :cond_d

    move-object v12, v2

    check-cast v12, LX/0L7O;

    :goto_5
    instance-of v3, v2, LX/0LKe;

    if-eqz v3, :cond_c

    check-cast v2, LX/0LKe;

    :goto_6
    new-instance v11, LX/0vZd;

    iget-object v3, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-direct {v11, v3}, LX/0vZd;-><init>(LX/0LPi;)V

    iput-object v11, v1, LX/0vZR;->LJII:LX/0vZd;

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    goto :goto_5

    :goto_7
    if-eqz v12, :cond_e

    invoke-virtual {v12}, LX/0L7O;->LJIIIIZZ()V

    :cond_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v3, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-interface {v11, v3}, LX/0L8T;->Ae(LX/0LPi;)V

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] Start handling "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Task remaining: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/0vZR;->LJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    const-string v3, "Queue: Started showing"

    invoke-virtual {v0, v3, v9}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    sget-object v3, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LX/0MD9;->LIZLLL:Z

    if-eqz v3, :cond_11

    invoke-static {v0}, LX/0vdz;->LIZ(LX/0LPh;)LX/0wJS;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getFrequencyController()Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    move-result-object v13

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->sessionUuid:Ljava/lang/String;

    instance-of v3, v0, LX/0uyY;

    if-nez v3, :cond_10

    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    invoke-interface {v13, v11, v14, v3}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LJIIJJI(Ljava/lang/String;LX/0wJS;Z)V

    :cond_11
    new-instance v11, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v3, 0x11

    invoke-direct {v11, v9, v0, v3}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/0LPh;I)V

    if-eqz v12, :cond_13

    iput-object v8, v7, LX/0vZS;->LL:LX/0LPe;

    iput-object v1, v7, LX/0vZS;->LLJJIJI:LX/0vZR;

    iput-object v0, v7, LX/0vZS;->LLJJIJIIJIL:LX/0LPh;

    iput-object v12, v7, LX/0vZS;->LLJJIJIL:LX/0L7N;

    iput v5, v7, LX/0vZS;->LLJJJ:I

    iput v10, v7, LX/0vZS;->LLJJJJJIL:I

    invoke-virtual {v12, v0, v11, v7}, LX/0L7O;->LJFF(LX/0LPh;Lkotlin/jvm/internal/AwS397S0200000_25_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_12

    goto/16 :goto_11

    :cond_12
    const/4 v3, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_9
    :try_start_9
    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->finishBottomContent(LX/0LPh;)V

    invoke-virtual {v12}, LX/0L7O;->LJ()V

    goto :goto_b

    :cond_13
    if-eqz v2, :cond_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput-object v8, v7, LX/0vZS;->LL:LX/0LPe;

    iput-object v1, v7, LX/0vZS;->LLJJIJI:LX/0vZR;

    iput-object v0, v7, LX/0vZS;->LLJJIJIIJIL:LX/0LPh;

    iput-object v2, v7, LX/0vZS;->LLJJIJIL:LX/0L7N;

    iput v5, v7, LX/0vZS;->LLJJJ:I

    const/4 v3, 0x4

    iput v3, v7, LX/0vZS;->LLJJJJJIL:I

    invoke-virtual {v2, v0, v11, v7}, LX/0LKe;->LJIILIIL(LX/0LPh;Lkotlin/jvm/internal/AwS397S0200000_25_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_14

    goto/16 :goto_12

    :cond_14
    const/4 v3, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_a
    :try_start_b
    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->finishBottomContent(LX/0LPh;)V

    invoke-virtual {v2, v0}, LX/0LKe;->LJIIJJI(LX/0LPh;)V

    invoke-virtual {v2}, LX/0LKe;->LJII()LX/0LPl;

    move-result-object v11

    instance-of v11, v11, LX/0LPm;

    if-eqz v11, :cond_16

    iget-object v11, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v11}, LX/0LPi;->getUiPosition()LX/0LPs;

    move-result-object v12

    iget-object v11, v2, LX/0LKe;->LL:LX/0LPd;

    iget-object v11, v11, LX/0LPd;->LIZ:LX/0LPa;

    invoke-virtual {v2, v12, v11}, LX/0LKe;->LJI(LX/0LPs;LX/0LPa;)Landroid/view/ViewGroup;

    move-result-object v11

    invoke-static {v11}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/4 v11, 0x0

    iput-object v11, v2, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    goto :goto_b

    :cond_15
    const/4 v3, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_16
    :goto_b
    :try_start_c
    iget-object v11, v1, LX/0vZR;->LJII:LX/0vZd;

    if-eqz v11, :cond_17

    iget-boolean v2, v1, LX/0vZR;->LIZLLL:Z

    iput-boolean v2, v11, LX/0vZd;->LIZJ:Z

    iget-object v2, v1, LX/0vZR;->LJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iput-boolean v2, v11, LX/0vZd;->LIZLLL:Z

    invoke-static {v11}, LX/0vZV;->LIZ(LX/0vZd;)V

    :cond_17
    iget-object v2, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v2}, LX/0LPi;->getUiPosition()LX/0LPs;

    move-result-object v11

    sget-object v2, LX/0LPs;->BOTTOM_OTHERS:LX/0LPs;

    if-ne v11, v2, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getOnBottomSheetDismissedCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    const/4 v2, 0x0

    iput-object v2, v1, LX/0vZR;->LJII:LX/0vZd;

    sget-object v2, LX/0MD9;->LIZ:LX/0MD9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/0MD9;->LIZLLL:Z

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/0vdz;->LIZ(LX/0LPh;)LX/0wJS;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getFrequencyController()Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;

    move-result-object v11

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->sessionUuid:Ljava/lang/String;

    invoke-interface {v11, v2, v12}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/IPromptUnifiedFrequencyController;->LIZIZ(Ljava/lang/String;LX/0wJS;)V

    :cond_19
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/0L8T;->Q3()V

    :cond_1a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] onFinish "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " shouldContinue="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, LX/0vZR;->LIZLLL:Z

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Queue: Stopped showing. Should continue? "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, LX/0vZR;->LIZLLL:Z

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/0LPh;->LIZIZ(Ljava/lang/String;LX/0gZ7;)V

    iget-boolean v0, v1, LX/0vZR;->LIZLLL:Z

    if-nez v0, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v11, 0x0

    goto :goto_d

    :goto_c
    const/4 v11, 0x0

    :goto_d
    const/4 v12, 0x2

    goto/16 :goto_2

    :goto_e
    return-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_f
    :try_start_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Next task not found. Quitting..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    goto :goto_14

    :goto_10
    return-object v6

    :goto_11
    return-object v6

    :goto_12
    return-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_2
    move-exception v2

    goto :goto_15

    :goto_13
    const/4 v11, 0x0

    goto :goto_14

    :catchall_3
    move-exception v2

    goto :goto_15

    :catchall_4
    move-exception v2

    goto :goto_15

    :cond_1c
    :goto_14
    :try_start_e
    iput-object v11, v1, LX/0vZR;->LIZJ:LX/0LPh;

    iput-boolean v5, v1, LX/0vZR;->LIZLLL:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->getEventCallback()LX/0L8T;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v8}, LX/0L8T;->za(LX/0LPe;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_1d
    :try_start_f
    sget-object v0, LX/0LPe;->BOTTOM:LX/0LPe;

    if-ne v8, v0, :cond_1e

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->cancelBottomContent()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_1e
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vZR;->LJI:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] scene is unlocked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->log(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vZR;->LJI:Z

    throw v2

    :catchall_6
    move-exception v2

    goto :goto_15

    :catchall_7
    move-exception v2

    goto :goto_15

    :catchall_8
    move-exception v2

    goto :goto_15

    :catchall_9
    move-exception v2

    :goto_15
    :try_start_10
    sget-object v0, LX/0LPe;->BOTTOM:LX/0LPe;

    if-ne v8, v0, :cond_1f

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->cancelBottomContent()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vZR;->LJI:Z

    throw v2

    :catchall_a
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vZR;->LJI:Z

    throw v2
.end method

.method public final startShowingOnAllScenes(ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vZa;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0vZa;

    iget v2, v5, LX/0vZa;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vZa;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0vZa;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0vZa;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, v5, LX/0vZa;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vZR;

    iget-object v0, v0, LX/0vZR;->LIZ:LX/0LPe;

    iput-object v1, v5, LX/0vZa;->LL:Ljava/lang/Object;

    iput v2, v5, LX/0vZa;->LLJJIJIL:I

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->startShowingIfNotStarted(LX/0LPe;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, LX/0vZa;

    invoke-direct {v5, p0, p2}, LX/0vZa;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->scenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vZR;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;->uiScope:LX/033M;

    if-eqz v3, :cond_5

    new-instance v2, LX/0uzI;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0uzI;-><init>(Lcom/ss/android/ugc/aweme/chatnoticenew/ChatNoticeFlowEngine;LX/0vZR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
