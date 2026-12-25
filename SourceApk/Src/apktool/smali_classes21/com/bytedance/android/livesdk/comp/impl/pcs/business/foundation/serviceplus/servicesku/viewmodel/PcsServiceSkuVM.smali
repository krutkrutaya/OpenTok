.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0hOm;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0hOU;

.field public final LLJJIJI:LX/0hU4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, LX/0hRC;

    invoke-direct {v1}, LX/0hRC;-><init>()V

    new-instance v0, LX/0hU4;

    invoke-direct {v0, v1}, LX/0hU4;-><init>(LX/0hRC;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;->LLJJIJI:LX/0hU4;

    return-void
.end method


# virtual methods
.method public final Ka3()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hOm;

    invoke-virtual {v0}, LX/0hOm;->LIZ()LX/0hU1;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;->Na3()LX/0hOR;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0hMN;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v12

    :goto_1
    iget-object v0, v1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0hMN;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v11

    :cond_0
    invoke-static {v1}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v6, ""

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0hOR;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0hOR;->LIZLLL()Z

    move-result v10

    iget-boolean v2, v3, LX/0hOR;->LJ:Z

    iget-boolean v9, v3, LX/0hOR;->LJIIL:Z

    :goto_3
    const/16 v0, 0xd

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_service_plus"

    const-string v8, "1"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_single_sku"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_cache"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_preview"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_service_plus_revamp"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_kyb_verified"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_kyc_verified"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sku_cnt"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0hOR;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sku_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "traffic_type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_entrance"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0hOR;->LJIILL:Ljava/lang/String;

    iget-object v4, v3, LX/0hOR;->LJIILLIIL:Ljava/lang/Integer;

    :goto_5
    invoke-static {v4, v0}, LX/0hKY;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v4

    goto :goto_5

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v12, 0x0

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    if-nez v1, :cond_0

    move-object v7, v4

    goto/16 :goto_2

    :cond_8
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final La3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwebcast/api/sub/SMBPreviewResponse$ResponseData;",
            "LX/0hOR;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0hUB;

    const/4 v1, 0x0

    sget-object v0, LX/0hSe;->FETCH_REMOTE_ONLY_WHEN_NO_CACHE:LX/0hSe;

    invoke-direct {v2, p1, p2, v1, v0}, LX/0hUB;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0hSe;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;->LLJJIJI:LX/0hU4;

    invoke-virtual {v0, v2}, LX/0hU4;->LIZJ(LX/0hUB;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0hOe;

    invoke-direct {v1, p0, p3}, LX/0hOe;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0hOf;

    invoke-direct {v0, p0}, LX/0hOf;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method

.method public final Ma3(LX/0hU1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hU1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwebcast/api/sub/SMBPreviewResponse$ResponseData;",
            "LX/0hOR;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hOR;

    if-eqz v0, :cond_0

    new-instance v2, LX/0hOV;

    invoke-direct {v2, p1, v0}, LX/0hOV;-><init>(LX/0hU1;LX/0hOR;)V

    :goto_0
    new-instance v0, LX/0hOg;

    invoke-direct {v0, v2}, LX/0hOg;-><init>(LX/0hOj;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v2, LX/0hOW;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The preview has no single SKU that this page can show"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0hOW;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/0hOV;

    invoke-direct {v2, p1, v0}, LX/0hOV;-><init>(LX/0hU1;LX/0hOR;)V

    goto :goto_0
.end method

.method public final Na3()LX/0hOR;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;->LL:LX/0hOU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hOU;->LL:LX/0hOR;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hOm;

    iget-object v0, v0, LX/0hOm;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hOR;

    :cond_1
    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0hOm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hOm;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/0hOx;->LIZLLL:LX/0hOx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/0hOx;->LJ:Z

    return-void
.end method
