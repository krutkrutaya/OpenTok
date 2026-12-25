.class public final LX/1Njk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OB0;


# instance fields
.field public final synthetic LL:LX/1Njc;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1Njc;Landroid/view/View;ILcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 0

    iput-object p1, p0, LX/1Njk;->LL:LX/1Njc;

    iput-object p2, p0, LX/1Njk;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Kq(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/1Njk;->LL:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    sget-object v2, LX/1NQ5;->HEADER_VIDEO:LX/1NQ5;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->V:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->aD0(LX/1NQ5;Z)V

    :cond_0
    iget-object v1, p0, LX/1Njk;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a9cf2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032s;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->I(LX/032s;I)V

    :cond_1
    iget-object v0, p0, LX/1Njk;->LL:LX/1Njc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Njk;->LL:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/1NQ5;->HEADER_VIDEO:LX/1NQ5;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->V:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->aD0(LX/1NQ5;Z)V

    :cond_0
    iget-object v1, p0, LX/1Njk;->LL:LX/1Njc;

    iget-boolean v0, v1, LX/1Njc;->LLLIL:Z

    const v2, 0x7f0a9cf2

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Njk;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032s;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->I(LX/032s;I)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1Njk;->LL:LX/1Njc;

    iget-boolean v0, v1, LX/1Njc;->LLLILZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1Njc;->LJJJI()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Njk;->LL:LX/1Njc;

    invoke-virtual {v0}, LX/1Njc;->LJJIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iget-object v1, v0, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/1NsA;->PLAYER_PAUSE:LX/1NsA;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Njk;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032s;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->I(LX/032s;I)V

    goto :goto_0
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Njk;->LL:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/1NQ5;->HEADER_VIDEO:LX/1NQ5;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->V:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->aD0(LX/1NQ5;Z)V

    :cond_0
    iget-object v1, p0, LX/1Njk;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a9cf2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032s;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->I(LX/032s;I)V

    :cond_1
    iget-object v1, p0, LX/1Njk;->LL:LX/1Njc;

    iget-boolean v0, v1, LX/1Njc;->LLLILZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1Njc;->LJJJI()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Njk;->LL:LX/1Njc;

    invoke-virtual {v0}, LX/1Njc;->LJJIZ()V

    :cond_2
    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 0

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Njk;->LL:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    sget-object v2, LX/1NQ5;->HEADER_VIDEO:LX/1NQ5;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->V:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/PiPManager;->aD0(LX/1NQ5;Z)V

    :cond_0
    iget-object v1, p0, LX/1Njk;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a9cf2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032s;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->I(LX/032s;I)V

    :cond_1
    return-void
.end method
