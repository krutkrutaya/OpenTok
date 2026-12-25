.class public final LX/0awP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kV;


# instance fields
.field public final synthetic LL:LX/0awO;


# direct methods
.method public constructor <init>(LX/0awO;)V
    .locals 0

    iput-object p1, p0, LX/0awP;->LL:LX/0awO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v5, v0, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v5, :cond_1

    iget-object v0, v0, LX/0awO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v5, v0, :cond_1

    int-to-float v1, p2

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v2, p0, LX/0awP;->LL:LX/0awO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit16 v0, v3, 0x3e8

    invoke-static {v0, v4}, LX/0AM9;->LIZ(IZ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0awO;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZ(IZ)V

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 9

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v0, v0, LX/0awO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ()I

    move-result v8

    const/16 v7, 0x3e8

    if-ge v8, v7, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v0, v0, LX/0awO;->LJIILL:LX/040a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v0, v0, LX/0awO;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0awP;->LL:LX/0awO;

    iput-object v4, v1, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iput-boolean v2, v1, LX/0awO;->LJIIZILJ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLLLLL()Z

    move-result v0

    iput-boolean v0, v1, LX/0awO;->LJIJ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLZ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIL()I

    move-result v6

    iget-object v5, p0, LX/0awP;->LL:LX/0awO;

    int-to-float v4, v6

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v4, v1

    int-to-float v0, v8

    div-float/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v5, LX/0awO;->LJJIFFI:F

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v1, v0, LX/0awO;->LJIIJ:LX/06XM;

    iget v0, v0, LX/0awO;->LJJIFFI:F

    invoke-virtual {v1, v0}, LX/06XM;->setProgress(F)V

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/2addr v6, v7

    invoke-static {v6, v2}, LX/0AM9;->LIZ(IZ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0awO;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v0, v0, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v1, v0, LX/0awO;->LJIIJ:LX/06XM;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/06XM;->setSeekBarShowType(I)V

    iget-object v1, p0, LX/0awP;->LL:LX/0awO;

    iget-boolean v0, v1, LX/0awO;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, LX/0awO;->LIZ(Z)V

    :cond_2
    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v0, v0, LX/0awO;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v0, v0, LX/0awO;->LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    invoke-virtual {v0}, LX/0awO;->LJ()V

    :cond_5
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v3, v0, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0awO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v0, v0, LX/0awO;->LJIILL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v0, v0, LX/0awO;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    :cond_0
    int-to-float v2, v1

    const v0, 0x461c4000    # 10000.0f

    div-float v1, v2, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZ(IZ)V

    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-boolean v0, v0, LX/0awO;->LJIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLL()V

    :cond_1
    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    iget-object v1, v0, LX/0awO;->LJIIJ:LX/06XM;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, LX/06XM;->setProgress(F)V

    iget-object v4, p0, LX/0awP;->LL:LX/0awO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x258

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0awO;->LJIJI:J

    iget-object v1, p0, LX/0awP;->LL:LX/0awO;

    iget-boolean v0, v1, LX/0awO;->LJIIZILJ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0awO;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0awP;->LL:LX/0awO;

    invoke-virtual {v0}, LX/0awO;->LIZIZ()V

    return-void
.end method
