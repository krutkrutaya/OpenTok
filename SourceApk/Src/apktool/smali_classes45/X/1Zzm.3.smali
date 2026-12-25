.class public final LX/1Zzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19NX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;)V
    .locals 0

    iput-object p1, p0, LX/1Zzm;->LIZ:Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bb()V
    .locals 4

    iget-object v3, p0, LX/1Zzm;->LIZ:Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZZ()LX/1HkW;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLLZIL()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIIL()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLLZLLIL()LX/19NV;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/0CE7;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CcT;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZIIL()LX/03UB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03UB;->LJ(LX/0CcT;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/1Zzm;->LIZ:Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLZILL(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZI()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/1Zzr;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/preview/WebPreviewActivity;->LLLLZLL()V

    goto :goto_1
.end method
