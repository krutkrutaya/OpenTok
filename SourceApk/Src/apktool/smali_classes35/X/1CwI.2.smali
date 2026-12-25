.class public LX/1CwI;
.super LX/1Cvw;
.source "SourceFile"

# interfaces
.implements LX/0iuA;
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Cvw<",
        "Lcom/bytedance/android/live/slot/IIconSlot;",
        "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
        "LX/0J6o;",
        ">;",
        "LX/0iuA;",
        "LX/043d;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:LX/1CsO;

.field public LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final LLJJJJ:LX/03SV;

.field public LLJJJJJIL:LX/1Cx1;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:Ljava/lang/Object;

.field public LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public LLLFF:LX/1CwZ;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LY/AObserverS199S0100000_33_I1;

.field public final LLLII:LY/AObserverS199S0100000_33_I1;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECParams;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLIIL:LX/1CwH;

.field public final LLLIILIL:LX/1Cwm;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:LX/0Sqb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LX/1Cvw;-><init>()V

    iput-object p1, p0, LX/1CwI;->LLJJIJIL:Landroid/content/Context;

    new-instance v0, LX/1CsO;

    invoke-direct {v0}, LX/1CsO;-><init>()V

    iput-object v0, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1CwI;->LLJJJJ:LX/03SV;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1CwI;->LLJJL:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/1CwI;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x4a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CwI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CwI;->LLJL:LX/02zH;

    const-string v0, "homepage"

    iput-object v0, p0, LX/1CwI;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CwI;->LLJLLIL:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1CwI;->LLL:Ljava/lang/Object;

    const/16 v0, 0x279

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CwI;->LLLFZ:LX/02zH;

    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1CwI;->LLLI:LY/AObserverS199S0100000_33_I1;

    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1CwI;->LLLII:LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0x27a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CwI;->LLLIIIIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1CwI;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/1CwH;

    invoke-direct {v1, p0}, LX/1CwH;-><init>(LX/1CwI;)V

    iput-object v1, p0, LX/1CwI;->LLLIIL:LX/1CwH;

    new-instance v0, LX/1Cwm;

    invoke-direct {v0, v1}, LX/1Cwm;-><init>(LX/1CwH;)V

    iput-object v0, p0, LX/1CwI;->LLLIILIL:LX/1Cwm;

    const/16 v0, 0x278

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CwI;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x4a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CwI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CwI;->LLLILZ:LX/02zH;

    return-void
.end method

.method public static final LJJJJJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJJJLZIJ(LX/1CwI;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LX/1CwW;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/1CwW;

    iget v2, v3, LX/1CwW;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/1CwW;->LLJJIJIL:I

    :goto_0
    iget-object v2, v3, LX/1CwW;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/1CwW;->LLJJIJIL:I

    const/4 v4, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    iget-object p0, v3, LX/1CwW;->LL:LX/1CwI;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/13Wz;

    iget-object v0, v2, LX/13Wz;->LIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/1CwI;->LJJJJLI()LX/1CwL;

    move-result-object v3

    iget-object v2, v3, LX/1CwL;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1CwN;

    invoke-direct {v0, v2, v3, v10}, LX/1CwN;-><init>(Ljava/lang/String;LX/1CwL;LX/03z4;)V

    invoke-static {v1, v10, v10, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/1CwG;

    invoke-direct {v9}, LX/1CwG;-><init>()V

    const-string v7, ""

    const-string v8, ""

    iput-object p0, v3, LX/1CwW;->LL:LX/1CwI;

    iput v6, v3, LX/1CwW;->LLJJIJIL:I

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v5, LX/13Wy;

    invoke-direct/range {v5 .. v10}, LX/13Wy;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/1CwG;LX/03z4;)V

    invoke-static {v0, v10, v10, v5, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v3, LX/1CwW;

    invoke-direct {v3, p0, p1}, LX/1CwW;-><init>(LX/1CwI;LX/03z4;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJZ()LX/1CwZ;
    .locals 16

    new-instance v3, LX/1CwZ;

    const-class v4, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v2, ""

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    sget-object v1, LX/1b2k;->LIZ:LX/1b2k;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1b2k;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v9, v0}, LX/1CwZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LJJJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p2}, LX/1CwI;->LJJJLZIJ(LX/1CwI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL()Z
    .locals 4

    iget-boolean v0, p0, LX/1CwI;->LLJLL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1CwI;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1CwI;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1CwI;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1CwI;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CwI;->LLLILZJ:LX/0Sqb;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public LJJJJJL()Ljava/lang/String;
    .locals 1

    const-string v0, "ECProductBeforeLiveWidget"

    return-object v0
.end method

.method public LJJJJL()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1CwI;->LLJJIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LJJJJLI()LX/1CwL;
    .locals 1

    iget-object v0, p0, LX/1CwI;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CwL;

    return-object v0
.end method

.method public LJJJJLL()LX/1Cwm;
    .locals 1

    iget-object v0, p0, LX/1CwI;->LLLIILIL:LX/1Cwm;

    return-object v0
.end method

.method public LJJJJZ()LX/0J6o;
    .locals 1

    sget-object v0, LX/0J6o;->SLOT_BROADCAST_PREVIEW_TOOLBAR:LX/0J6o;

    return-object v0
.end method

.method public final LJJJJZI()V
    .locals 7

    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    invoke-static {}, LX/1CwI;->LJJJJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v1

    :goto_0
    const-string v0, "fans_cnt"

    invoke-virtual {v2, v1, v0}, LX/1CsO;->LJI(ILjava/lang/String;)V

    iget-object v6, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    iget-object v1, p0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const-string v5, "0"

    const-string v2, "1"

    if-eqz v0, :cond_6

    move-object v1, v2

    :goto_2
    const-string v0, "is_red_dot"

    invoke-virtual {v6, v0, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    iget-object v0, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->hasEcLivePermission:Z

    if-ne v0, v4, :cond_5

    :goto_3
    const-string v0, "has_ec_permission"

    invoke-virtual {v1, v0, v2, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v1, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    const-string v0, "room_id"

    invoke-virtual {v1, v0, v5, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    const-string v1, "live_status"

    const-string v0, "before_live"

    invoke-virtual {v2, v1, v0, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    iget-object v1, p0, LX/1CwI;->LLJLIL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->bubbleMetadata:Lcom/bytedance/android/live/broadcast/model/BubbleMetadata;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/live/broadcast/model/BubbleMetadata;->liveTaskId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    iget-object v1, v5, Lcom/bytedance/android/live/broadcast/model/BubbleMetadata;->liveTaskId:Ljava/lang/String;

    const-string v0, "live_task_id"

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    sget-object v0, LX/1Cwn;->LIZJ:LX/1Cwo;

    iget v1, v5, Lcom/bytedance/android/live/broadcast/model/BubbleMetadata;->liveTaskStatus:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v1, "unknown"

    :goto_4
    const-string v0, "live_task_status"

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "completed"

    goto :goto_4

    :cond_3
    const-string v1, "ongoing"

    goto :goto_4

    :cond_4
    const-string v1, "not_accepted"

    goto :goto_4

    :cond_5
    move-object v2, v5

    goto :goto_3

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->isOldRedDotLogic:Z

    if-ne v0, v4, :cond_8

    sget-object v1, LX/1Cvc;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "need_show_ec_red_dot_IN_PREVIEW_LIVEING_ROOM"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v1, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->displayRedDot:Z

    if-ne v0, v4, :cond_9

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJLIIL()V
    .locals 2

    iget-object v1, p0, LX/1CwI;->LLLFF:LX/1CwZ;

    if-eqz v1, :cond_1

    invoke-static {}, LX/1CwI;->LJJJZ()LX/1CwZ;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ra3()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1CwI;->LLLFF:LX/1CwZ;

    :cond_1
    return-void
.end method

.method public LJJJLL()Z
    .locals 3

    iget-object v2, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->displayEcIcon:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->independentDisplayEcIcon:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJLI()V
    .locals 5

    iget-object v0, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->bubbleText:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1CwB;

    invoke-direct {v0, p0}, LX/1CwB;-><init>(LX/1CwI;)V

    iget-object v2, p0, LX/1CwI;->LLJJJJ:LX/03SV;

    new-instance v1, LX/1CwE;

    invoke-direct {v1, p0, v3, v0, v4}, LX/1CwE;-><init>(LX/1CwI;Ljava/lang/String;LX/1CwB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    return-void
.end method

.method public final LJLI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hsV;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0hsV;->LIVE_PREVIEW_BC_TOGGLE_INFO:LX/0hsV;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1CwI;->LJJJJLL()LX/1Cwm;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 10

    check-cast p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iget-object v0, p0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1CwI;->LLLI:LY/AObserverS199S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1CwI;->LLLII:LY/AObserverS199S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v1, p0, LX/1CwI;->LLLILZJ:LX/0Sqb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1CwI;->LLL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Sqb;->LJIIJ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0dop;->ECOMMERCE:LX/0dop;

    iput-object v0, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLLII:LX/0dop;

    iput-object p1, p0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p2, p0, LX/1CwI;->LLLILZJ:LX/0Sqb;

    invoke-virtual {p0}, LX/1CwI;->LJJJJZ()LX/0J6o;

    move-result-object v3

    sget-object v2, LX/0J6o;->SLOT_BROADCAST_PREVIEW_TOOLBAR:LX/0J6o;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v3, v2, :cond_3

    instance-of v2, p0, LX/1Cwa;

    if-nez v2, :cond_3

    iget-object v3, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1CwI;->LLLI:LY/AObserverS199S0100000_33_I1;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v3, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1CwI;->LLLII:LY/AObserverS199S0100000_33_I1;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-interface {p2}, LX/0Sqb;->LIZIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    iput-object v2, p0, LX/1CwI;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v3, p0, LX/1CwI;->LLL:Ljava/lang/Object;

    new-instance v2, LX/1Cwd;

    invoke-direct {v2, p0}, LX/1Cwd;-><init>(LX/1CwI;)V

    invoke-interface {p2, v3, v2}, LX/0Sqb;->LIZJ(Ljava/lang/Object;LX/1Cwd;)V

    :cond_3
    iget-object v2, p0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v2, :cond_4

    invoke-static {v2, v0}, LX/1CxA;->LIZJ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Z)V

    iget-object v3, p0, LX/1CwI;->LLJJL:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v3

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->guideIconImage:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    const v6, 0x7f040a5a

    const-string v7, "0"

    invoke-static {}, LX/1CwI;->LJJJJJ()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/1CwO;->LJ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->iconTitle:Ljava/lang/String;

    const v3, 0x7f11062e

    invoke-static {v3, v5, v4}, LX/1CwO;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->innerIconImage:Ljava/lang/String;

    const v7, 0x7f040a4a

    const-string v8, "0"

    invoke-static {}, LX/1CwI;->LJJJJJ()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/1CwO;->LJ(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting;->LIZ()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/ECBroadcastShoppingIconSetting$EcBroadcastShoppingIconModel;->iconInnerTitle:Ljava/lang/String;

    const v3, 0x7f110626

    invoke-static {v3, v5, v4}, LX/1CwO;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    if-eqz v9, :cond_b

    iget-boolean v3, v9, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->isOldRedDotLogic:Z

    if-ne v3, v0, :cond_b

    const/4 v3, 0x1

    :goto_1
    const-string v8, "1"

    const/4 v5, 0x3

    const/4 v4, 0x0

    const-string v7, "0"

    const-string v6, "is_red_dot"

    if-eqz v3, :cond_7

    sget-object v9, LX/1Cvc;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "need_show_ec_red_dot_IN_PREVIEW_LIVEING_ROOM"

    invoke-virtual {v9, v3, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    invoke-virtual {v0, v6, v8, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v3, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/1CwI;->LJJJJZI()V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    const-string v1, "talent_live_product_list_num"

    invoke-virtual {p0}, LX/1CwI;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    const-string v1, "open_admin_list_dialog"

    invoke-virtual {p0}, LX/1CwI;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    const-string v1, "creator_go_live_bubble"

    invoke-virtual {p0}, LX/1CwI;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CwI;->LLLIIII:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECParams;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECParams;->autoSchema:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    invoke-virtual {v0, v6, v7, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v0, LX/1CwF;

    invoke-direct {v0, v1, v2, p0, v4}, LX/1CwF;-><init>(JLX/1CwI;LX/03z4;)V

    invoke-static {v3, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_a

    iget-boolean v2, v9, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->displayRedDot:Z

    if-ne v2, v0, :cond_a

    :goto_3
    iget-object v2, p0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    if-nez v0, :cond_9

    move-object v8, v7

    :cond_9
    invoke-virtual {v2, v6, v8, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1CwF;

    invoke-direct {v0, v2, v3, p0, v4}, LX/1CwF;-><init>(JLX/1CwI;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v5, p0, LX/1CwI;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public bridge synthetic LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    invoke-virtual {p0}, LX/1CwI;->LJJJJZ()LX/0J6o;

    move-result-object v0

    return-object v0
.end method

.method public final onAggregateExposure(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/live/slot/AbsSlotWidget;->onAggregateExposure(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CwI;->LLJZIJLIL:Z

    iget-object v0, p0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ra3()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CwI;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/1CwI;->LJJLI()V

    return-void
.end method

.method public final onDestroy()V
    .locals 7

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1CwI;->LLJLL:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1CwI;->LLJLLIL:Z

    iget-object v0, p0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CwI;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cwj;

    iget-object v0, v0, LX/1Cwj;->LL:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    iput-object v3, p0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    :cond_0
    iget-object v0, p0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1CwI;->LLLI:LY/AObserverS199S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1CwI;->LLLII:LY/AObserverS199S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, p0, LX/1CwI;->LLLILZJ:LX/0Sqb;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1CwI;->LLL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Sqb;->LJIIJ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/1Cvw;->LLJJIJIIJIL:LX/1Cvv;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1Cvv;->LIZ:J

    iput-boolean v5, v2, LX/1Cvv;->LIZIZ:Z

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    const-string v0, "talent_live_product_list_num"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "open_admin_list_dialog"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "creator_go_live_bubble"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1CwI;->LLJJJJ:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/1CwI;->LJJJLL()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1CwI;->LJJJJLI()LX/1CwL;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput-object v3, v6, LX/1CwL;->LIZ:Landroid/content/Context;

    iput-boolean v5, v6, LX/1CwL;->LIZLLL:Z

    iput v2, v6, LX/1CwL;->LJ:I

    sget-object v1, LX/1CwL;->LJI:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1Cwi;->LIZ()LX/0itu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0itu;->destroy()V

    :cond_4
    iput-object v3, v6, LX/1CwL;->LIZIZ:Ljava/lang/String;

    iput-object v3, v6, LX/1CwL;->LJFF:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/ToggleCompliance;

    :cond_5
    iget-object v0, p0, LX/1CwI;->LLJJJJJIL:LX/1Cx1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Cx1;->LIZ:LX/1CpN;

    if-eqz v0, :cond_6

    sget-object v0, LX/1CpE;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v1, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v0, LX/0ANq;->EC_LIVE_BILLBOARD_DISPLAY:LX/0ANq;

    invoke-virtual {v1, v0}, LX/0ANm;->LIZLLL(LX/0ANq;)V

    :cond_6
    sget-object v0, LX/1Cye;->LIZ:LX/1Cye;

    sget-object v1, LX/1Cye;->LJFF:LX/03SV;

    if-eqz v1, :cond_7

    const-string v0, ""

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V

    :cond_7
    sput-object v3, LX/1Cye;->LJFF:LX/03SV;

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->startLiveManager()LX/0xXw;

    move-result-object v1

    iget-object v0, p0, LX/1CwI;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ikV;

    invoke-interface {v1, v0}, LX/0xXw;->LJI(LX/0ikV;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Z3()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_9

    sget-object v0, LX/1Cuu;->LIZ:LX/1Cuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1Cuu;->LIZLLL:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_anchor_shop_bag_biz"

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    sput-boolean v4, LX/1Cuu;->LIZLLL:Z

    :cond_9
    iget-object v0, p0, LX/1CwI;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1CwT;

    invoke-direct {v0, v3}, LX/1CwT;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_a
    return-void
.end method

.method public final onECJsBroadCastEvent(LX/0YQz;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0YQz;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "notify_kyc_status_refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    const-string v0, "affiliate_self_apply_page_close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_2
    const-string v0, "notify_kyc_id_verification_popup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "affiliate_tos_page_close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p1, LX/0YQz;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/1CwO;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/1CwI;->LLJLIL:Ljava/lang/String;

    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    const/4 v1, 0x0

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v3, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1CwI;->LLLIIII:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECParams;->ecIconBubbleText:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1CwI;->LLJJJJ:LX/03SV;

    new-instance v2, LX/1CwQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/1CwQ;-><init>(LX/1CwI;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79f9eaf2 -> :sswitch_0
        0x1bfb0ec1 -> :sswitch_3
        0x625df0da -> :sswitch_1
        0x63e6d1ac -> :sswitch_2
    .end sparse-switch
.end method

.method public final onECOpenProductListEvent(LX/0XHn;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1CwI;->LJJJJLI()LX/1CwL;

    move-result-object v0

    invoke-virtual {v0}, LX/1CwL;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 15

    invoke-virtual {p0}, LX/1CwI;->LJJJJZ()LX/0J6o;

    move-result-object v2

    sget-object v0, LX/0J6o;->SLOT_BROADCAST_PREVIEW_TOOLBAR:LX/0J6o;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_6

    instance-of v0, p0, LX/1Cwa;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1CwI;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v2, v0, :cond_1

    iget-boolean v0, p0, LX/1CwI;->LLJLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1CwI;->LLJLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1CwI;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1CwI;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1CwI;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1CwI;->LLJZIJLIL:Z

    invoke-static {}, LX/1CwI;->LJJJZ()LX/1CwZ;

    move-result-object v5

    iput-object v5, p0, LX/1CwI;->LLLFF:LX/1CwZ;

    iget-object v8, p0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    if-nez v8, :cond_0

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/1CwI;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cwj;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    iput-object v8, p0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    :cond_0
    new-instance v12, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xea

    invoke-direct {v12, p0, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CwI;LX/1CwZ;I)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJI:LX/1CwZ;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Na3(LX/1CwZ;)V

    :cond_1
    :goto_1
    const-string v5, "ec_icon_show"

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/1Cuq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v2, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    iget-object v0, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    invoke-static {v6, v0}, LX/1CwO;->LIZ(Ljava/lang/Integer;Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_icon_show_position"

    invoke-virtual {v2, v0, v1, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1CwI;->LLJJJ:LX/1CsO;

    invoke-static {v0}, LX/1Cv1;->LIZ(LX/1CsO;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_tiktokec_product_icon_show"

    invoke-static {v0, v1}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1CwI;->LJJJJJ()Ljava/lang/String;

    move-result-object v7

    const-string v6, "0"

    const-string v5, "rd_tiktokec_before_live_icon_show"

    iget-object v4, p0, LX/1Cvw;->LLJJIJIIJIL:LX/1Cvv;

    iget-boolean v0, v4, LX/1Cvv;->LIZIZ:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v4, LX/1Cvv;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v4, LX/1Cvv;->LIZ:J

    sub-long/2addr v1, v3

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/1CwZ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/1b2k;->LIZ:LX/1b2k;

    iget-object v0, v5, LX/1CwZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1b2k;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/1CwZ;

    invoke-direct {v9, v4, v0}, LX/1CwZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ta3()LX/1CwZ;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Pa3(LX/1CwZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJI:LX/1CwZ;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->La3()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ma3()V

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJI:LX/1CwZ;

    :cond_3
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-wide v10, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIL:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Oa3()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/0548;->LJFF:LX/03Oz;

    new-instance v7, LX/1CwX;

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, LX/1CwX;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;LX/1CwZ;JLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJIIJIL:LX/040a;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ra3()V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "room_id"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "first_show_cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5, v3}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-boolean v0, p0, LX/1CwI;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/1CwI;->LJJLI()V

    :cond_8
    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CwI;->LLJLLIL:Z

    iget-object v1, p0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->La3()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->LLJJIJI:LX/1CwZ;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Na3(LX/1CwZ;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-boolean v0, p0, LX/1CwI;->LLJLLL:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1CwI;->LLJLLIL:Z

    invoke-virtual {p0}, LX/1CwI;->LJJJLIIL()V

    iget-object v0, p0, LX/1CwI;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->startLiveManager()LX/0xXw;

    move-result-object v1

    iget-object v0, p0, LX/1CwI;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ikV;

    invoke-interface {v1, v0}, LX/0xXw;->LJFF(LX/0ikV;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v5, v4, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const v0, -0x6b614125

    const-string v14, ""

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object/from16 v13, p0

    if-eq v1, v0, :cond_7

    const v0, 0x2061ed95

    if-eq v1, v0, :cond_2

    const v0, 0x7779b064

    if-ne v1, v0, :cond_1

    const-string v0, "open_admin_list_dialog"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "page"

    invoke-static {v1, v0, v14}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v14, v0

    :cond_0
    const-string v0, "before_live"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    sget-object v0, LX/0hH2;->MODERATOR_LIST:LX/0hH2;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->D4(LX/0hH2;)Landroidx/fragment/app/DialogFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "BasePreviewSettingDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "talent_live_product_list_num"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_3

    const-string v0, "productNum"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v3

    :cond_3
    sput v3, LX/1Cvx;->LIZ:I

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->n5()LX/1DaX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/1DaX;->LJFF(I)V

    :cond_4
    iget-object v0, v13, LX/1CwI;->LLJJJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    if-lez v3, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_5
    invoke-virtual {v0, v14}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v13}, LX/1CwI;->LJJJJLI()LX/1CwL;

    move-result-object v4

    iget-object v3, v4, LX/1CwL;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1CwN;

    invoke-direct {v0, v3, v4, v9}, LX/1CwN;-><init>(Ljava/lang/String;LX/1CwL;LX/03z4;)V

    invoke-static {v1, v9, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    const-string v0, "creator_go_live_bubble"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_8

    const-string v0, "bubble_text"

    invoke-static {v1, v0, v14}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v14, v0

    :cond_8
    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_a

    const-string v0, "delay"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    int-to-long v11, v0

    :goto_0
    iget-object v1, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_9

    const-string v0, "event_params"

    invoke-static {v1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v15

    :goto_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v13, LX/1CwI;->LLJJJJ:LX/03SV;

    new-instance v10, LX/1CwD;

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/1CwD;-><init>(JLX/1CwI;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    invoke-static {v0, v9, v9, v10, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_9
    move-object v15, v9

    goto :goto_1

    :cond_a
    const-wide/16 v11, 0x0

    goto :goto_0
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_create_info_ec_icon_info"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    :goto_0
    iput-object v1, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    const-string v0, "param_live_revision_lib"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    :goto_1
    iput-object v1, p0, LX/1CwI;->LLJJL:Ljava/lang/Integer;

    const-string v0, "param_live_revision_shop_icon_url"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_2
    iput-object v1, p0, LX/1CwI;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "param_is_hidden_ec_widget"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {p0}, LX/1CwI;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/1CwI;->LLJZ:Z

    invoke-virtual {p0}, LX/1CwI;->LJJJLIIL()V

    iget-boolean v0, p0, LX/1CwI;->LLJZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ra3()V

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    :goto_4
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-string v0, "param_before_live_ec_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    :goto_5
    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECBeforeBroadcastSourceParams;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECBeforeBroadcastSourceParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECBeforeBroadcastSourceParams;->ecParams:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECParams;

    goto :goto_6

    :cond_6
    move-object v1, v3

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    move-object v0, v3

    :goto_6
    iput-object v0, p0, LX/1CwI;->LLLIIII:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/ECParams;

    invoke-virtual {p0}, LX/1CwI;->LJJJJZI()V

    iget-boolean v0, p0, LX/1CwI;->LLJZ:Z

    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    iget-object v0, p0, LX/1CwI;->LLJJJJLIIL:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;->hasEcLivePermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    invoke-virtual {p0}, LX/1CwI;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->isLiveCreatorBCToggleAvailable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1CwI;->LJJJJJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1CwI;->LJJJJLI()LX/1CwL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1CwL;->LIZLLL(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/1CwI;->LLJJJJ:LX/03SV;

    new-instance v1, LX/1CwR;

    invoke-direct {v1, p0, v3}, LX/1CwR;-><init>(LX/1CwI;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void

    :cond_a
    move-object v2, v3

    goto :goto_7
.end method
