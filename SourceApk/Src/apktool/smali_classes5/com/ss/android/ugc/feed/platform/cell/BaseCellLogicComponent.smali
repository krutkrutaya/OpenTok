.class public abstract Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.super Lcom/bytedance/assem/arch/reused/ReusedAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/077g;
.implements Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;
.implements LX/07D7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
        "TRECEIVER;>;",
        "LX/04rQ<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;",
        "LX/077g;",
        "Lcom/ss/android/ugc/feed/platform/cell/IComponentStatus;",
        "LX/07D7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;

.field public final synthetic LLJJIJI:LX/08bn;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;

    invoke-direct {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;

    new-instance v0, LX/08bn;

    invoke-direct {v0}, LX/08bn;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    new-instance v0, LX/08bo;

    invoke-direct {v0, p0}, LX/08bo;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/08bp;

    invoke-direct {v0, p0}, LX/08bp;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Fg(LX/08rC;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iput-object p1, v0, LX/08bn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final G6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iput-object p1, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public LJZL(I)V
    .locals 0

    return-void
.end method

.method public LLFII()V
    .locals 0

    return-void
.end method

.method public LLFZ()V
    .locals 0

    return-void
.end method

.method public final LLLLLZ()V
    .locals 0

    return-void
.end method

.method public LLLZLZ(I)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1}, LX/04rQ;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-boolean v0, v1, LX/08bn;->LL:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/08bn;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final Yq(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iput-object p1, v0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    return-void
.end method

.method public final Zb()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-boolean v0, v0, LX/08bn;->LL:Z

    return v0
.end method

.method public final df()LX/087w;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087w;

    return-object v0
.end method

.method public bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public eventInit(LX/07F3;)V
    .locals 0

    return-void
.end method

.method public final g1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iget-object v0, v0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventCenter()Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJI:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    return-object v0
.end method

.method public final getTree()LX/04cG;
    .locals 1

    invoke-static {}, LX/03qf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUq;

    iget-object v0, v0, LX/0JUq;->LIZ:LX/1BC9;

    return-object v0

    :cond_0
    invoke-super {p0}, LX/03dz;->getTree()LX/04cG;

    move-result-object v0

    return-object v0
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final if()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public kp(I)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public onParentSet()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/07F3;

    invoke-direct {v1}, LX/07F3;-><init>()V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->eventInit(LX/07F3;)V

    invoke-virtual {v1}, LX/07F3;->LIZJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/07F3;->LIZJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->df()LX/087w;

    move-result-object v0

    iget-object v2, v0, LX/087w;->LJI:Lcom/ss/android/ugc/feed/platform/panel/base/EventCenter;

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0mVD;

    invoke-direct {v0, p0}, LX/0mVD;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final qr()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iput-boolean v1, v0, LX/08bn;->LL:Z

    return-void
.end method

.method public final rn(Landroid/view/View;LX/08hm;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;->rn(Landroid/view/View;LX/08hm;)V

    return-void
.end method

.method public final setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    return-void
.end method

.method public unBind()V
    .locals 0

    return-void
.end method

.method public final x0(LX/08r9;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iput-object p1, v0, LX/08bn;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final xf(LX/08rK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08rK<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->LLJJIJI:LX/08bn;

    iput-object p1, v0, LX/08bn;->LLJJJ:LX/08rK;

    return-void
.end method
