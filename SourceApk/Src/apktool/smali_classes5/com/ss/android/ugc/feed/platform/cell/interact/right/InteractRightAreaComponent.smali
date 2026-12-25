.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;
.super Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/interact/InteractRightAreaAttachAbility;
.implements Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;
.implements LX/0574;
.implements LX/088s;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer<",
        "Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/InteractRightAreaAttachAbility;",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/AreaContainerProtocol;",
        "LX/0574;",
        "LX/088s;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LLJJJJ:LX/08e9;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:LX/0KFR;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/0KFQ;

.field public LLJLL:I

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LX/0cMX;

.field public LLJZ:Landroid/view/TouchDelegate;

.field public LLJZIJLIL:Landroid/view/View;

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0KFP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/08TH;

.field public final LLLFF:LX/08Fk;

.field public LLLFFI:LX/0Pva;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;

    const-string/jumbo v2, "rightAreaVM"

    const-string v0, "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLFZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v3, p0

    invoke-direct {v3}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;-><init>()V

    new-instance v0, LX/08e9;

    invoke-direct {v0}, LX/08e9;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJJJ:LX/08e9;

    sget-object v5, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v3 .. v9}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJJJJIL:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08hU;->LL:LX/08hU;

    invoke-static {v3, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/08hV;

    invoke-direct {v0, v3}, LX/08hV;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLL:Ljava/util/List;

    new-instance v2, LX/08TH;

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZJ()Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB$LowScreenOptConfig;->operatorRefactor:Z

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/08TH;-><init>(ZZZ)V

    iput-object v2, v3, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLF:LX/08TH;

    sget-object v0, LX/08Fk;->INTEARCT_RIGHT_AREA_COMPONENT:LX/08Fk;

    iput-object v0, v3, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLFF:LX/08Fk;

    return-void
.end method

.method public static lt(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, LX/0cMZ;

    invoke-direct {v0}, LX/0cMZ;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v1, LX/0cMY;

    invoke-direct {v1}, LX/0cMY;-><init>()V

    new-instance v0, LX/0EEc;

    invoke-direct {v0, v2, v1}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-virtual {v0}, LX/0EEc;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->lt(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    return-object p0

    :cond_3
    return-object v3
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

    const-string/jumbo v0, "right_container"

    return-object v0
.end method

.method public final Db2(LX/0PvP;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/065R;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/065R;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/065R;->LLJZIJLIL:LX/0PvP;

    iput-object p1, v3, LX/065R;->LLJJJJ:LX/0PvP;

    if-gez p2, :cond_1

    iget p2, v3, LX/065R;->LLJJJIL:I

    :cond_1
    iput p2, v3, LX/065R;->LLJJJJJIL:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/065R;->LLJLIL:Z

    iput-boolean v0, v3, LX/065R;->LLJLILLLLZIIL:Z

    iput-object v2, v3, LX/065R;->LLJZIJLIL:LX/0PvP;

    iput-boolean v0, v3, LX/065R;->LLL:Z

    iput-object v2, v3, LX/065R;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eq v1, p1, :cond_2

    invoke-interface {v1}, LX/0PvP;->LIZ()V

    :cond_2
    return-void
.end method

.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "right_container"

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

.method public final LLFII()V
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

    invoke-interface {v0}, LX/077g;->LLFII()V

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

.method public final QP2()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a76a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final RO2(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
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

.method public final Ue()Landroid/graphics/Rect;
    .locals 2

    sget-object v1, LX/0I5y;->LIZ:LX/0I5y;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0I5y;->LIZ(LX/0I5y;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLFF:LX/08Fk;

    return-object v0
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 18

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v0

    sget-object v8, LX/08Zl;->LIZ:LX/08Zl;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/08J8;->P_INTERACT_RIGHT_CREATE:LX/08J8;

    invoke-virtual {v7}, LX/08J8;->getStart()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, LX/09J5;->PUTIFABSENT:LX/09J5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v14}, LX/08Zl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/09J5;Ljava/util/Map;LX/0XdS;)V

    new-instance v2, LX/09O3;

    move-object/from16 v4, p0

    invoke-direct {v2, v5, v4}, LX/09O3;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    const-string v3, "InteractRightAreaComponent.onBind"

    invoke-static {v3, v2}, LX/08AE;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/09O6;

    invoke-direct {v2, v5, v4}, LX/09O6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    invoke-static {v3, v2}, LX/08AE;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-class v12, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v6, v3, v2}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJIZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/08J8;->getEnd()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    invoke-static/range {v5 .. v10}, LX/08Zl;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/09J5;Ljava/util/Map;LX/0XdS;)V

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/08ed;->M_ONBIND:LX/08ed;

    invoke-static {v4, v2, v0, v1}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, -0x1

    invoke-virtual {v4, v11, v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->Db2(LX/0PvP;I)V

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

.method public final eu2()[I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a76a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    return-object v2
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/08hX;

    invoke-direct {v1, p0}, LX/08hX;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    const-string v0, "event_enter_clear_mode"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final gj1(LX/1aH7;)V
    .locals 0

    return-void
.end method

.method public final gt(Landroid/view/ViewGroup;)V
    .locals 3

    const v0, 0x7f0a1a53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLIL:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLILLLLZIIL:LX/0KFQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLILLLLZIIL:LX/0KFQ;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public final gx1(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/09Iz;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MO;

    invoke-static {v1, p1, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    return-void
.end method

.method public final i8()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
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

    const-string v3, "InteractRightAreaComponent"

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

.method public final jt()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJL:LX/0KFR;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLILLLLZIIL:LX/0KFQ;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->kt()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFP;

    iget-object v1, v2, LX/0KFP;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/0KFP;->LIZIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v2, LX/0KFP;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/0KFP;->LIZJ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJL:LX/0KFR;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLILLLLZIIL:LX/0KFQ;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJZIJLIL:Landroid/view/View;

    iput v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLL:I

    return-void
.end method

.method public final kP2()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final kt()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLLIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLLL:LX/0cMX;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJZ:Landroid/view/TouchDelegate;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLLIL:Landroid/view/View;

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLLL:LX/0cMX;

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJZ:Landroid/view/TouchDelegate;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLFZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    return-object v0
.end method

.method public final nt()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_0
    invoke-static {v0}, LX/08z2;->LIZ(LX/05AF;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBottomAreaViewAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractBottomAreaViewAbility;->jY1()Landroid/view/View;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v4, v7

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->jt()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    :goto_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, LX/0KFP;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-direct {v2, v3, v1, v0}, LX/0KFP;-><init>(Landroid/view/ViewGroup;ZZ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, v5, Lcom/ss/android/ugc/feed/platform/componentmanager/view/InteractAreaRootLayout;

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/View;

    goto :goto_2

    :cond_5
    move-object v5, v7

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLL:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFP;

    iget-object v0, v2, LX/0KFP;->LIZ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v2, LX/0KFP;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_4

    :cond_8
    new-instance v0, LX/0KFQ;

    invoke-direct {v0, p0}, LX/0KFQ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLILLLLZIIL:LX/0KFQ;

    new-instance v0, LX/0KFR;

    invoke-direct {v0, p0, v4}, LX/0KFR;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJL:LX/0KFR;

    iput-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->gt(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->ot()V

    return-void

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_a

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLL:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0YVh;

    invoke-direct {v0, p0}, LX/0YVh;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->jt()V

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

    invoke-interface {v0}, LX/077g;->onDestroyView()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->jt()V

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

.method public final onViewAttached(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    sget-object v0, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0, p1}, LX/03iI;->LJJJLIIL(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 22

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v2

    new-instance v4, LX/08yv;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, LX/08yv;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    const-string v1, "InteractRightAreaComponent.onViewCreated"

    invoke-static {v1, v4}, LX/08AE;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/08Zn;->LIZ:LX/02zH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "InteractRightAreaComponent"

    const-string v4, "onViewCreated"

    invoke-static {v6, v5, v4}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v4

    new-instance v6, LX/08yw;

    invoke-direct {v6, v0}, LX/08yw;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    const/4 v5, 0x0

    invoke-static {v0, v5, v6}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_56

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->nt()V

    iget-object v9, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLF:LX/08TH;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/08kI;

    new-instance v6, LX/08z7;

    invoke-direct {v6, v0}, LX/08z7;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    invoke-direct {v7, v6}, LX/08kI;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/08z4;

    invoke-direct {v6, v8, v7}, LX/08z4;-><init>(Landroid/view/View;LX/08kI;)V

    iput-object v6, v9, LX/08TH;->LJIIIZ:LX/08kN;

    iget-object v12, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLF:LX/08TH;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v6

    const-string v9, "from_publish_add_video"

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_16

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v6

    iget v6, v6, LX/087w;->LIZIZ:I

    if-ne v6, v11, :cond_16

    iget-object v6, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_15

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_2
    invoke-static {v6}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, LX/08zf;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_0
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_13

    :goto_3
    new-instance v8, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_2
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v6

    iget-object v7, v6, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v7, :cond_4

    new-instance v6, LX/0civ;

    invoke-direct {v6, v0, v7}, LX/0civ;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;)V

    invoke-static {v0, v5, v6}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v8, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggAssem;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_5
    sget-object v7, LX/08ks;->LIZIZ:Ljava/util/List;

    move-object v6, v7

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v8, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v8, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_6
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/1F3I;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v8

    invoke-virtual {v8}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v8

    invoke-static {v8}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v8

    iget-object v11, v8, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v8

    invoke-virtual {v8}, LX/05AF;->isFromEffectDiscover()Z

    move-result v10

    :goto_4
    if-eqz v11, :cond_11

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    if-eqz v11, :cond_9

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/05AF;->isFromDuetModeDetail()Z

    move-result v8

    if-nez v8, :cond_9

    if-nez v10, :cond_9

    const-class v14, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    if-eqz v9, :cond_9

    iget-object v8, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_10

    iget-object v8, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;->LJIIJ()V

    sget-object v8, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZ:LX/08bt;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08bt;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;

    move-result-object v9

    iget-object v8, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_f

    iget-object v8, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_e

    iget-object v8, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v8, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_7

    iget-object v5, v8, LX/08YI;->LL:Ljava/lang/Object;

    :cond_7
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZIZ()V

    const-class v14, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomAssemProvider;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomAssemProvider;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomAssemProvider;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v5, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v8, v5, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_8
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v8, Lcom/ss/android/ugc/aweme/feed/assem/clearmode/ExitClearModeAssem;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/assem/clearmode/ExitClearModeAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v5, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_a
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_9
    invoke-static {v0}, LX/08pS;->LIZIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLF:LX/08TH;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v0, v6, v5}, LX/08ks;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;LX/08TH;Landroid/view/ViewGroup;)V

    :cond_c
    invoke-static {v0}, LX/08pS;->LIZ(Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->mt()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    move-result-object v8

    sget-object v9, LX/0930;->LL:LX/0930;

    new-instance v11, LX/0931;

    invoke-direct {v11}, LX/0931;-><init>()V

    const/4 v6, 0x0

    const/4 v12, 0x6

    move-object v10, v6

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->mt()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    move-result-object v8

    sget-object v9, LX/0934;->LL:LX/0934;

    new-instance v11, LX/0936;

    invoke-direct {v11}, LX/0936;-><init>()V

    move-object v10, v6

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v5, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/0938;->LL:LX/0938;

    new-instance v5, LX/093D;

    move-object/from16 v8, p1

    invoke-direct {v5, v8}, LX/093D;-><init>(Landroid/view/View;)V

    move-object v8, v7

    move-object v10, v6

    move-object v11, v5

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v6, v6}, LX/08Zn;->LIZ(LX/0Pva;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    new-instance v4, LX/093F;

    invoke-direct {v4, v0}, LX/093F;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;)V

    invoke-static {v1, v4}, LX/08AE;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/08ed;->M_VIEWCREATED:LX/08ed;

    invoke-static {v0, v1, v2, v3}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_d
    return-void

    :cond_e
    move-object v8, v5

    goto/16 :goto_8

    :cond_f
    move-object v8, v5

    goto/16 :goto_7

    :cond_10
    move-object v8, v5

    goto/16 :goto_6

    :cond_11
    move-object v8, v5

    goto/16 :goto_5

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_13
    sget-object v6, LX/09HW;->LIZ:LX/09HW;

    invoke-virtual {v6}, LX/09HW;->LIZLLL()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_3

    :cond_14
    move-object v6, v5

    goto/16 :goto_2

    :cond_15
    move-object v6, v5

    goto/16 :goto_1

    :cond_16
    iget-object v6, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_55

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_a
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_54

    invoke-static {v6}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v6

    invoke-virtual {v6}, LX/05AF;->isFromEffectDiscover()Z

    move-result v14

    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v6

    iget-object v8, v6, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v6, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_53

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_c
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v6, :cond_52

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_d
    invoke-static {v6}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {}, LX/08zf;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_17
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v10, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v10}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v7

    iget-object v6, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_51

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_e
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v6, :cond_50

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_f
    invoke-interface {v7, v6}, LX/05M5;->LIZIZ(LX/05AF;)Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4d

    invoke-static {v6}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_4d

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoTrigger;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoTrigger;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_19

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_19
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    sget-object v13, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v13}, LX/03nh;->LJ()LX/03z3;

    move-result-object v6

    invoke-interface {v6}, LX/03z3;->LJIIJJI()LX/044M;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v6

    iget v6, v6, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->pageType:I

    invoke-interface {v7, v6}, LX/044M;->LLFZ(I)LX/08yP;

    move-result-object v7

    sget-object v6, LX/08yP;->TOP:LX/08yP;

    if-ne v7, v6, :cond_1b

    sget-object v6, Ljqd/p1;->LIZ:Ljqd/p1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljqd/p1;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v13}, LX/03nh;->LJ()LX/03z3;

    move-result-object v6

    invoke-interface {v6}, LX/03z3;->LJIIJJI()LX/044M;

    move-result-object v6

    invoke-interface {v6}, LX/044M;->LJJLL()LX/0EkA;

    move-result-object v7

    sget-object v6, LX/0EkA;->SWITCH:LX/0EkA;

    if-ne v7, v6, :cond_47

    new-instance v10, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    invoke-direct {v10}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_1a
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_11
    sget-object v7, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7, v6, v12}, LX/03iI;->LJJII(Landroid/content/Context;LX/08TH;)V

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-static {v6}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_46

    :goto_12
    new-instance v10, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_1c
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v8, :cond_1e

    new-instance v6, LX/090R;

    invoke-direct {v6, v0, v8}, LX/090R;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;)V

    invoke-static {v0, v5, v6}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    new-instance v10, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggAssem;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_1f

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_1f
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_45

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_13
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {v7}, LX/090p;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-nez v7, :cond_21

    sget-boolean v7, LX/09C7;->LIZIZ:Z

    if-eqz v7, :cond_21

    new-instance v12, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_20

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_20
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    sget-object v12, LX/090q;->LIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v11, :cond_23

    sget-object v7, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v7}, LX/084I;->LJJIIJ()LX/039i;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_22

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_22
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v11, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/feed/assem/videocomment/VideoCommentAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_24

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_24
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIIJ()I

    move-result v7

    if-lez v7, :cond_26

    invoke-static {}, LX/091R;->LIZ()Z

    move-result v7

    if-nez v7, :cond_26

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_25

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_25
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_44

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_14
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {v7}, LX/090p;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-nez v7, :cond_28

    sget-boolean v7, LX/09C7;->LIZJ:Z

    if-eqz v7, :cond_28

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_27

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_27
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v7, 0x2

    if-ne v10, v7, :cond_2a

    sget-object v7, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v7}, LX/084I;->LJJIIJ()LX/039i;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-static {v7}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_29

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_29
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    const-class v16, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    if-eqz v7, :cond_2c

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;->LIZ()V

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_2b

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_2b
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_43

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_15
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-static {v7}, LX/090p;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    if-nez v7, :cond_2e

    sget-boolean v7, LX/09C7;->LIZLLL:Z

    if-eqz v7, :cond_2e

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_2d

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_2d
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v11, Lcom/ss/android/ugc/feed/platform/cell/BaseCellPlaceHolderComponent;

    const-string v7, "ad_descriptive_fold_button_layout"

    invoke-direct {v11, v7}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellPlaceHolderComponent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v10, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_2f

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_2f
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_42

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v7

    :goto_16
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    if-eqz v8, :cond_31

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, LX/05AF;->isFromDuetModeDetail()Z

    move-result v7

    if-nez v7, :cond_31

    if-nez v14, :cond_31

    const-class v16, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    if-eqz v8, :cond_31

    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_41

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_17
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;->LJIIJ()V

    sget-object v7, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZ:LX/08bt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08bt;->LIZ()Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;

    move-result-object v8

    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_40

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_18
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_3f

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_19
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_3e

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1a
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff;->LIZIZ()V

    const-class v16, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomAssemProvider;

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomAssemProvider;

    if-eqz v7, :cond_31

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomAssemProvider;->LIZ()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverAssem;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v8, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_30

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_30
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    new-instance v9, Lcom/ss/android/ugc/aweme/feed/assem/clearmode/ExitClearModeAssem;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/feed/assem/clearmode/ExitClearModeAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v8, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_32

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_32
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/03nh;->LJ()LX/03z3;

    move-result-object v7

    invoke-interface {v7}, LX/03z3;->LJIIJJI()LX/044M;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v7

    iget v7, v7, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->pageType:I

    invoke-interface {v8, v7}, LX/044M;->LLFZ(I)LX/08yP;

    move-result-object v8

    sget-object v7, LX/08yP;->BOTTOM:LX/08yP;

    if-ne v8, v7, :cond_34

    sget-object v7, Ljqd/p1;->LIZ:Ljqd/p1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljqd/p1;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v13}, LX/03nh;->LJ()LX/03z3;

    move-result-object v7

    invoke-interface {v7}, LX/03z3;->LJIIJJI()LX/044M;

    move-result-object v7

    invoke-interface {v7}, LX/044M;->LJJLL()LX/0EkA;

    move-result-object v8

    sget-object v7, LX/0EkA;->SWITCH:LX/0EkA;

    if-ne v8, v7, :cond_38

    new-instance v9, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    invoke-direct {v9}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v8, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_33

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_33
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_1b
    const-class v16, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v8, :cond_b

    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_37

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1c
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v7, :cond_35

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :cond_35
    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJJLIIIIJ(LX/05AF;)Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v5, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v5, :cond_36

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_36
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_37
    move-object v7, v5

    goto :goto_1c

    :cond_38
    sget-object v7, LX/0EkA;->BUTTON_2:LX/0EkA;

    if-ne v8, v7, :cond_3a

    new-instance v9, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    invoke-direct {v9}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v8, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_39

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_39
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3a
    sget-object v7, LX/0EkA;->BUTTON_2_NO_TEXT:LX/0EkA;

    if-ne v8, v7, :cond_3c

    new-instance v9, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    invoke-direct {v9}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v8, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_3b

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_3b
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3c
    new-instance v9, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;

    invoke-direct {v9}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v8, v7, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v7, :cond_3d

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_3d
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_3e
    move-object v7, v5

    goto/16 :goto_1a

    :cond_3f
    move-object v7, v5

    goto/16 :goto_19

    :cond_40
    move-object v7, v5

    goto/16 :goto_18

    :cond_41
    move-object v7, v5

    goto/16 :goto_17

    :cond_42
    move-object v7, v5

    goto/16 :goto_16

    :cond_43
    move-object v7, v5

    goto/16 :goto_15

    :cond_44
    move-object v7, v5

    goto/16 :goto_14

    :cond_45
    move-object v7, v5

    goto/16 :goto_13

    :cond_46
    sget-object v6, LX/09HW;->LIZ:LX/09HW;

    invoke-virtual {v6}, LX/09HW;->LIZLLL()Z

    move-result v6

    if-eqz v6, :cond_1d

    goto/16 :goto_12

    :cond_47
    sget-object v6, LX/0EkA;->BUTTON_2:LX/0EkA;

    if-ne v7, v6, :cond_49

    new-instance v10, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    invoke-direct {v10}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_48

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_48
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_49
    sget-object v6, LX/0EkA;->BUTTON_2_NO_TEXT:LX/0EkA;

    if-ne v7, v6, :cond_4b

    new-instance v10, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    invoke-direct {v10}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_4a

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_4a
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_4b
    new-instance v10, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;

    invoke-direct {v10}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v7, v6, v15, v15}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v6, :cond_4c

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIJZLJL()V

    :cond_4c
    sget-object v6, LX/08ks;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_4d
    invoke-virtual {v10}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v10

    iget-object v6, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_4f

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1d
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v6, :cond_4e

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_1e
    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->Hi1()Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    move-result-object v6

    invoke-interface {v10, v7, v6}, LX/05M5;->LJIIZILJ(LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;)V

    goto/16 :goto_10

    :cond_4e
    move-object v7, v5

    goto :goto_1e

    :cond_4f
    move-object v6, v5

    goto :goto_1d

    :cond_50
    move-object v6, v5

    goto/16 :goto_f

    :cond_51
    move-object v6, v5

    goto/16 :goto_e

    :cond_52
    move-object v6, v5

    goto/16 :goto_d

    :cond_53
    move-object v6, v5

    goto/16 :goto_c

    :cond_54
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_55
    move-object v6, v5

    goto/16 :goto_a

    :cond_56
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public final ot()V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLIL:Landroid/view/View;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    int-to-float v1, v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->kt()V

    if-lez v2, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    new-instance v1, LX/01vC;

    invoke-direct {v1, v2}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, LX/0V88;

    invoke-direct {v0}, LX/0V88;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    :cond_3
    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v2, v0, :cond_4

    move-object v7, v1

    move v2, v0

    :cond_4
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_7

    sget-object v0, LX/08TH;->LJIIJJI:Ljava/lang/String;

    const v0, 0x7f0a1a48

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLF:LX/08TH;

    iget-object v0, v0, LX/08TH;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/08Tr;

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/08Tr;

    if-eqz v0, :cond_9

    check-cast v1, LX/08Tr;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/08Tr;->Tj()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    :cond_6
    move-object v7, v1

    :goto_0
    iget-object v8, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJZIJLIL:Landroid/view/View;

    if-nez v8, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/085m;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0aa0d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    iput-object v8, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJZIJLIL:Landroid/view/View;

    if-nez v8, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x2

    new-array v6, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Rect;

    aget v4, v1, v10

    aget v0, v6, v10

    sub-int/2addr v4, v0

    aget v3, v1, v9

    aget v0, v6, v9

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v9

    aget v0, v6, v9

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v1

    new-instance v0, LX/0cMX;

    invoke-direct {v0, v5, v7, v1}, LX/0cMX;-><init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/TouchDelegate;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJZ:Landroid/view/TouchDelegate;

    invoke-virtual {v8, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iput-object v8, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLLIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLJLLL:LX/0cMX;

    return-void

    :cond_9
    invoke-static {v7}, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->lt(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0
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

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLF:LX/08TH;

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

    const v0, -0x35c75f3a

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q5()Z
    .locals 1

    const-string/jumbo v0, "right_container"

    invoke-static {v0}, LX/08ef;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final sm1()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a76a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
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

    const-string v1, "InteractRightAreaComponent"

    const-string v0, "iterateBind"

    invoke-static {v2, v1, v0}, LX/08Zn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Pva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLFFI:LX/0Pva;

    return-void
.end method

.method public final tryStopTrackIterateBindPerformance()V
    .locals 3

    sget-object v0, LX/08Zn;->LIZ:LX/02zH;

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/right/InteractRightAreaComponent;->LLLFFI:LX/0Pva;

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

.method public final uX2()Landroid/graphics/Rect;
    .locals 2

    sget-object v1, LX/0I5y;->LIZ:LX/0I5y;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0I5y;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final unBind()V
    .locals 3

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ed;->M_UNBIND:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    return-void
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
