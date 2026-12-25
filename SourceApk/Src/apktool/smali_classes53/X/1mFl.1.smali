.class public final LX/1mFl;
.super LX/1mED;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/1mE0;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x52020009

    invoke-direct {p0, v0}, LX/1mED;-><init>(I)V

    new-instance v2, LX/1mFK;

    const-class v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/1mG3;

    invoke-direct {v0, p0}, LX/1mG3;-><init>(LX/1mED;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1mFK;-><init>(LX/02zH;LX/039j;)V

    iput-object v2, p0, LX/1mFl;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    new-instance v3, LX/1mE0;

    invoke-direct {v3, p1}, LX/1mE0;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v3, p0, LX/1mFl;->LLJJJIL:LX/1mE0;

    return-object v3
.end method

.method public final LJIILJJIL(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1mFl;->LLJJJJ:LX/02zH;

    check-cast v0, LX/1mFK;

    invoke-virtual {v0}, LX/1mFK;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mFj;

    invoke-direct {v0, p0}, LX/1mFj;-><init>(LX/1mFl;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1mFl;->LLJJJJ:LX/02zH;

    check-cast v0, LX/1mFK;

    invoke-virtual {v0}, LX/1mFK;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipfeed/components/single/ControlOverlayViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1mED;->LJIIIIZZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1mFk;

    invoke-direct {v0, p0}, LX/1mFk;-><init>(LX/1mFl;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
