.class public final LX/0ow7;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0ovv;",
        "LX/0ow3;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJIL:I


# instance fields
.field public final LLLFF:LX/18LM;

.field public LLLFFI:LX/0d28;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/view/View;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIL:Landroid/widget/TextView;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/view/ViewGroup;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:Landroid/view/ViewGroup;

.field public LLLILZJ:LX/01de;

.field public LLLILZLLLI:Landroid/animation/ObjectAnimator;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, LX/0ow7;->LLLFF:LX/18LM;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x254

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ow7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ow7;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x255

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0ow7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ow7;->LLLJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()V
    .locals 2

    iget-object v0, p0, LX/0ow7;->LLLILZLLLI:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ow7;->LLLILZLLLI:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0ow7;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    iget-object v1, p0, LX/0ow7;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f010abc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2
    return-void
.end method

.method public final LLL(ZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ow7;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v1, p0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v3, p0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0ovv;

    iget-object v1, v0, LX/0ovv;->LIZLLL:LX/0dfz;

    sget-object v0, LX/0dfz;->TTS_PANEL:LX/0dfz;

    if-ne v1, v0, :cond_8

    const-string v2, "editor_pro_tts"

    :goto_0
    new-instance v1, LX/0d25;

    const-string v0, "half_screen"

    invoke-direct {v1, v3, v0, v2}, LX/0d25;-><init>(LX/0d24;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v1, p0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ow3;

    iget-object v0, v0, LX/0ow3;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0d24;->setAuditionFilePath(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0d24;->LJIIIIZZ(LX/0d24;)V

    :cond_6
    :goto_1
    iget-object v3, p0, LX/0ow7;->LLLFFI:LX/0d28;

    new-instance v2, LX/0owF;

    invoke-direct {v2, p2}, LX/0owF;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, v0, v1, v2, v3}, LX/0ow7;->LLLFZ(JLX/0owH;Landroid/view/View;)V

    return-void

    :cond_7
    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_8
    const-string v2, "editor_pro_sound"

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    if-eqz p2, :cond_a

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    iget-object v3, p0, LX/0ow7;->LLLFFI:LX/0d28;

    new-instance v2, LX/0owA;

    invoke-direct {v2, p0, p2}, LX/0owA;-><init>(LX/0ow7;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v2, v3}, LX/0ow7;->LLLIIIL(JLX/0owH;Landroid/view/View;)V

    return-void
.end method

.method public final LLLFF(ZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0ow7;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ow7;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0ow7;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v3, p0, LX/0ow7;->LLLFZ:Landroid/view/View;

    new-instance v2, LX/0owG;

    invoke-direct {v2, p2}, LX/0owG;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1, v2, v3}, LX/0ow7;->LLLFZ(JLX/0owH;Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ow7;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v3, p0, LX/0ow7;->LLLFZ:Landroid/view/View;

    new-instance v2, LX/0owB;

    invoke-direct {v2, p0, p2}, LX/0owB;-><init>(LX/0ow7;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1, v2, v3}, LX/0ow7;->LLLIIIL(JLX/0owH;Landroid/view/View;)V

    return-void
.end method

.method public final LLLFZ(JLX/0owH;Landroid/view/View;)V
    .locals 5

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v2, p0, LX/0ow7;->LLLFF:LX/18LM;

    if-eqz v2, :cond_0

    new-instance v3, LX/0owk;

    const-string v1, "voice_clone_panel"

    const/4 v0, 0x1

    invoke-direct {v3, v4, v1, v0}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v2}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "panel_bounce_event"

    invoke-interface {v2, v3, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p4, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v0, v4

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS312S0100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p3, v0}, LY/AAListenerS312S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0ow8;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ow8;-><init>(LX/0ow7;JLX/0owH;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LLLIIIL(JLX/0owH;Landroid/view/View;)V
    .locals 5

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS312S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p3, v0}, LY/AAListenerS312S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0ow7;->LLLFF:LX/18LM;

    if-eqz v1, :cond_1

    new-instance v3, LX/0owk;

    const-string v0, "voice_clone_panel"

    const/4 v2, 0x0

    invoke-direct {v3, v4, v0, v2}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v3, v0, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a270b

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0d28;

    iput-object v0, p0, LX/0ow7;->LLLFFI:LX/0d28;

    const v0, 0x7f0a9fa7

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ow7;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a9fa6

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ow7;->LLLII:Landroid/view/View;

    const v0, 0x7f0a9fa5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ow7;->LLLI:Landroid/view/View;

    const v0, 0x7f0a9fab

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ow7;->LLLIIII:Landroid/view/View;

    const v0, 0x7f0a9faa

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0ow7;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9fac

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ow7;->LLLIIIL:Landroid/widget/TextView;

    const v0, 0x7f0a9f9d

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ow7;->LLLIIL:Landroid/view/View;

    const v0, 0x7f0a9fad

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ow7;->LLLIILIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, LX/0ow7;->LLLIILIL:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v0, 0x7f0d1bbb

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0ow7;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a7d1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1100eb

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0ow7;->LLLIL:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    const v0, 0x7f0a75e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0ow7;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a9f99

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0ow7;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a9f9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    const v0, 0x7f0a4d39

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    const-string v0, "creation_instantclone_playing_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    iput-object v1, p0, LX/0ow7;->LLLILZJ:LX/01de;

    iget-object v1, p0, LX/0ow7;->LLLFFI:LX/0d28;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ow4;

    invoke-direct {v0, p0}, LX/0ow4;-><init>(LX/0ow7;)V

    invoke-virtual {v1, v0}, LX/0d24;->setInstantClonePanelAbility(Lcom/ss/android/ugc/aweme/services/audio/InstantClonePanelAbility;)V

    :cond_4
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0ow5;->LL:LX/0ow5;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x264

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ow7;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0owD;->LL:LX/0owD;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x265

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ow7;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0owE;->LL:LX/0owE;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x266

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ow7;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/0ow6;->LL:LX/0ow6;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x267

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0ow7;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0ow7;->LLLII:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, LX/0ow7;->LLLIIII:Landroid/view/View;

    if-eqz v2, :cond_6

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v2, p0, LX/0ow7;->LLLIIIL:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v2, p0, LX/0ow7;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v2, p0, LX/0ow7;->LLLI:Landroid/view/View;

    if-eqz v2, :cond_9

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, LX/0ow7;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a7d18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, LX/0ow7;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a200c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Lrvo/Aj0S637S0100000_22_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S637S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v2, p0, LX/0ow7;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    new-instance v1, LY/ATListenerS389S0100000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ATListenerS389S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c
    iget-object v2, p0, LX/0ow7;->LLLFZ:Landroid/view/View;

    if-eqz v2, :cond_d

    new-instance v1, LY/ATListenerS389S0100000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ATListenerS389S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_d
    iget-object v0, p0, LX/0ow7;->LLLILZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_e
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1baf

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ow7;->LLLILZ:Landroid/view/ViewGroup;

    return-object v0
.end method
