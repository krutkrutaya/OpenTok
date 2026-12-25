.class public final LX/1EBs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.live.influencer.widget.LSDuringLiveShopBagWidget$updateProductsAlertNumText$2$response$1"
    f = "LSDuringLiveShopBagWidget.kt"
    l = {
        0x108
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
        "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1EBo;


# direct methods
.method public constructor <init>(LX/1EBo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EBo;",
            "LX/03z4<",
            "-",
            "LX/1EBs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1EBs;->LLJJIJI:LX/1EBo;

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

    new-instance v1, LX/1EBs;

    iget-object v0, p0, LX/1EBs;->LLJJIJI:LX/1EBo;

    invoke-direct {v1, v0, p2}, LX/1EBs;-><init>(LX/1EBo;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LSDuringLiveShopBagWidget@b658.updateProductsAlertNumText$2$response$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1EBs;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/LiveForLocalServiceApi;->LIZ:LX/12Ch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12Ch;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/api/LiveForLocalServiceApi;

    move-result-object v3

    const/4 p1, 0x0

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewRequest;

    iget-object v0, p0, LX/1EBs;->LLJJIJI:LX/1EBo;

    iget-object v0, v0, LX/1EBo;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0jaP;->LIZ()Lcom/ss/android/ugc/aweme/api/IAccountUtilsService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAccountUtilsService;->getCurUserId()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-direct {v2, v1, p1}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, LX/1EBs;->LL:I

    invoke-interface {v3, v2, p0}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/LiveForLocalServiceApi;->getRoomProductOverview(Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v1, p1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
