.class public LX/0rv1;
.super LX/0s0p;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0Nec;

.field public final LLJJJJJIL:LX/0NPg;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public LLJL:LX/030i;

.field public final LLJLIL:LX/0rv3;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJLL:Z

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;LX/0Nec;LX/0NPg;)V
    .locals 2

    invoke-direct {p0}, LX/0s0p;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0rv1;->LLJJJ:Ljava/lang/String;

    iput-object p1, p0, LX/0rv1;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, LX/0rv1;->LLJJJJ:LX/0Nec;

    iput-object p3, p0, LX/0rv1;->LLJJJJJIL:LX/0NPg;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeatUiOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0rv3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0rv3;-><init>(Z)V

    :goto_0
    iput-object v1, p0, LX/0rv1;->LLJLIL:LX/0rv3;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0rv1;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rv1;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public LIZIZ()I
    .locals 1

    const v0, 0x7f0d2a7c

    return v0
.end method

.method public LIZJ(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v1, p0, LX/0rv1;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    const v1, 0x7f0a4aa6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/0rv1;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    const v1, 0x7f0a3f14

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0rv1;->LLJJL:Landroid/view/View;

    if-eqz p1, :cond_4

    const v1, 0x7f0a2879

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    :goto_2
    iput-object v1, p0, LX/0rv1;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f0a6d5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :cond_0
    iput-object v0, p0, LX/0rv1;->LLJL:LX/030i;

    iget-object v1, p0, LX/0rv1;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0rv1;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0rv2;

    invoke-direct {v1, p1, p0}, LX/0rv2;-><init>(Landroid/view/ViewGroup;LX/0rv1;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {p0, p1}, LX/0rv1;->LJIILL(Landroid/view/ViewGroup;)V

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public LJI()V
    .locals 2

    invoke-super {p0}, LX/0s0p;->LJI()V

    iget-object v1, p0, LX/0rv1;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/ViewGroup;LX/0TDz;)V
    .locals 6

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0TDz;->LLJJIJIIJIL:Z

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    const v4, 0x7f041db6

    const v3, 0x7f041db8

    const v1, 0x7f06101f

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0TDz;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p2, LX/0TDz;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0rv1;->LJIIIZ(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0rv1;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0TGY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0rv1;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    if-eqz p2, :cond_8

    iget-object v1, p2, LX/0TDz;->LL:Ljava/lang/Integer;

    :goto_3
    instance-of v0, p0, LX/0rut;

    xor-int/2addr v5, v0

    if-eqz v5, :cond_9

    if-eqz v1, :cond_9

    invoke-static {}, LX/0TGY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f041db7

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, LX/0TDz;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0rv1;->LJIIIZ(Ljava/lang/Integer;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0TGY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_5

    invoke-virtual {p0, v2}, LX/0rv1;->LJIIIZ(Ljava/lang/Integer;)V

    return-void

    :cond_a
    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_5
.end method

.method public final LJIIIZ(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0rv1;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    const/16 v5, 0xff

    const/4 v4, 0x0

    const v3, 0x3f666666    # 0.9f

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0rv1;->LLJL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    iget-object v2, p0, LX/0rv1;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0rv1;->LLJL:LX/030i;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_5
    iget-object v2, p0, LX/0rv1;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const v0, 0x7f041c5f

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    move-object v4, v1

    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public LJIIJ()V
    .locals 2

    iget-object v1, p0, LX/0rv1;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0rv1;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0rv1;->LLJLIL:LX/0rv3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0rv3;->LIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public LJIIJJI()V
    .locals 4

    iget-object v0, p0, LX/0rv1;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0rv1;->LLJLIL:LX/0rv3;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0rv1;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0rv1;->LLJLIL:LX/0rv3;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, LX/0rv3;->LIZIZ(IILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0rv1;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public LJIIL()LX/0Nec;
    .locals 1

    iget-object v0, p0, LX/0rv1;->LLJJJJ:LX/0Nec;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/0rv1;->LJIIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nlb;->getLayoutBusinessType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public LJIILJJIL(LX/0Nec;)V
    .locals 0

    iput-object p1, p0, LX/0rv1;->LLJJJJ:LX/0Nec;

    return-void
.end method

.method public final LJIILL(Landroid/view/ViewGroup;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a2e72

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0rv1;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0rv1;->LJIIIIZZ(Landroid/view/ViewGroup;LX/0TDz;)V

    iget-boolean v0, p0, LX/0rv1;->LLJLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rv1;->LLJLL:Z

    iget-object v1, p0, LX/0rv1;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    new-instance v0, LX/0rv4;

    invoke-direct {v0, p1, p0}, LX/0rv4;-><init>(Landroid/view/ViewGroup;LX/0rv1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0rv1;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
