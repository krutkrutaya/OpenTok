.class public final LX/1OWh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OWJ;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

.field public final synthetic LLJJIJI:LX/1OWO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;LX/1OWO;)V
    .locals 0

    iput-object p1, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    iput-object p2, p0, LX/1OWh;->LLJJIJI:LX/1OWO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(FI)V
    .locals 0

    return-void
.end method

.method public final LJLLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLIIIL(IIJ)V
    .locals 6

    iget-object v0, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    iget-object v1, p0, LX/1OWh;->LLJJIJI:LX/1OWO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, p1

    if-lez v2, :cond_0

    move v4, p2

    if-lez v4, :cond_0

    invoke-virtual {v1}, LX/1OWO;->getVideoView()Landroid/view/TextureView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LY/ARunnableS3S0202000_27_I1;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, LY/ARunnableS3S0202000_27_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    iget-object v1, p0, LX/1OWh;->LLJJIJI:LX/1OWO;

    const/16 v0, 0xa3

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLZIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1OWh;->LLJJIJI:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->LJI()V

    iget-object v1, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->JZ(Z)V

    :cond_2
    return-void
.end method

.method public final LLLILZLLLI(ILjava/lang/String;)V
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

.method public final onDecoderBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->JZ(Z)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLZ:Z

    iget-object v0, p0, LX/1OWh;->LLJJIJI:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->LJI()V

    iget-object v0, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1LQC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->JZ(Z)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 3

    iget-object v1, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLLZIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLLZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLLJIL:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1LQC;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1OWh;->LLJJIJI:LX/1OWO;

    invoke-virtual {v0}, LX/1OWO;->getPlayerMaskFromXml()LX/1OBy;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OBy;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->LLLLIILL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;->JZ(Z)V

    return-void
.end method

.method public final onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 6

    iget-object v0, p0, LX/1OWh;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    iget-object v1, p0, LX/1OWh;->LLJJIJI:LX/1OWO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, p2

    if-lez v2, :cond_0

    move v4, p3

    if-lez v4, :cond_0

    invoke-virtual {v1}, LX/1OWO;->getVideoView()Landroid/view/TextureView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LY/ARunnableS3S0202000_27_I1;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, LY/ARunnableS3S0202000_27_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
