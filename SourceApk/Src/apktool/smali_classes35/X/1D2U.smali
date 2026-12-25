.class public final LX/1D2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1D2U;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a7()V
    .locals 2

    iget-object v0, p0, LX/1D2U;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ykj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ykj;->setInterceptTouchEvent$ecommerce_influencer_release(Z)V

    iget-object v0, p0, LX/1D2U;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;->bt()LX/035q;

    move-result-object v0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final i2()V
    .locals 2

    iget-object v0, p0, LX/1D2U;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/assem/ProductListAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ykj;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ykj;->setInterceptTouchEvent$ecommerce_influencer_release(Z)V

    return-void
.end method
