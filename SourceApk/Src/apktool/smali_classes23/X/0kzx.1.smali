.class public final LX/0kzx;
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

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0kzx;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kzx;->LLJJIJI:LX/0ktf;

    iput-object p3, p0, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p4, p0, LX/0kzx;->LLJJIJIL:LX/0ktt;

    iput-object p5, p0, LX/0kzx;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kzx;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;

    iget v2, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->statusCode:I

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/0kzx;->LL:LX/0l0C;

    if-eqz v3, :cond_0

    sget-object v4, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v5, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->statusMsg:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, v1, LX/0kzx;->LLJJIJI:LX/0ktf;

    if-eqz v4, :cond_1

    sget-object v5, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v6, LX/0kyQ;->FAILED:LX/0kyQ;

    iget v2, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->statusCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->statusMsg:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    iget-object v4, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    const-string v5, "create_failed"

    iget-object v6, v1, LX/0kzx;->LLJJIJIL:LX/0ktt;

    iget v2, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->statusCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->statusMsg:Ljava/lang/String;

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;LX/0ktt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v3, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->statusCode:I

    const v2, 0x3d6ae5

    if-ne v3, v2, :cond_2

    new-instance v3, LX/0ku2;

    iget-object v0, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    const v0, 0x7f117bb0

    invoke-direct {v3, v2, v0}, LX/0ku2;-><init>(LX/0kv1;I)V

    :goto_0
    iget-object v0, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    invoke-virtual {v0, v3}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v0, LX/0l0A;

    invoke-direct {v0, v9, v9}, LX/0l0A;-><init>(Ljava/lang/Throwable;LX/13T6;)V

    invoke-static {v0}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJI(Ljava/lang/String;)LX/0ktp;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->order:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;

    if-eqz v2, :cond_4

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;->orderId:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;->iapResult:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;->inAppRequest:Ljava/lang/String;

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    const-string v3, "create_success"

    iget-object v4, v1, LX/0kzx;->LLJJIJIL:LX/0ktt;

    const-string v5, "0"

    const/4 v13, 0x0

    const/16 v8, 0x8

    move-object v6, v13

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;LX/0ktt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v1, LX/0kzx;->LL:LX/0l0C;

    if-eqz v10, :cond_7

    sget-object v11, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v12, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v15, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-virtual/range {v10 .. v17}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v10, v1, LX/0kzx;->LLJJIJI:LX/0ktf;

    if-eqz v10, :cond_8

    sget-object v11, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v12, LX/0kyQ;->SUCCESS:LX/0kyQ;

    move-object v13, v13

    move-object v14, v13

    move-object v15, v13

    invoke-interface/range {v10 .. v15}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_8
    iget-object v3, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, v1, LX/0kzx;->LLJJIJIL:LX/0ktt;

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, LX/0kzx;->LL:LX/0l0C;

    if-eqz v2, :cond_9

    sget-object v0, LX/0kyR;->MP_PAY:LX/0kyR;

    invoke-virtual {v2, v0}, LX/0l0C;->LJII(LX/0kyR;)V

    :cond_9
    iget-object v3, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, v1, LX/0kzx;->LLJJJ:Landroid/content/Context;

    iget-object v0, v1, LX/0kzx;->LLJJIJIL:LX/0ktt;

    invoke-virtual {v3, v2, v9, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0ktt;)LX/06pK;

    move-result-object v0

    new-instance v8, LY/AfS58S0400000_21_I1;

    iget-object v9, v1, LX/0kzx;->LL:LX/0l0C;

    iget-object v10, v1, LX/0kzx;->LLJJIJI:LX/0ktf;

    iget-object v12, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v11, v1, LX/0kzx;->LLJJIJIL:LX/0ktt;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, LY/AfS58S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    new-instance v2, LX/0kzj;

    iget-object v3, v1, LX/0kzx;->LL:LX/0l0C;

    iget-object v4, v1, LX/0kzx;->LLJJIJI:LX/0ktf;

    iget-object v5, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v6, v1, LX/0kzx;->LLJJIJIL:LX/0ktt;

    iget-boolean v8, v1, LX/0kzx;->LLJJJIL:Z

    move-object v7, v7

    invoke-direct/range {v2 .. v8}, LX/0kzj;-><init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, v1, LX/0kzx;->LL:LX/0l0C;

    const-string v0, "-2"

    if-eqz v2, :cond_b

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "empty orderId/iapPayload"

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v1, LX/0kzx;->LLJJIJI:LX/0ktf;

    if-eqz v2, :cond_c

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "empty orderId/iapPayload"

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_c
    iget-object v2, v1, LX/0kzx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    const-string v3, "create_failed"

    iget-object v4, v1, LX/0kzx;->LLJJIJIL:LX/0ktt;

    const-string v5, "-2"

    const-string v6, "empty orderId/iapPayload"

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;LX/0ktt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "empty orderId/iapPayload"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0
.end method
