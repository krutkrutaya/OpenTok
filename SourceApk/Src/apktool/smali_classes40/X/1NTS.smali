.class public final LX/1NTS;
.super LX/1NHw;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;)V
    .locals 0

    iput-object p1, p0, LX/1NTS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;

    invoke-direct {p0}, LX/1NHw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1NTS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;->e0()LX/1Nff;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    iget-object v1, p0, LX/1NTS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;

    const/16 v0, 0x31

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1NTS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ob3()V

    return-void
.end method
