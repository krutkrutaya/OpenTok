.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;
.super Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
.source "SourceFile"

# interfaces
.implements LX/057F;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VO:",
        "LX/0kpf;",
        "VM:",
        "LX/0knb<",
        "TVO;TMO;>;MO:",
        "LX/0kng<",
        "TVO;>;>",
        "Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder<",
        "TVM;>;",
        "LX/057F;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0knb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJL:LX/02zH;

    const/16 v0, 0x71

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJLL:LX/02zH;

    return-void
.end method

.method private final t6()V
    .locals 4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/034h;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/034h;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0knh;->LLJJIJIL:LX/0kna;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kna;->LJIILLIIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, LX/034h;->LJJIJ(Lcom/bytedance/goda/v2/model/dto/GodaV2Style;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "view "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not IStyleLayout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public C6()V
    .locals 0

    return-void
.end method

.method public D6()V
    .locals 0

    return-void
.end method

.method public E6()V
    .locals 0

    return-void
.end method

.method public F6()V
    .locals 0

    return-void
.end method

.method public G6()V
    .locals 0

    return-void
.end method

.method public I6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0knh;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public J6()Z
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/image/SeaPdpImageVH;

    return v0
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    return-object v0
.end method

.method public final UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    return-object v0
.end method

.method public checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0knb;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJL:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->w6()V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->z6(LX/0knb;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->v6()V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->t6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->q6()V

    iget-object v0, p1, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIJ:LX/0kjf;

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/IPdpTriggerService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/IPdpTriggerService;->dS1(LX/1Dll;)V

    :cond_2
    return-void
.end method

.method public g6()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->g6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->v6()V

    return-void
.end method

.method public getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public j6()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->j6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->w6()V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->C6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->J6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/034h;

    if-eqz v0, :cond_0

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->D6()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/034i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/034i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/034i;->getFoldLayoutState()LX/1L4h;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/1L4h;->LIZJ:LX/02zD;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0knh;->LLJJJ:LX/0knn;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0knn;->LLJJJ:LX/0knx;

    :cond_1
    iput-object v2, v1, LX/0knb;->LLJJJJ:LX/0kng;

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->E6()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->F6()V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->v6()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->w6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->G6()V

    return-void
.end method

.method public onUnbind()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJL:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/034i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/034i;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/034i;->getFoldLayoutState()LX/1L4h;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1L4h;->LIZJ:LX/02zD;

    invoke-virtual {v0, v1}, LX/1L4h;->LIZJ(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0kni;->LLJJIJI:Z

    iget-object v0, v0, LX/0knb;->LLJJJJ:LX/0kng;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0kni;->LLJJIJI:Z

    :cond_1
    invoke-static {}, LX/0kni;->LJI()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    return-void
.end method

.method public final q6()V
    .locals 10

    move-object v7, p0

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v6, LX/034i;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, v6

    check-cast v2, LX/034i;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/034i;->getFoldLayoutState()LX/1L4h;

    move-result-object v1

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0knb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0kjU;->LIZJ(LX/0knb;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0kjU;->LIZIZ(LX/0knb;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS169S0400000_38_I1;

    const/4 v9, 0x1

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS169S0400000_38_I1;-><init>(LX/0knb;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;LX/0knb;I)V

    :goto_0
    iput-object v4, v1, LX/1L4h;->LIZJ:LX/02zD;

    invoke-interface {v2}, LX/034i;->getFoldLayoutState()LX/1L4h;

    move-result-object v0

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0knb;->LLJL:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0, v3}, LX/1L4h;->LIZJ(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public final u6()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->t6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->q6()V

    return-void
.end method

.method public final v6()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0kni;->LLJJIJI:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0knh;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onShow()V

    :cond_0
    return-void
.end method

.method public final w6()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0kni;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0knh;->LJIILJJIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->I6()V

    :cond_0
    return-void
.end method

.method public final x3()LX/03cw;
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    return-object v0
.end method

.method public abstract z6(LX/0knb;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVM;)V"
        }
    .end annotation
.end method
