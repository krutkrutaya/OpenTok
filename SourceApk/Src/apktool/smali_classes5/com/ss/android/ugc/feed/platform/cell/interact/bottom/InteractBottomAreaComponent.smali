.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;
.super Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBottomAreaAttachAbility;
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;
.implements Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBottomAreaViewAbility;
.implements LX/0574;
.implements LX/088s;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer<",
        "Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBottomAreaAttachAbility;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBottomAreaViewAbility;",
        "LX/0574;",
        "LX/088s;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJJ:LX/08e9;

.field public final LLJJJJJIL:LX/08TH;

.field public LLJJJJLIIL:LX/095f;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/08Fk;

.field public LLJLIL:LX/0Pva;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;-><init>()V

    new-instance v0, LX/08e9;

    invoke-direct {v0}, LX/08e9;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJJJ:LX/08e9;

    new-instance v2, LX/08TH;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, LX/08TH;-><init>(ZZZ)V

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJJJJIL:LX/08TH;

    new-instance v0, LX/08he;

    invoke-direct {v0, p0}, LX/08he;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08hf;->LL:LX/08hf;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v0, LX/08Fk;->INTERACT_BOTTOM_AREA_COMPONENT:LX/08Fk;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJL:LX/08Fk;

    return-void
.end method


# virtual methods
.method public final Ba()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-static {v1, v0}, LX/08e4;->LIZIZ(Ljava/lang/Object;LX/087w;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Cq0()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom_container"

    return-object v0
.end method

.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom_container"

    return-object v0
.end method

.method public final LJZL(I)V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0, p1}, LX/077g;->LJZL(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LLFZ()V
    .locals 6

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-static {v0}, LX/092r;->LIZIZ(LX/077g;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08ed;->M_ONUNSELECTED:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_3
    return-void
.end method

.method public final LLLLLZ()V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0}, LX/077g;->LLLLLZ()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0, p1}, LX/077g;->LLLZLZ(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final RO2(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final Tm()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 4

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ed;->M_ISACTIVE:LX/08ed;

    invoke-static {p0, v0, v2, v3}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final XU2(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final Ys()LX/08Fk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJL:LX/08Fk;

    return-object v0
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 6

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->gt()V

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v4

    :goto_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09DQ;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v5

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/09DQ;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJJJLIIL:LX/095f;

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "bottom banner setEnableUnifiedSpacing: enable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v5, LX/095f;->LLJJIJIIJIL:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v5, LX/095f;->LLJJIJIIJIL:Z

    :cond_2
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->XU2(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08ed;->M_ONBIND:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final gj1(LX/1aH7;)V
    .locals 0

    return-void
.end method

.method public final gt()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_0
    invoke-static {v0}, LX/08z2;->LIZ(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0KFS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLZ(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final iK2()LX/08ij;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/08ij;

    invoke-direct {v0, v2, v1, v3}, LX/08ij;-><init>(II[I)V

    return-object v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    sget-object v0, LX/08Zn;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "InteractBottomAreaComponent"

    const-string v0, "onHolderSelected"

    invoke-static {v4, v3, v0}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v4

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-static {v0, p1, p2}, LX/092r;->LIZ(LX/077g;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/08Zn;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08ed;->M_ONSELECTED:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_3
    return-void
.end method

.method public final jY1()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final kP2()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final mq()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0eV1;

    const-string v0, "bottom_container"

    invoke-direct {v1, v0}, LX/0eV1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onCreateView()V

    return-void
.end method

.method public final onParentSet()V
    .locals 3

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ed;->M_ONPARENTSET:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v2

    const-string v1, "feed_ui_to_video"

    const-string/jumbo v0, "ui_to_video_commit_bottom_area"

    invoke-static {v1, v0}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08Zn;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "InteractBottomAreaComponent"

    const-string v0, "onViewCreated"

    invoke-static {v4, v1, v0}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_photos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v0

    invoke-interface {v0}, LX/08gt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    sget-object v0, LX/0D1l;->TYPE_DOT_BOTTOM_AREA:LX/0D1l;

    invoke-virtual {v1, v0}, LX/05BW;->LJIIZILJ(LX/0D1l;)LX/039i;

    move-result-object v0

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_0
    sget-object v0, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-boolean v0, LX/08xV;->LIZ:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    :goto_0
    const-string v0, "create_playlist"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJJJJIL:LX/08TH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v1, v0}, LX/08ks;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->gt()V

    sget-object v0, LX/08Zn;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v11, v11}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-static {}, LX/08gN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/09DQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v4, LX/095f;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/095h;

    invoke-direct {v0, p0}, LX/095h;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;)V

    invoke-direct {v4, v1, v0}, LX/095f;-><init>(Landroid/view/View;LX/095h;)V

    iput-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJJJLIIL:LX/095f;

    :cond_4
    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08ed;->M_VIEWCREATED:LX/08ed;

    invoke-static {p0, v0, v2, v3}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v11

    goto :goto_0

    :cond_7
    new-instance v4, Lcom/ss/android/ugc/feed/platform/cell/BaseCellPlaceHolderComponent;

    const-string v0, "ad_bottom_area_layout"

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellPlaceHolderComponent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_8
    sget-object v5, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget v1, v0, LX/087w;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_c

    sget-object v8, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v8}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0}, LX/07RE;->LJIIJJI()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_9
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v8}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0}, LX/07RE;->LJJIFFI()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_b
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "live_highlights_tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v0

    sget-object v8, LX/08Zl;->LIZ:LX/08Zl;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v4

    iget-object v4, v4, LX/087w;->LJ:LX/085m;

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/05AF;->getFeedsAwemeId()Ljava/lang/String;

    move-result-object v9

    :goto_3
    sget-object v4, LX/08J8;->P_BANNER_CREATE:LX/08J8;

    invoke-virtual {v4}, LX/08J8;->getStart()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v14}, LX/08Zl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/09J5;Ljava/util/Map;LX/0XdS;)V

    new-instance v9, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBannerComponent;

    invoke-direct {v9}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBannerComponent;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v4, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v8, v4, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_d
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_11

    iget-object v8, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v4

    invoke-static {v8, v4}, LX/08e4;->LIZIZ(Ljava/lang/Object;LX/087w;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/08ec;->C_BANNER:LX/08ec;

    sget-object v4, LX/08ed;->M_CREATE:LX/08ed;

    invoke-static {v9, v8, v4, v0, v1}, LX/08e4;->LJ(Ljava/lang/String;LX/08ec;LX/08ed;J)V

    :cond_e
    new-instance v4, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/PluginDownloadPlaceHolderComponent;

    invoke-direct {v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/PluginDownloadPlaceHolderComponent;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_f
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/DownloadPlaceHolderComponent;

    invoke-direct {v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/DownloadPlaceHolderComponent;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_10
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    move-object v8, v11

    goto :goto_4

    :cond_12
    move-object v9, v11

    goto :goto_3

    :cond_13
    move-object v1, v11

    goto/16 :goto_2
.end method

.method public final pm2(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJJJJIL:LX/08TH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08TH;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x637b81fd

    if-eq v1, v0, :cond_0

    const v0, -0x8705add

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final tryStartTrackIterateBindPerformance()V
    .locals 3

    sget-object v0, LX/08Zn;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InteractBottomAreaComponent"

    const-string v0, "iterateBind"

    invoke-static {v2, v1, v0}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJLIL:LX/0Pva;

    return-void
.end method

.method public final tryStopTrackIterateBindPerformance()V
    .locals 3

    sget-object v0, LX/08Zn;->LIZ:LX/02zH;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJLIL:LX/0Pva;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final unBind()V
    .locals 6

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/09DQ;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v4

    :goto_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/09DQ;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->LLJJJJLIIL:LX/095f;

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "bottom banner setEnableUnifiedSpacing: enable="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v5, LX/095f;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v5, LX/095f;->LLJJIJIIJIL:Z

    iput-boolean v3, v5, LX/095f;->LLJJIJIL:Z

    :cond_2
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomAreaComponent;->RO2(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08ed;->M_UNBIND:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v4, v5

    goto :goto_3

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_1

    :cond_9
    move-object v4, v5

    goto :goto_0
.end method

.method public final x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/077g;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077g;

    invoke-interface {v0, p1, p2}, LX/077g;->x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08ed;->M_ONREUSEDBIND:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_3
    return-void
.end method
