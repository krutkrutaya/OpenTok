.class public final LX/1ECF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.live.influencer.widget.LSLiveBroadcasterExplanationCardWidget$updatePinedProduct$2$response$1"
    f = "LSLiveBroadcasterExplanationCardWidget.kt"
    l = {
        0xbe,
        0xc7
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
        "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1EBz;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1EBz;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EBz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1ECF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ECF;->LLJJIJI:LX/1EBz;

    iput-object p2, p0, LX/1ECF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1ECF;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1ECF;

    iget-object v2, p0, LX/1ECF;->LLJJIJI:LX/1EBz;

    iget-object v1, p0, LX/1ECF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ECF;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1ECF;-><init>(LX/1EBz;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 14

    const-string v5, "LSLiveBroadcasterExplanationCardWidget@325.updatePinedProduct$2$response$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LX/1ECF;->LL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->popCardConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$PopCardConfigModel;->anchorProductCardApiMigration:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/4 p1, 0x0

    if-eqz v1, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/localservice/live/common/api/LiveForLocalServiceApi;->LIZ:LX/12Ch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12Ch;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/api/LiveForLocalServiceApi;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BendPinedProductsRequest;

    iget-object v1, p0, LX/1ECF;->LLJJIJI:LX/1EBz;

    iget-object v1, v1, LX/1EBz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v8, p0, LX/1ECF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v1, p0, LX/1ECF;->LLJJIJI:LX/1EBz;

    iget-object v1, v1, LX/1EBz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0AMe;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p1

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/1ECF;->LLJJIJIL:Ljava/lang/String;

    const-string v9, "b_live_pin_card"

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BendPinedProductsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, LX/1ECF;->LL:I

    invoke-interface {v3, v6, p0}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/LiveForLocalServiceApi;->getPinedProducts(Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BendPinedProductsRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v7, p1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/localservice/live/common/api/LocalServiceForLiveApi;->LIZ:LX/12Cg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12Cg;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/api/LocalServiceForLiveApi;

    move-result-object v6

    iget-object v1, p0, LX/1ECF;->LLJJIJI:LX/1EBz;

    iget-object v1, v1, LX/1EBz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v8, p0, LX/1ECF;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/1ECT;->B_LIVE_PIN_CARD:LX/1ECT;

    invoke-virtual {v1}, LX/1ECT;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/1ECF;->LLJJIJI:LX/1EBz;

    iget-object v1, v1, LX/1EBz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0AMe;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p1

    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/1ECF;->LLJJIJIL:Ljava/lang/String;

    const/4 v12, 0x0

    iput v3, p0, LX/1ECF;->LL:I

    move-object v13, v12

    invoke-interface/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/LocalServiceForLiveApi;->getPinedProducts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v7, p1

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
