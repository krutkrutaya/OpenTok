.class public final LX/1NhX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.coupon.expansion.EcAnchorPanelExpansionCouponView$claimVoucher$1"
    f = "EcAnchorPanelExpansionCouponView.kt"
    l = {
        0xc4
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;

.field public final synthetic LLJJIJIIJIL:LX/1NhY;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;LX/1NhY;Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;",
            "LX/1NhY;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;",
            "LX/03z4<",
            "-",
            "LX/1NhX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NhX;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;

    iput-object p2, p0, LX/1NhX;->LLJJIJIIJIL:LX/1NhY;

    iput-object p3, p0, LX/1NhX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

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

    new-instance v3, LX/1NhX;

    iget-object v2, p0, LX/1NhX;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;

    iget-object v1, p0, LX/1NhX;->LLJJIJIIJIL:LX/1NhY;

    iget-object v0, p0, LX/1NhX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1NhX;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;LX/1NhY;Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;LX/03z4;)V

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

    const-string v5, "EcAnchorPanelExpansionCouponView@2220.claimVoucher$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1NhX;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz p1, :cond_3

    iget-object v3, p0, LX/1NhX;->LLJJIJIIJIL:LX/1NhY;

    iget-object v2, p0, LX/1NhX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherResponseData;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherResponseData;->voucher:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    if-eqz v7, :cond_1

    iget-object v1, v3, LX/1NhY;->LLJJJIL:Ljava/util/Map;

    const-string v0, "source_content_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v3, LX/1NhY;->LLJJJIL:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v3, LX/1NhY;->LLJJJIL:Ljava/util/Map;

    const-string v0, "entrance_form"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "video_panel_half"

    const-string v11, "get_directly"

    const/4 v12, 0x0

    iget-object v13, v3, LX/1NhY;->LLJJJIL:Ljava/util/Map;

    invoke-static/range {v6 .. v13}, LX/0MoI;->LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->displayForm:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;->basicVoucherInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    invoke-direct {v0, v4, v1, v7}, Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)V

    invoke-virtual {v3, v0}, LX/1NhY;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;)V

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-virtual {v3, v2, v0}, LX/1NhY;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/1NhX;->LLJJIJIIJIL:LX/1NhY;

    iget-object v1, p0, LX/1NhX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/1NhY;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/ExpansionVoucher;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1NxS;->LIZ:LX/1NxT;

    iget-object v0, p0, LX/1NhX;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;

    iput v2, p0, LX/1NhX;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1NxT;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
