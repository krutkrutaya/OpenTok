.class public final LX/0khR;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

.field public final synthetic LLJJIJIIJIL:LX/0khP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;LX/0khP;)V
    .locals 0

    iput-object p1, p0, LX/0khR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

    iput-object p2, p0, LX/0khR;->LLJJIJIIJIL:LX/0khP;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 5

    iget-object v4, p0, LX/0khR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS49S0200000_20_I1;

    iget-object v1, p0, LX/0khR;->LLJJIJIIJIL:LX/0khP;

    const/16 v0, 0xd

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 5

    iget-object v4, p0, LX/0khR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sns/SnsGuidePopupPresenter;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS49S0200000_20_I1;

    iget-object v1, p0, LX/0khR;->LLJJIJIIJIL:LX/0khP;

    const/16 v0, 0xe

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
