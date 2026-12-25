.class public final LX/0jck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlN;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public LIZIZ:LX/0372;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p1, p0, LX/0jck;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jh4;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v2, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS25S0300000_20_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, p0, p1, v0}, LY/ARunnableS25S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0jck;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->N:LX/0ivz;

    iget-object v3, v1, LX/0ivz;->LIZJ:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ivz;->LIZJ:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v2, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS25S0300000_20_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, p0, v3, v0}, LY/ARunnableS25S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(LX/0jh4;)V
    .locals 4

    iget-object v3, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS25S0300000_20_I1;

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-direct {v2, p1, p0, v1, v0}, LY/ARunnableS25S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0jck;->LIZIZ:LX/0372;

    return-void
.end method
