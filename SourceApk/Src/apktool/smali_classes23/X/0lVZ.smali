.class public final LX/0lVZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lW6;


# instance fields
.field public final synthetic LIZ:LX/09Iy;

.field public final synthetic LIZIZ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/09Iy;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0lVZ;->LIZ:LX/09Iy;

    iput-object p2, p0, LX/0lVZ;->LIZIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IFLX/0lVt;LX/0lW3;)V
    .locals 5

    iget-object v0, p0, LX/0lVZ;->LIZ:LX/09Iy;

    invoke-virtual {v0, p2, p3}, LX/09Iy;->LJIILIIL(FLX/0lVt;)V

    sget-object v1, LX/0lVr;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/16 v1, 0x8

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    iget-object v4, p0, LX/0lVZ;->LIZ:LX/09Iy;

    iget-object v3, v4, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v3, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS19S0110000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/ARunnableS19S0110000_17_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v0, v4, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v0

    invoke-interface {v0}, LX/04jM;->qj()LX/0lQw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lQw;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0lVZ;->LIZ:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_0
    iget-object v0, p0, LX/0lVZ;->LIZ:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->sx0()V

    :cond_4
    iget-object v0, p0, LX/0lVZ;->LIZ:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJIJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaSkylightAbility;->Ao0()V

    :cond_5
    iget-object v1, p0, LX/0lVZ;->LIZIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v3, p0, LX/0lVZ;->LIZ:LX/09Iy;

    iget-object v2, v3, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    iget-object v0, p0, LX/0lVZ;->LIZ:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    iget-object v0, p0, LX/0lVZ;->LIZ:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/0lVZ;->LIZ:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0}, LX/0l8y;->LIZ(Landroid/view/View;)V

    return-void
.end method
