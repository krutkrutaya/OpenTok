.class public final LX/0kzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:LX/0ktf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

.field public final synthetic LLJJIJIL:LX/0ktt;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0kzw;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kzw;->LLJJIJI:LX/0ktf;

    iput-object p3, p0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p4, p0, LX/0kzw;->LLJJIJIL:LX/0ktt;

    iput-object p5, p0, LX/0kzw;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0kzw;->LLJJJIL:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kzw;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;

    iget v1, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->statusCode:I

    const/4 v8, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0kzw;->LL:LX/0l0C;

    if-eqz v2, :cond_0

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->statusMsg:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v0, LX/0kzw;->LLJJIJI:LX/0ktf;

    if-eqz v3, :cond_1

    sget-object v4, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v5, LX/0kyQ;->FAILED:LX/0kyQ;

    iget v1, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->statusCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->statusMsg:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    iget-object v3, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    const-string v4, "create_failed"

    iget-object v5, v0, LX/0kzw;->LLJJIJIL:LX/0ktt;

    iget v1, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->statusCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->statusMsg:Ljava/lang/String;

    const/16 v9, 0x10

    move-object v8, v8

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;LX/0ktt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v2, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->statusCode:I

    const v1, 0x3d6ae2

    if-ne v2, v1, :cond_2

    new-instance v3, LX/0ku2;

    iget-object v1, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    const v1, 0x7f117baf

    invoke-direct {v3, v2, v1}, LX/0ku2;-><init>(LX/0kv1;I)V

    :goto_0
    iget-object v0, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    invoke-virtual {v0, v3}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v0, LX/0l0A;

    invoke-direct {v0, v8, v8}, LX/0l0A;-><init>(Ljava/lang/Throwable;LX/13T6;)V

    invoke-static {v0}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJI(Ljava/lang/String;)LX/0ktp;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->iapResult:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;->inAppRequest:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v11, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    const-string v12, "create_success"

    iget-object v13, v0, LX/0kzw;->LLJJIJIL:LX/0ktt;

    const-string v14, "0"

    const/4 v5, 0x0

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->order:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;->orderId:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    :goto_1
    const/16 v17, 0x8

    move-object v15, v5

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;LX/0ktt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0kzw;->LL:LX/0l0C;

    if-eqz v2, :cond_4

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v7, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v2 .. v9}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, LX/0kzw;->LLJJIJI:LX/0ktf;

    if-eqz v2, :cond_5

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->SUCCESS:LX/0kyQ;

    move-object v5, v5

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v2 .. v7}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_5
    iget-object v4, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v3, v0, LX/0kzw;->LLJJIJIL:LX/0ktt;

    const/16 v2, 0x29

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, LX/0kzw;->LL:LX/0l0C;

    if-eqz v3, :cond_6

    sget-object v2, LX/0kyR;->MP_PAY:LX/0kyR;

    invoke-virtual {v3, v2}, LX/0l0C;->LJII(LX/0kyR;)V

    :cond_6
    iget-object v4, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v3, v0, LX/0kzw;->LLJJJIL:Landroid/content/Context;

    iget-object v2, v0, LX/0kzw;->LLJJIJIL:LX/0ktt;

    invoke-virtual {v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0ktt;)LX/06pK;

    move-result-object v1

    new-instance v2, LY/AfS58S0400000_21_I1;

    iget-object v3, v0, LX/0kzw;->LL:LX/0l0C;

    iget-object v4, v0, LX/0kzw;->LLJJIJI:LX/0ktf;

    iget-object v6, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v5, v0, LX/0kzw;->LLJJIJIL:LX/0ktt;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, LY/AfS58S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    new-instance v4, LX/0kzh;

    iget-object v5, v0, LX/0kzw;->LL:LX/0l0C;

    iget-object v6, v0, LX/0kzw;->LLJJIJI:LX/0ktf;

    iget-object v7, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v8, v0, LX/0kzw;->LLJJIJIL:LX/0ktt;

    iget-object v9, v0, LX/0kzw;->LLJJJ:Ljava/lang/String;

    iget-boolean v11, v0, LX/0kzw;->LLJJJJ:Z

    invoke-direct/range {v4 .. v11}, LX/0kzh;-><init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;Z)V

    invoke-virtual {v1, v4}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v3, v0, LX/0kzw;->LLJJJ:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-object v2, v0, LX/0kzw;->LL:LX/0l0C;

    const-string v1, "-2"

    if-eqz v2, :cond_9

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "empty iapPayload"

    const/4 v7, 0x0

    move-object v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, v0, LX/0kzw;->LLJJIJI:LX/0ktf;

    if-eqz v2, :cond_a

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "empty iapPayload"

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_a
    iget-object v1, v0, LX/0kzw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    const-string v2, "create_failed"

    iget-object v3, v0, LX/0kzw;->LLJJIJIL:LX/0ktt;

    const-string v4, "-2"

    const-string v5, "empty iapPayload"

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;LX/0ktt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "empty iapPayload"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0
.end method
