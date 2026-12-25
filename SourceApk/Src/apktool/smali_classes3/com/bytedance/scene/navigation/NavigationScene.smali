.class public final Lcom/bytedance/scene/navigation/NavigationScene;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/04YF;
.implements LX/04eZ;
.implements LX/04i6;


# instance fields
.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/04Xq;

.field public LLJL:LX/04WR;

.field public LLJLIL:LX/04YW;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public LLJLL:LX/05I2;

.field public LLJLLIL:LX/0Jjr;

.field public LLJLLL:Landroid/widget/FrameLayout;

.field public LLJZ:Z

.field public final LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLL:LX/04aB;

.field public LLLF:Z

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04iy;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "LX/0QIp;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:LX/0DBN;

.field public LLLI:LX/04Uu;

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04YF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04Xy<",
            "LX/03EY;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Up4;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/04XV;

.field public final LLLIIL:LX/04ip;

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/06RZ;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public LLLJ:Z

.field public final LLLJIL:LX/04j4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLL:LX/04aB;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLF:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFF:Ljava/util/List;

    new-instance v1, LX/00X3;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFFI:LX/00X3;

    iput-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFZ:LX/0DBN;

    iput-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLI:LX/04Uu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIIL:Ljava/util/List;

    new-instance v0, LX/04ip;

    invoke-direct {v0, p0}, LX/04ip;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;)V

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIL:LX/04ip;

    iput-boolean v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIILIL:Z

    iput-boolean v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIL:Z

    iput-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZ:LX/06RZ;

    iput-boolean v4, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZJ:Z

    iput-boolean v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZLLLI:Z

    iput v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIZZ:I

    iput-boolean v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLJ:Z

    new-instance v0, LX/04j4;

    invoke-direct {v0, p0}, LX/04j4;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;)V

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLJIL:LX/04j4;

    return-void
.end method

.method public static LLJJ(Landroid/widget/FrameLayout;Landroid/content/Context;ZZ)LX/05I2;
    .locals 4

    new-instance v3, LX/05I2;

    invoke-direct {v3, p1}, LX/05I2;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    const v1, 0x7f0a5443

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    new-instance v0, LX/05zR;

    invoke-direct {v0}, LX/05zR;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 v2, -0x1

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static LLLLLIL()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0, p1}, LX/04YW;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0, p1}, LX/04YW;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04YF;

    invoke-interface {v0, p1, p2, p3}, LX/04YF;->LJJLIIIJL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLILZIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZJ:Z

    return v0
.end method

.method public final LLILZLL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZ:Z

    return v0
.end method

.method public final LLIZ()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/scene/Scene;->LLIZ()Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZLLLIL()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/scene/Scene;->LLIZLLLIL()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJI(LX/1Up4;)V
    .locals 2

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NavigationAnimationCallback already exists"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJIII(Landroidx/lifecycle/LifecycleOwner;LX/04YF;)V
    .locals 2

    invoke-static {}, LX/04VF;->LIZ()V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/scene/navigation/NavigationScene$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/scene/navigation/NavigationScene$2;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;Landroidx/lifecycle/LifecycleOwner;LX/04YF;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V
    .locals 2

    invoke-static {}, LX/04VF;->LIZ()V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-object v1, v0, LX/04YW;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, LX/04Xy;

    invoke-direct {v0, p1, p2}, LX/04Xy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/scene/navigation/NavigationScene$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/scene/navigation/NavigationScene$3;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LLJJIJIIJIL(Lcom/bytedance/scene/Scene;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0QIp;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFFI:LX/00X3;

    const-class v0, LX/0QIp;

    invoke-virtual {v1, v0, p1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, p1, LX/04fN;

    if-eqz v0, :cond_2

    check-cast p1, LX/04fN;

    invoke-interface {p1}, LX/04fN;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLL()LX/0DBN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DBN;->LIZIZ:LX/04Uu;

    invoke-interface {v0, p1}, LX/04Uu;->LIZLLL(LX/04fN;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04fN;->onRelease()V

    :cond_2
    return-void
.end method

.method public final LLJJIJIL(Lcom/bytedance/scene/Scene;LX/0oT0;)V
    .locals 6

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-object v0, v0, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v0, p1}, LX/04YZ;->LIZLLL(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/Record;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    sget-object v0, LX/0oT0;->TO_TRANSLUCENT:LX/0oT0;

    const/4 v4, 0x0

    if-ne p2, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeTranslucent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationSceneManager"

    invoke-virtual {v2, v0, v1}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1TOS;

    invoke-direct {v0, v5, p1, v3}, LX/1TOS;-><init>(LX/04YW;Lcom/bytedance/scene/Scene;Z)V

    invoke-virtual {v5, v0, v4, v4}, LX/04YW;->LJJJ(LX/0BhN;ZZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "scene can\'t be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scene("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LLJJJ(Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-object v4, v0, LX/04WR;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/04WR;->LIZIZ:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ:LX/04Xq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ:LX/04Xq;

    invoke-interface {v0, v1, v4, v2}, LX/04Xq;->LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SceneComponentFactory instantiateScene return Scene already has a parent"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/04bK;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    :cond_1
    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "pushRoot "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationSceneManager"

    invoke-virtual {v2, v0, v1}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/04YW;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/04YW;->LJIIJJI:LX/07Ib;

    if-nez v0, :cond_2

    const-string v0, "NavigationManager execute push root operation immediately"

    invoke-virtual {v4, v0}, LX/04YW;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v3, LX/05fP;

    invoke-virtual {v4, v3, v0, v5}, LX/04YW;->LJJIJIIJIL(Lcom/bytedance/scene/Scene;ZLjava/lang/Runnable;)V

    invoke-virtual {v4, v1}, LX/04YW;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/1TO2;

    invoke-direct {v0, v4, v3}, LX/1TO2;-><init>(LX/04YW;Lcom/bytedance/scene/Scene;)V

    new-instance v1, LX/1ajK;

    invoke-direct {v1, v4, v0}, LX/1ajK;-><init>(LX/04YW;LX/1TO2;)V

    invoke-virtual {v4}, LX/04YW;->LJJIJLIJ()LX/07IZ;

    move-result-object v0

    check-cast v0, LX/07Ib;

    invoke-virtual {v0, v1}, LX/07Ib;->LIZLLL(LX/0BTm;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "rootScene can\'t be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bme;->LJ:Z

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/04YW;->LJJIJIIJI(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void
.end method

.method public final LLJJJIL(LX/04gK;LX/04gK;ZZ)V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-boolean v0, v1, LX/04YW;->LJIIL:Z

    move/from16 v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04YW;->LJIIJJI:LX/07Ib;

    if-nez v0, :cond_0

    const-string v0, "NavigationManager dispatchChildrenState"

    invoke-virtual {v1, v0}, LX/04YW;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/04YW;->LJJJI(LX/04gK;LX/04gK;ZZLjava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/04YW;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/04YW;->LJJIJLIJ()LX/07IZ;

    move-result-object v0

    new-instance v6, LX/1ajJ;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v3

    move v10, v4

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/1ajJ;-><init>(LX/04YW;LX/04gK;LX/04gK;ZZ)V

    check-cast v0, LX/07Ib;

    invoke-virtual {v0, v6}, LX/07Ib;->LIZLLL(LX/0BTm;)V

    return-void
.end method

.method public final LLJJJJ(LX/04gK;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget v1, v0, LX/04gK;->value:I

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v0, v0, LX/04gK;->value:I

    if-lt v1, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-boolean v0, v2, LX/04YW;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04YW;->LJIIJJI:LX/07Ib;

    if-nez v0, :cond_0

    const-string v0, "NavigationManager dispatchCurrentChildState"

    invoke-virtual {v2, v0}, LX/04YW;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/04YW;->LJJJIL(LX/04gK;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1}, LX/04YW;->LJIIJJI(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04YW;->LJIIJ:Z

    return-void

    :cond_0
    invoke-virtual {v2}, LX/04YW;->LJJIJLIJ()LX/07IZ;

    move-result-object v1

    new-instance v0, LX/0BiR;

    invoke-direct {v0, v2, p1}, LX/0BiR;-><init>(LX/04YW;LX/04gK;)V

    check-cast v1, LX/07Ib;

    invoke-virtual {v1, v0}, LX/07Ib;->LIZLLL(LX/0BTm;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "dispatchCurrentChildState can only call when state is VIEW_CREATED, ACTIVITY_CREATED, STARTED, RESUMED"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJJJJIL()V
    .locals 4

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04U6;->LIZIZ:LX/04U6;

    const-string v0, "forceExecutePendingNavigationOperation start"

    const-string v2, "NavigationSceneManager"

    invoke-virtual {v3, v2, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04YW;->LJJIJLIJ()LX/07IZ;

    move-result-object v1

    new-instance v0, LX/0Jls;

    invoke-direct {v0}, LX/0Jls;-><init>()V

    check-cast v1, LX/07Ib;

    invoke-virtual {v1, v0}, LX/07Ib;->LIZLLL(LX/0BTm;)V

    const-string v0, "forceExecutePendingNavigationOperation finish"

    invoke-virtual {v3, v2, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJJJLIIL()Landroid/view/ViewGroup;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLL:LX/05I2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v2, LX/04WR;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/04WR;->LJIIL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/04WR;->LJIILJJIL:Z

    invoke-static {v4, v3, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJ(Landroid/widget/FrameLayout;Landroid/content/Context;ZZ)LX/05I2;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLL:LX/05I2;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLL:LX/05I2;

    return-object v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Animation Container is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJL()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/04YW;->LJJIIZ()Lcom/bytedance/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJLIIIJLLLLLLLZ()LX/04aB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLL:LX/04aB;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLF:Z

    if-nez v0, :cond_0

    new-instance v0, LX/1WAo;

    invoke-direct {v0}, LX/1WAo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLL:LX/04aB;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLL:LX/04aB;

    return-object v0
.end method

.method public final LLJL()LX/04WR;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NavigationSceneOptions is null, current NavigationScene state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    invoke-virtual {v0}, LX/04gK;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LLJLIL(Z)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0}, LX/04YW;->LJJIIZ()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    sget-boolean v0, LX/04gT;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-eqz v4, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIL:Z

    new-instance v0, LX/06RZ;

    invoke-direct {v0, p0}, LX/06RZ;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;)V

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZ:LX/06RZ;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZ:LX/06RZ;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public final LLJLL()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, LX/04WR;->LJI:F

    iget-boolean v0, v0, LX/04WR;->LJIIZILJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LLJZ(Lcom/bytedance/scene/Scene;)Z
    .locals 3

    instance-of v0, p1, LX/04fN;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/04fN;

    invoke-interface {p1}, LX/04fN;->U()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLL()LX/0DBN;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, v0, LX/0DBN;->LIZIZ:LX/04Uu;

    invoke-interface {v0, p1}, LX/04Uu;->LIZJ(LX/04fN;)LX/0R4u;

    move-result-object v1

    sget-object v0, LX/0R4u;->REUSED:LX/0R4u;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LLJZIJLIL(Lcom/bytedance/scene/Scene;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-object v0, v0, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v0, p1}, LX/04YZ;->LIZLLL(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/Record;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/scene/navigation/Record;->mIsTranslucent:Z

    return v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scene("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LLL()LX/0DBN;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v0, LX/04gK;->NONE:LX/04gK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFZ:LX/0DBN;

    if-nez v0, :cond_1

    new-instance v2, LX/0DBN;

    iget-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLI:LX/04Uu;

    invoke-direct {v2, v1, v0}, LX/0DBN;-><init>(LX/04YW;LX/04Uu;)V

    iput-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFZ:LX/0DBN;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFZ:LX/0DBN;

    return-object v0
.end method

.method public final LLLFF(LX/0JqF;)Z
    .locals 7

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/0BhG;->LJ(Landroid/app/Activity;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v0, LX/04YW;->LJIIIIZZ:Ljava/util/List;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_0
    if-ltz v4, :cond_2

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Xy;

    iget-object v0, v2, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/06NN;

    invoke-interface {v0}, LX/06NN;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-object v0, v0, LX/04YW;->LIZIZ:LX/04YZ;

    iget-object v0, v0, LX/04YZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL()V

    return v3

    :cond_4
    return v6
.end method

.method public final LLLFZ(Lcom/bytedance/scene/Scene;LX/04aB;)V
    .locals 2

    invoke-static {}, LX/04VF;->LIZ()V

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-object v0, v0, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v0, p1}, LX/04YZ;->LIZLLL(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/Record;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p2, v0, Lcom/bytedance/scene/navigation/Record;->mNavigationAnimationExecutor:LX/04aB;

    :cond_1
    return-void
.end method

.method public final LLLIIIL()V
    .locals 5

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/0BhG;->LJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL(Z)V

    iget-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "NavigationSceneManager"

    const-string/jumbo v0, "pop"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1TOV;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1TOV;-><init>(LX/04YW;LX/04aB;)V

    invoke-virtual {v3, v1, v4, v4}, LX/04YW;->LJJJ(LX/0BhN;ZZ)V

    return-void
.end method

.method public final LLLLILI(LX/0JqF;)V
    .locals 5

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/0BhG;->LJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL(Z)V

    iget-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "NavigationSceneManager"

    const-string/jumbo v0, "pop with PopOptions"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0JqF;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0Rmq;

    invoke-virtual {v3}, LX/04YW;->LJJIJLIJ()LX/07IZ;

    move-result-object v0

    invoke-direct {v1, v3, v0, p1}, LX/0Rmq;-><init>(LX/04YW;LX/07IZ;LX/0JqF;)V

    iget-boolean v0, p1, LX/0JqF;->LIZJ:Z

    invoke-virtual {v3, v1, v0, v4}, LX/04YW;->LJJJ(LX/0BhN;ZZ)V

    return-void

    :cond_1
    new-instance v0, LX/1TOU;

    invoke-direct {v0, v3, p1}, LX/1TOU;-><init>(LX/04YW;LX/0JqF;)V

    invoke-virtual {v3, v0, v4, v4}, LX/04YW;->LJJJ(LX/0BhN;ZZ)V

    return-void
.end method

.method public final LLLLL(Ljava/lang/Class;LX/04f5;)V
    .locals 5

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/0BhG;->LJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL(Z)V

    iget-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "popTo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationSceneManager"

    invoke-virtual {v2, v0, v1}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1TOW;

    invoke-direct {v0, v3, p1, p2}, LX/1TOW;-><init>(LX/04YW;Ljava/lang/Class;LX/04f5;)V

    invoke-virtual {v3, v0, v4, v4}, LX/04YW;->LJJJ(LX/0BhN;ZZ)V

    return-void
.end method

.method public final LLLLLILLIL(Ljava/lang/Class;Landroid/os/Bundle;LX/0Bnk;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Landroid/os/Bundle;",
            "LX/0Bnk;",
            ")V"
        }
    .end annotation

    const-class v0, LX/0QIp;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFFI:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    if-nez v0, :cond_2

    :cond_0
    if-eqz p3, :cond_4

    iget-boolean v0, p3, LX/0Bnk;->LJIIJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLL()LX/0DBN;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p3, LX/0Bnk;->LJIIL:LX/0BoM;

    if-nez v1, :cond_1

    new-instance v1, LX/1TNT;

    invoke-direct {v1, p1}, LX/1TNT;-><init>(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, v0, LX/0DBN;->LIZIZ:LX/04Uu;

    invoke-interface {v0, v1}, LX/04Uu;->LIZIZ(LX/0BoM;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    iput-object p2, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    :cond_3
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void

    :cond_4
    invoke-static {p2, p1}, LX/04bK;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    goto :goto_0
.end method

.method public final LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V
    .locals 3

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/0BhG;->LJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_2

    if-ne v0, p0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Scene is already pushed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scene already has a parent, parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/scene/Scene;->mSceneRestoreEnabled:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04bK;->LIZJ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be a public class or public static class, and have only one parameterless constructor to be properly recreated from instance state."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    if-nez p2, :cond_4

    new-instance v0, LX/0Bme;

    invoke-direct {v0}, LX/0Bme;-><init>()V

    invoke-virtual {v0}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object p2

    :cond_4
    iget-boolean v0, p2, LX/0Bnk;->LJIIIIZZ:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL(Z)V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0, p1, p2}, LX/04YW;->LJJIJIIJI(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    return-void
.end method

.method public final LLLLLJLJLL(LX/06NN;)V
    .locals 1

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0, p1}, LX/04YW;->LJJIJL(LX/06NN;)V

    return-void
.end method

.method public final LLLLLLIL(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLLIL:LX/0Jjr;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIILL:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0Jjr;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0Jjr;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLLIL:LX/0Jjr;

    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLLIL:LX/0Jjr;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLLIL:LX/0Jjr;

    invoke-static {v0}, LX/0JlC;->LIZJ(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIIL:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "optimizedViewLayer don\'t support requestDisableTouchEvent disable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationScene"

    invoke-virtual {v2, v0, v1}, LX/04U6;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLLIL:LX/0Jjr;

    invoke-static {v0}, LX/0JlC;->LJI(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    check-cast v1, LX/0xmz;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0xmz;->setTouchEnabled(Z)V

    return-void
.end method

.method public final LLLLLLJ(Lcom/bytedance/scene/Scene;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-object v0, v2, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v0, p1}, LX/04YZ;->LIZLLL(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/Record;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/04YW;->LJIIIIZZ()LX/0D07;

    move-result-object v0

    invoke-interface {v0, v1, p2}, LX/0D07;->LIZLLL(Lcom/bytedance/scene/navigation/Record;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Scene is not found in stack"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLLLL(Ljava/lang/Class;LX/0Bnk;)Lcom/bytedance/scene/Scene;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "LX/0Bnk;",
            ")",
            "Lcom/bytedance/scene/Scene;"
        }
    .end annotation

    const-class v0, LX/0QIp;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFFI:LX/00X3;

    invoke-virtual {v0, p1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/scene/Scene;

    if-nez v2, :cond_2

    :goto_0
    iget-boolean v0, p2, LX/0Bnk;->LJIIJJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLL()LX/0DBN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/0Bnk;->LJIIL:LX/0BoM;

    if-nez v1, :cond_0

    new-instance v1, LX/1TNT;

    invoke-direct {v1, p1}, LX/1TNT;-><init>(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, v0, LX/0DBN;->LIZIZ:LX/04Uu;

    invoke-interface {v0, v1}, LX/04Uu;->LIZIZ(LX/0BoM;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LLLLLLLLL()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIL:Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZ:LX/06RZ;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLILZ:LX/06RZ;

    :cond_1
    return-void
.end method

.method public final disableSupportRestore()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    return-void
.end method

.method public final dispatchActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->dispatchActivityCreated(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIILIL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    sget-object v0, LX/04gK;->ACTIVITY_CREATED:LX/04gK;

    invoke-virtual {v1, p1, v0, v3}, LX/04YW;->LJJIL(Landroid/os/Bundle;LX/04gK;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0}, LX/04YW;->LJJIIJ()V

    return-void

    :cond_1
    sget-object v2, LX/04gK;->ACTIVITY_CREATED:LX/04gK;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJIL(LX/04gK;LX/04gK;ZZ)V

    goto :goto_0
.end method

.method public final dispatchAttachScene(Lcom/bytedance/scene/Scene;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->dispatchAttachScene(Lcom/bytedance/scene/Scene;)V

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/04eZ;

    if-eqz v0, :cond_1

    check-cast p1, LX/04eZ;

    invoke-interface {p1}, LX/04eZ;->isSupportRestore()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/1TOA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown parent Scene type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final dispatchCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->dispatchCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIILIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ:LX/04Xq;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/04YW;->LJJIZ(Landroid/content/Context;Landroid/os/Bundle;LX/04Xq;LX/04gK;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJ(Z)V

    return-void
.end method

.method public final dispatchCreateView(Landroid/os/Bundle;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchCreateView(Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIILIL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    sget-object v0, LX/04gK;->VIEW_CREATED:LX/04gK;

    invoke-virtual {v1, p1, v0, v2}, LX/04YW;->LJJIL(Landroid/os/Bundle;LX/04gK;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/04gK;->VIEW_CREATED:LX/04gK;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJIL(LX/04gK;LX/04gK;ZZ)V

    return-void
.end method

.method public final dispatchDestroy()V
    .locals 3

    sget-object v2, LX/04gK;->NONE:LX/04gK;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJIL(LX/04gK;LX/04gK;ZZ)V

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->dispatchDestroy()V

    return-void
.end method

.method public final dispatchDestroyView()V
    .locals 3

    sget-object v2, LX/04gK;->CREATED:LX/04gK;

    sget-object v1, LX/04gK;->NONE:LX/04gK;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJIL(LX/04gK;LX/04gK;ZZ)V

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->dispatchDestroyView()V

    return-void
.end method

.method public final dispatchOnPreSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onPreSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnPreSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnPreSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onPreSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnPreSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnPreSceneDestroyed(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onPreSceneDestroyed(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnPreSceneDestroyed(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnPreScenePaused(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onPreScenePaused(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnPreScenePaused(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnPreSceneResumed(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onPreSceneResumed(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnPreSceneResumed(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnPreSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onPreSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnPreSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnPreSceneStarted(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onPreSceneStarted(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnPreSceneStarted(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnPreSceneStopped(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onPreSceneStopped(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnPreSceneStopped(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnPreSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onPreSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnPreSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnPreSceneViewDestroyed(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onPreSceneViewDestroyed(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnPreSceneViewDestroyed(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnSceneDestroyed(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSceneDestroyed(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSceneDestroyed(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnScenePaused(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onScenePaused(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnScenePaused(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSceneResumed(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSceneResumed(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSceneResumed(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnSceneStarted(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSceneStarted(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSceneStarted(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSceneStopped(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSceneStopped(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSceneStopped(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnSceneViewDestroyed(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSceneViewDestroyed(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSceneViewDestroyed(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSuperSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onSuperSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnSuperSceneActivityCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnSuperSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onSuperSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnSuperSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnSuperSceneDestroyed(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSuperSceneDestroyed(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSuperSceneDestroyed(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSuperScenePaused(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSuperScenePaused(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSuperScenePaused(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSuperSceneResumed(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSuperSceneResumed(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSuperSceneResumed(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSuperSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onSuperSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnSuperSceneSaveInstanceState(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnSuperSceneStarted(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSuperSceneStarted(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSuperSceneStarted(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSuperSceneStopped(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSuperSceneStopped(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSuperSceneStopped(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchOnSuperSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p3, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1, p2}, LX/03EY;->onSuperSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/scene/Scene;->dispatchOnSuperSceneViewCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final dispatchOnSuperSceneViewDestroyed(Lcom/bytedance/scene/Scene;Z)V
    .locals 3

    if-eq p1, p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Xy;

    if-nez p2, :cond_1

    iget-object v0, v1, LX/04Xy;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/04Xy;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/03EY;

    invoke-interface {v0, p1}, LX/03EY;->onSuperSceneViewDestroyed(Lcom/bytedance/scene/Scene;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->dispatchOnSuperSceneViewDestroyed(Lcom/bytedance/scene/Scene;Z)V

    return-void
.end method

.method public final dispatchPause()V
    .locals 1

    sget-object v0, LX/04gK;->STARTED:LX/04gK;

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJ(LX/04gK;)V

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->dispatchPause()V

    return-void
.end method

.method public final dispatchResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->dispatchResume()V

    sget-object v0, LX/04gK;->RESUMED:LX/04gK;

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJ(LX/04gK;)V

    return-void
.end method

.method public final dispatchStart()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->dispatchStart()V

    sget-object v0, LX/04gK;->STARTED:LX/04gK;

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJ(LX/04gK;)V

    return-void
.end method

.method public final dispatchStop()V
    .locals 1

    sget-object v0, LX/04gK;->ACTIVITY_CREATED:LX/04gK;

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJ(LX/04gK;)V

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->dispatchStop()V

    return-void
.end method

.method public final getSceneDebugInfo(Lcom/bytedance/scene/Scene;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-ne v0, p0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    const-string/jumbo v2, "resumed"

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_3

    const-string v2, "paused"

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    const-string/jumbo v2, "stopped"

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scene("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") parent is incorrect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getSceneList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/scene/Scene;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0}, LX/04YW;->LJJIIZI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isSupportChildReplaceParentScene()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportRestore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIILIL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ:LX/04Xq;

    sget-object v0, LX/04gK;->ACTIVITY_CREATED:LX/04gK;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/04YW;->LJJIZ(Landroid/content/Context;Landroid/os/Bundle;LX/04Xq;LX/04gK;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0an8;

    invoke-direct {v0, p0}, LX/0an8;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJ(Z)V

    goto :goto_0
.end method

.method public final onAttach()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onAttach()V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFF(LX/0JqF;)Z

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/04U6;->LIZIZ:LX/04U6;

    const-string v0, "Activity dispatch onConfigurationChanged start"

    const-string v4, "NavigationSceneManager"

    invoke-virtual {v5, v4, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/04YW;->LJJIIJ()V

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, v6, LX/04YW;->LJIILIIL:Landroid/content/res/Configuration;

    iget-object v0, v6, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v0}, LX/04YZ;->LIZIZ()Lcom/bytedance/scene/navigation/Record;

    move-result-object v3

    iget-object v2, v3, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget v1, v6, LX/04YW;->LJIILLIIL:I

    new-instance v0, LX/1TOD;

    invoke-direct {v0, v6}, LX/1TOD;-><init>(LX/04YW;)V

    invoke-static {v3, v2, p1, v1, v0}, LX/1TOB;->LIZ(Lcom/bytedance/scene/navigation/Record;Lcom/bytedance/scene/Scene;Landroid/content/res/Configuration;ILX/0Jku;)Z

    const-string v0, "Activity dispatch onConfigurationChanged finish"

    invoke-virtual {v5, v4, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-string v0, "extra_rootScene"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "extra_rootScene_arguments"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/04WR;

    invoke-direct {v1, v2, v0}, LX/04WR;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "extra_drawWindowBackground"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LIZJ:Z

    const-string v0, "extra_fixSceneBackground_enabled"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LIZLLL:Z

    const-string v0, "extra_sceneBackground"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/04WR;->LJ:I

    const-string v0, "extra_onlyRestoreVisibleScene"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJFF:Z

    const-string v0, "extra_autoRecycleInvisibleScenesThreshold"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, LX/04WR;->LJI:F

    const-string v0, "extra_useActivityContextAndLayoutInflater"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJII:Z

    const-string v0, "extra_lazyLoadNavigationSceneUnnecessaryView"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIIIIZZ:Z

    const-string v0, "extra_mergeNavigationSceneView"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIIIZ:Z

    const-string v0, "extra_useWindowFocusChangedDispatch"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIIJ:Z

    const-string v0, "extra_reduceColdStartCallStack"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIIJJI:Z

    const-string v0, "extra_optimizedViewLayer"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIIL:Z

    const-string v0, "extra_reuseOutsideView"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIILIIL:Z

    const-string v0, "extra_onlyDispatchToTopSceneWindowInsets"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIILJJIL:Z

    const-string v0, "extra_useExtraViewToBlockGesture"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIILL:Z

    const-string v0, "extra_skipPopAnimationWhenTargetIsDestroyed"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIILLIIL:Z

    const-string v0, "extra_fixOnResultTiming"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/04WR;->LJIIZILJ:Z

    iput-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    new-instance v0, LX/04YW;

    invoke-direct {v0, p0}, LX/04YW;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;)V

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    const-string v0, "bd-scene-navigation:support_restore"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget v2, v0, LX/04WR;->LJI:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    new-instance v1, LX/04XV;

    new-instance v0, LX/04df;

    invoke-direct {v0, p0}, LX/04df;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;)V

    invoke-direct {v1, v2, v0}, LX/04XV;-><init>(FLjava/lang/Runnable;)V

    iput-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL:LX/04XV;

    invoke-virtual {v1}, LX/04XV;->LIZ()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "root scene class name cant be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "NavigationScene need NavigationSceneOptions bundle"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    iget-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v3, LX/04WR;->LJIILIIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    new-instance v1, LX/05zR;

    iget-boolean v0, v3, LX/04WR;->LJIILJJIL:Z

    invoke-direct {v1, v0}, LX/05zR;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iput-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIILJJIL:Z

    invoke-static {v2, v1, v4, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJ(Landroid/widget/FrameLayout;Landroid/content/Context;ZZ)LX/05I2;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLL:LX/05I2;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BhG;->LIZLLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please invoke setOutsideView at first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-boolean v0, v3, LX/04WR;->LJIIL:Z

    const v5, 0x7f0a5444

    if-eqz v0, :cond_6

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    new-instance v1, LX/05zR;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIILJJIL:Z

    invoke-direct {v1, v0}, LX/05zR;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIILJJIL:Z

    invoke-static {v2, v1, v4, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJ(Landroid/widget/FrameLayout;Landroid/content/Context;ZZ)LX/05I2;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLL:LX/05I2;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BhG;->LIZLLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-object v2

    :cond_6
    new-instance v3, LX/0xmz;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0xmz;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/05zR;

    invoke-direct {v0}, LX/05zR;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIIIZ:Z

    if-eqz v0, :cond_9

    iput-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4}, LX/0xmz;->setChildrenDrawingOrderEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v1, v0, LX/04WR;->LJIIIZ:Z

    iget-boolean v0, v0, LX/04WR;->LJIILJJIL:Z

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJ(Landroid/widget/FrameLayout;Landroid/content/Context;ZZ)LX/05I2;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLL:LX/05I2;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LIZJ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BhG;->LIZLLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-object v3

    :cond_9
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    new-instance v1, LX/05zR;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LJIILJJIL:Z

    invoke-direct {v1, v0}, LX/05zR;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIIL:LX/04XV;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04XV;->LIZJ:LX/04XZ;

    sget-object v1, LX/04Xb;->LIZIZ:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v3, LX/04Xb;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIL:LX/04ip;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLLL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZ:Z

    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFZ:LX/0DBN;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0DBN;->LIZIZ:LX/04Uu;

    new-instance v0, LX/1TNU;

    invoke-direct {v0}, LX/1TNU;-><init>()V

    invoke-interface {v1, v0}, LX/04Uu;->LIZ(LX/0BoM;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0DBN;->LIZ:LX/04YS;

    invoke-interface {v0, v1}, LX/04YS;->LJIIIZ(Ljava/util/List;)V

    iget-object v0, v2, LX/0DBN;->LIZIZ:LX/04Uu;

    invoke-interface {v0}, LX/04Uu;->clear()V

    iput-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLFZ:LX/0DBN;

    :cond_2
    iput-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLI:LX/04Uu;

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "bd-scene-navigation:support_restore"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL:Z

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v8}, LX/04YW;->LJI()Lcom/bytedance/scene/navigation/Record;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/scene/navigation/ActivityStatusRecord;->LIZ(Landroid/app/Activity;)Lcom/bytedance/scene/navigation/ActivityStatusRecord;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/scene/navigation/Record;->mActivityStatusRecord:Lcom/bytedance/scene/navigation/ActivityStatusRecord;

    :cond_0
    const-string v7, "bd-scene:scene_save_instance_state_reason"

    const/4 v0, 0x1

    invoke-virtual {p1, v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v0, v8, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v0, LX/04YZ;->LIZ:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt v2, v0, :cond_2

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mSceneRestoreEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "bd-scene-nav:record_stack"

    invoke-static {p1, v0, v3}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v0}, LX/04YZ;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/navigation/Record;

    iget-object v3, v1, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v8, LX/04YW;->LJIIIZ:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/bytedance/scene/navigation/Record;->mPreviousSavedState:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v0, LX/04gK;->NONE:LX/04gK;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, Lcom/bytedance/scene/Scene;->mSceneRestoreEnabled:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/Scene;->dispatchSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "bd-scene-nav:navigation_scene_manager"

    invoke-static {p1, v0, v5}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "outState already contains key bd-scene-navigation:support_restore"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStop()V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0}, LX/04YW;->LJFF()V

    return-void
.end method

.method public final registerChildSceneLifecycleCallbacks(LX/03EY;Z)V
    .locals 3

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v2, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04Xy;

    invoke-direct {v0, p1, v1}, LX/04Xy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final remove(Lcom/bytedance/scene/Scene;)V
    .locals 5

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, LX/0BhG;->LJ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v0}, LX/04YW;->LJJIIZ()Lcom/bytedance/scene/Scene;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v4}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL(Z)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "remove "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationSceneManager"

    invoke-virtual {v2, v0, v1}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1TOT;

    invoke-direct {v0, v3, p1}, LX/1TOT;-><init>(LX/04YW;Lcom/bytedance/scene/Scene;)V

    invoke-virtual {v3, v0, v4, v4}, LX/04YW;->LJJJ(LX/0BhN;ZZ)V

    return-void
.end method

.method public final unregisterChildSceneLifecycleCallbacks(LX/03EY;)V
    .locals 3

    invoke-static {}, LX/04VF;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xy;

    iget-object v0, v0, LX/04Xy;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
