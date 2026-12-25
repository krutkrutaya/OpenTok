.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcAckReporter$reportShown$1"
    f = "PopupFcAckReporter.kt"
    l = {
        0x33,
        0x35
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
.field public final synthetic $popupId:Ljava/lang/String;

.field public final synthetic $request:Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->$popupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->$request:Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;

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

    new-instance v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->$popupId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->$request:Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;

    invoke-direct {v2, v1, v0, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "PopupFcAckReporter@a542.reportShown$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->label:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_5

    iget v2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->I$1:I

    iget v7, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->I$0:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->RETRY_DELAYS_MS:[J

    array-length v0, v0

    add-int/lit8 v7, v0, 0x1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->$request:Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :goto_0
    if-ge v2, v7, :cond_6

    if-lez v2, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->RETRY_DELAYS_MS:[J

    add-int/lit8 v0, v2, -0x1

    aget-wide v0, v1, v0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->I$0:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->I$1:I

    iput v4, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->label:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget v2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->I$1:I

    iget v7, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->I$0:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->I$0:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->I$1:I

    iput v5, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->label:I

    invoke-virtual {v0, v3, p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->send(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ack gave up popup="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;->$popupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "PopupFcAckReporter"

    invoke-static {v1, v0, v2}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
