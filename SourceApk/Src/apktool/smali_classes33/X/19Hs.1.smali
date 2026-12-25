.class public final LX/19Hs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/volume/r;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/volume/r;)V
    .locals 0

    iput-object p1, p0, LX/19Hs;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/19Hs;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    sget-object v0, LX/19Hq;->VIDEO_VOICE:LX/19Hq;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLJZIJLIL(LX/19Hq;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19Hs;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Hj;

    iget-object v1, v0, LX/19Hj;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/19Hs;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ()V

    iget-object v0, p0, LX/19Hs;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIIL()V

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/19Hs;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    sget-object v0, LX/19Hq;->VIDEO_VOICE:LX/19Hq;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLJZIJLIL(LX/19Hq;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/19MF;

    invoke-virtual {p1}, LX/19MF;->LJI()V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/19Hs;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    sget-object v0, LX/19Hq;->VIDEO_VOICE:LX/19Hq;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLJZIJLIL(LX/19Hq;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/19MF;

    invoke-virtual {p1}, LX/19MF;->LJI()V

    iget-object v0, p0, LX/19Hs;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Hj;

    iget-object v1, v0, LX/19Hj;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/19Hs;->LL:Lcom/ss/android/ugc/gamora/editor/volume/r;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/19I5;->LIZJ(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
