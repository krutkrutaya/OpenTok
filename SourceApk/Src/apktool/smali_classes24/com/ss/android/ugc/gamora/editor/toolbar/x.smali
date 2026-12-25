.class public abstract Lcom/ss/android/ugc/gamora/editor/toolbar/x;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0nYd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nYd;",
        ">;",
        "LX/0NAY;",
        "LX/0nYd;"
    }
.end annotation


# static fields
.field public static final LLJLILLLLZIIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJIJI:LX/0JGm;

    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJIJIL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJIL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJJ:Lcom/bytedance/als/f0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJJJIL:LX/025S;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v1}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJL:Lcom/bytedance/als/f0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->s3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJL:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->u3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJLIL:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private final s3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method private final u3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method


# virtual methods
.method public BP1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, p2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public Bg0(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJL:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public Cw1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p2, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public En2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public H01(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public I7()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJLIL:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public Jd(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public Rz1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJIL:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public S70(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public Vi1()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getTopMargin()I

    move-result v0

    return v0
.end method

.method public W20(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJJ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xf2

    invoke-direct {v1, p2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public ei()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJL:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->r3()LX/0nYd;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LL:LX/1SgD;

    return-object v0
.end method

.method public getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public getTopMargin()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getParentScene()LX/0JGm;

    move-result-object v1

    const-string v0, "SideToolbarScene"

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public gy1(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->s3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public ku0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public r3()LX/0nYd;
    .locals 0

    return-object p0
.end method

.method public tF1(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->u3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public wP()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->ys()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public ys()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    return-object v0
.end method
