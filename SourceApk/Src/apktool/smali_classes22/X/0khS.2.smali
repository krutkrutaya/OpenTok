.class public final LX/0khS;
.super LX/1DLO;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

.field public final synthetic LLJJIJI:LX/0khP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;LX/0khP;)V
    .locals 0

    iput-object p1, p0, LX/0khS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

    iput-object p2, p0, LX/0khS;->LLJJIJI:LX/0khP;

    invoke-direct {p0}, LX/1DLO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Landroid/view/ViewPropertyAnimator;)V
    .locals 4

    new-instance v3, LY/ARunnableS49S0200000_20_I1;

    iget-object v2, p0, LX/0khS;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

    iget-object v1, p0, LX/0khS;->LLJJIJI:LX/0khP;

    const/16 v0, 0xb

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
