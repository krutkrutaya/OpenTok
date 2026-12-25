.class public final LX/1AJb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/album/TakoMediaChooseAlbumAssem;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/multipletemplate/album/TakoMediaChooseAlbumAssem;)V
    .locals 0

    iput-boolean p1, p0, LX/1AJb;->LL:Z

    iput-object p2, p0, LX/1AJb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/album/TakoMediaChooseAlbumAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/1AJb;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AJb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/album/TakoMediaChooseAlbumAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1AJb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/album/TakoMediaChooseAlbumAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/1AJb;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AJb;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multipletemplate/album/TakoMediaChooseAlbumAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
