.class public final LX/195Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/195J;

.field public final LIZIZ:LX/195W;


# direct methods
.method public constructor <init>(LX/195J;LX/195W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/195Q;->LIZ:LX/195J;

    iput-object p2, p0, LX/195Q;->LIZIZ:LX/195W;

    return-void
.end method

.method public static LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 6

    const/16 v0, 0x1e

    invoke-static {v0}, LX/18dX;->LIZ(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-static {p0, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput v3, v1, v0

    const-string v0, "translationY"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS12S0200000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LY/ALAdapterS12S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v5}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/195Q;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LIZIZ:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/195Q;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJJIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    sget-object v0, LX/195u;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/195Q;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->LLLLZLLLI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/195Q;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_1
    iget-object v0, p0, LX/195Q;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_2
    iget-object v0, p0, LX/195Q;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v0, p0, LX/195Q;->LIZIZ:LX/195W;

    iget-object v0, v0, LX/195W;->LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v2, p0, LX/195Q;->LIZ:LX/195J;

    iget-object v0, v2, LX/195J;->LJI:LX/195Y;

    iput-boolean v3, v0, LX/195Y;->LJIILJJIL:Z

    iget-object v0, p0, LX/195Q;->LIZIZ:LX/195W;

    iget-object v1, v0, LX/195W;->LJJIJIIJIL:LX/196N;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v1, v0, v3, p1}, LX/196N;->LLL(Landroidx/lifecycle/LifecycleCoroutineScope;ZZ)V

    :cond_6
    iget-object v0, p0, LX/195Q;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->c10(ZZ)V

    iget-object v0, p0, LX/195Q;->LIZ:LX/195J;

    iget-object v1, v0, LX/195J;->LJI:LX/195Y;

    const-string v0, "bulk_edit_panel"

    iput-object v0, v1, LX/195Y;->LJIJJLI:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/195Q;->LIZIZ(Z)V

    iget-object v0, p0, LX/195Q;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->u00()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/195Q;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->w00()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/195Q;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LX/195Q;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/inline/ui/InlineCaptionFragment;->c:LX/195b;

    sget-object v0, LX/195I;->MULTI_SELECT_PAGE:LX/195I;

    invoke-virtual {v1, v0}, LX/195b;->LIZ(LX/195I;)V

    return-void
.end method
