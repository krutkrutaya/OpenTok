.class public final LX/1NgR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ng7;


# instance fields
.field public final synthetic LIZ:LX/1NgL;


# direct methods
.method public constructor <init>(LX/1NgL;)V
    .locals 0

    iput-object p1, p0, LX/1NgR;->LIZ:LX/1NgL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1NgR;->LIZ:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJJIFFI:LX/1NgS;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1NgL;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/1NgR;->LIZ:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1NgL;->LJJII:LX/1NgX;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p0, LX/1NgR;->LIZ:LX/1NgL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1NgL;->LJJIFFI:LX/1NgS;

    iput-object v0, v1, LX/1NgL;->LJJII:LX/1NgX;

    :cond_2
    iget-object v0, p0, LX/1NgR;->LIZ:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v1, p0, LX/1NgR;->LIZ:LX/1NgL;

    iget-object v3, v1, LX/1NgL;->LJIIIIZZ:LX/033n;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xb5

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v2, p0, LX/1NgR;->LIZ:LX/1NgL;

    iget-boolean v0, v2, LX/1NgL;->LJIJJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/1NgL;->LJIJJLI:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v2, LX/1NgL;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;->BUBBLE_CLICK:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;

    invoke-virtual {v2, v0, v1}, LX/1NgL;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitBehave;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    :cond_6
    return-void
.end method
