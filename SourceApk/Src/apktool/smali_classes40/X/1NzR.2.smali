.class public final LX/1NzR;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;I)V
    .locals 0

    iput-object p1, p0, LX/1NzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iput p2, p0, LX/1NzR;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 4

    iget-object v0, p0, LX/1NzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget v1, p0, LX/1NzR;->LLJJIJIIJIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLLLIIIILLL:LX/1NzX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLLLIILLL:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LX/1NzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLLI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_1
    iget-object v0, p0, LX/1NzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Yb3()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/1NzR;->LLJJIJIIJIL:I

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/1NzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLLIIII:Z

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJZIJLIL:LX/0BIb;

    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x35

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1NzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJLLL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 3

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GI;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v0, p0, LX/1NzR;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/creatorsheet/PdpCreatorSheetWidget;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
