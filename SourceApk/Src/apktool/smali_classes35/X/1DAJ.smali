.class public final LX/1DAJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;)V
    .locals 0

    iput-object p1, p0, LX/1DAJ;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1DAJ;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;->LLJJJJLIIL:LX/0331;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, LX/1DAJ;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsMaxBidFragment;->LLJJJJLIIL:LX/0331;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v2, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
