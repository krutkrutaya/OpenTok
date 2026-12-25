.class public final Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zzw6JiIgLDw2JCHELIOSAvPSAhZhYlJyg/LQctKiQ0Oio5JysWLiMpKjsALSkpKjs8OgElKCM8Lw=="


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:LX/0zBn;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:LX/0329;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/034Y;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Landroidx/recyclerview/widget/GridLayoutManager;

.field public LLJLILLLLZIIL:LX/0zAQ;

.field public LLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const-string v0, "solo"

    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJL:LX/02zH;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLIL:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLL:I

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->NY()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    const/4 v1, 0x0

    const-string v0, "solo"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->pb3(Ljava/lang/String;LX/0yze;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->sb3(Z)V

    return-void
.end method

.method public final MY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLILLLLZIIL:LX/0zAQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0zAo;->LL:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJ:LX/034Y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final NY()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v2, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    move v7, v5

    move v8, v6

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2be7

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, 0x3

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/16 v0, 0x32

    iput v0, v1, LX/0hJo;->LJIIJJI:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJI:LX/0zBn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zBn;->LIZJ:LX/0z7I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z7I;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-static {p0}, LX/0zCu;->LIZIZ(Landroidx/fragment/app/DialogFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJI:LX/0zBn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zBn;->LIZJ:LX/0z7I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z7I;->LIZJ()V

    :cond_0
    const v0, 0x7f0a274d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2be5

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    new-instance v4, LX/0z6u;

    invoke-direct {v4}, LX/0z6u;-><init>()V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJI:LX/0zBn;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0zBn;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/0z6u;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0zAQ;

    const v0, 0x7f0d2be6

    invoke-direct {v1, v0, v4, v2}, LX/0zAQ;-><init>(ILX/0z6u;LX/0zBn;)V

    iput-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLILLLLZIIL:LX/0zAQ;

    const v0, 0x7f0a16ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJ:LX/0329;

    const v0, 0x7f0a0b8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJ:LX/034Y;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a8681

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJLIIL:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a29ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJL:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a7df6    # 1.840875E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a220f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    const v0, 0x7f116240

    :goto_6
    iget-object v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJ:LX/0329;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v6, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJJJ:LX/034Y;

    const/4 v5, 0x3

    if-eqz v6, :cond_3

    const/high16 v0, 0x43930000    # 294.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v7

    sub-int/2addr v7, v0

    div-int/2addr v7, v5

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v4

    div-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLL:I

    new-instance v0, LX/0nrn;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v4, v7}, LX/0nrn;-><init>(III)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJLILLLLZIIL:LX/0zAQ;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0yvr;

    invoke-direct {v0, p0, v3}, LX/0yvr;-><init>(Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LY()V

    iget-object v2, p0, Lcom/bytedance/android/live/effect/singleselector/SingleBackgroundEffectSelectorDialog;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f119927

    goto/16 :goto_6

    :cond_6
    const v0, 0x7f1165c4

    goto/16 :goto_6

    :cond_7
    move-object v0, v3

    goto/16 :goto_5

    :cond_8
    move-object v0, v3

    goto/16 :goto_4

    :cond_9
    move-object v0, v3

    goto/16 :goto_3

    :cond_a
    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :cond_c
    move-object v0, v3

    goto/16 :goto_0
.end method
