.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcService$onAccountInfo$1"
    f = "PopupFcService.kt"
    l = {
        0x37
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
.field public final synthetic $uid:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->$uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->this$0:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->$uid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->this$0:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;

    invoke-direct {v2, v1, v0, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;LX/03z4;)V

    return-object v2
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

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PopupFcService@d9ba.onAccountInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->label:I

    const-string v3, "PopupFcService"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcKevaMapper;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcKevaMapper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->$uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcKevaMapper;->readImportProjects(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportRequest;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportRequest;-><init>(Ljava/util/List;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->label:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->importPopupFC(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportResponse;->data:Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportData;->getImported()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->this$0:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;->store:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;->$uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->markImported(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "import projects="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportResponse;->data:Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportData;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportData;->getImported()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportResponse;->data:Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCImportData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCResponseData;->getErrorName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "import failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v3, v1}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
