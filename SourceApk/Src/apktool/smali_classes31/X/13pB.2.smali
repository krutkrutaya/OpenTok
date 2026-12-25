.class public abstract LX/13pB;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LAdvertiserModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

.field public final LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/13pJ;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/13pB;->LL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/13pB;->LLJJIJIIJIL:Ljava/util/HashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13pB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/13pB;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public LLLLZ()V
    .locals 0

    return-void
.end method

.method public final LLLLZIL()LX/13pJ;
    .locals 1

    iget-object v0, p0, LX/13pB;->LLJJIJIL:LX/13pJ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLZLL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;
    .locals 1

    iget-object v0, p0, LX/13pB;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLLZLLIL()LX/13pJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLZ(LX/13pE;)V
    .locals 0

    return-void
.end method

.method public LLLZI()V
    .locals 0

    return-void
.end method

.method public final LLLZIIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 3

    new-instance v2, LX/05XK;

    invoke-direct {v2, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, p1}, LX/05XK;->LJIIJJI(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    :cond_2
    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public abstract LLLZIL(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;)V
.end method

.method public final init()V
    .locals 3

    new-instance v0, LX/13nt;

    invoke-direct {v0}, LX/13nt;-><init>()V

    invoke-static {p0, v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    iput-object v0, p0, LX/13pB;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    invoke-virtual {p0}, LX/13pB;->LLLLZLLIL()LX/13pJ;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/13pJ;

    invoke-direct {v0}, LX/13pJ;-><init>()V

    :cond_0
    iput-object v0, p0, LX/13pB;->LLJJIJIL:LX/13pJ;

    invoke-virtual {p0}, LX/13pB;->LLLLZIL()LX/13pJ;

    move-result-object v1

    iget-object v0, p0, LX/13pB;->LL:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0zh1;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p0}, LX/13pB;->LLLLZIL()LX/13pJ;

    move-result-object v1

    iget-object v0, p0, LX/13pB;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13pA;

    iput-object v0, v1, LX/0zh1;->LLJJIJIIJIL:LX/13pQ;

    invoke-virtual {p0}, LX/13pB;->LLLLZLL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/13pB;->LLLLZLL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f1201cc

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-virtual {p0}, LX/13pB;->init()V

    return-void
.end method
