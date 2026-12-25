.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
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
.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/0BMC;

.field public LLJJJ:Z

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z

.field public volatile LLJJL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

.field public volatile LLJJLIIIJLLLLLLLZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

.field public LLJL:LX/03cw;

.field public LLJLIL:LX/049q;

.field public LLJLILLLLZIIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;

    const-string v1, "ravenDataAbility"

    const-string v0, "getRavenDataAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;

    const-string v1, "ravenEventAbility"

    const-string v0, "getRavenEventAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;-><init>()V

    new-instance v0, LX/1DGs;

    invoke-direct {v0, p0}, LX/1DGs;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method private final bZ()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    if-nez v1, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/MixEventCenterScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJLILLLLZIIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    monitor-exit p0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public VY(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final XY()Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    return-object v0
.end method

.method public abstract ZY()Ljava/lang/String;
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/MixEventCenterScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/MixDataCenterScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dZ()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tab_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public gZ()V
    .locals 0

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/MixEventCenterScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/MixDataCenterScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public iZ()V
    .locals 0

    return-void
.end method

.method public jZ()V
    .locals 0

    return-void
.end method

.method public kZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mZ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d0bcd

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJIJIL:LX/0BMC;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->kZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJIJIL:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMC;->onHide()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 9

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_9

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJJJLIIL:Z

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->ZY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->mZ(Ljava/lang/String;)Z

    move-result v3

    sget-object v2, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, v1, LX/0Ezp;->LIZLLL:Z

    iput-boolean v7, v1, LX/0Ezp;->LJ:Z

    iput-boolean v7, v1, LX/0Ezp;->LJFF:Z

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v1, LX/0Ezp;->LJI:Z

    iput-boolean v3, v1, LX/0Ezp;->LJII:Z

    iput-boolean v8, v1, LX/0Ezp;->LJIIIZ:Z

    const/4 v0, 0x4

    invoke-static {v2, v5, v1, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->VY(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v0, LX/1DGw;

    invoke-direct {v0, p0}, LX/1DGw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;)V

    invoke-virtual {v5, v0}, LX/0BIR;->LJJJ(LX/0D1K;)V

    const-class v6, LX/0FR7;

    new-instance v4, LX/0FR7;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJLIL:LX/049q;

    if-nez v1, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJL:LX/03cw;

    if-nez v2, :cond_1

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJL:LX/03cw;

    :cond_1
    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/base/MixDataCenterScope;

    aput-object v0, v1, v7

    invoke-static {v2, v1}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJLIL:LX/049q;

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    monitor-exit p0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    monitor-exit p0

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->bZ()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0FR7;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;)V

    invoke-virtual {v5, v6, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->gZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJIJIL:LX/0BMC;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v5, v0, v3}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_b

    check-cast v1, LX/0BMC;

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJIJIL:LX/0BMC;

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJIJIL:LX/0BMC;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0BMC;->load()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a1b6e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_6
    move-object v0, v3

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    move-object v0, v3

    :cond_7
    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJJJ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->jZ()V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxTabFragment;->LLJJIJIL:LX/0BMC;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BMC;->onShow()V

    :cond_a
    return-void

    :cond_b
    move-object v1, v3

    goto :goto_2
.end method
