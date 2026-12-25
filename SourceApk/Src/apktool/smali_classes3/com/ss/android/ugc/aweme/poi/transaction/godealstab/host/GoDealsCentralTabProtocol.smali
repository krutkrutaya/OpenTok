.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Landroid/content/Context;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

.field public final LLJJL:LX/0551;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;-><init>()V

    const-string v0, "GoDeals"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJJ:Ljava/lang/Class;

    sget-object v0, LX/04Xz;->X_TAB:LX/04Xz;

    new-instance v0, LX/0551;

    invoke-direct {v0, p0}, LX/0551;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJL:LX/0551;

    new-instance v0, LX/0555;

    invoke-direct {v0, p0}, LX/0555;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIJJ()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ka3()V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLLL:LX/1Xf0;

    invoke-virtual {v0}, LX/1Xf0;->LJ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLJ:Z

    :cond_0
    return-void
.end method

.method public final LIZJ()LX/05qE;
    .locals 1

    new-instance v0, LX/0Or3;

    invoke-direct {v0, p0}, LX/0Or3;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;)V

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LJIILLIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Oa3(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final LJIIL()LX/04aQ;
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFF:LX/1ZfE;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v1, v1, LX/1ZfE;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    const-string v0, "go_deals_tab_config"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabConfig$GoDealsTabPageConfig;->defaultTabContentStyle:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, LX/1Ccb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "adaptive"

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_1
    const-string v0, "light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFFI:LX/1ZfE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_5
    const-string v0, "dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    return-object v0

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    return-object v0

    :cond_7
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Z7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v2, p0, :cond_2

    invoke-static {v5}, LX/082t;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJIIL()LX/04aQ;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->GN0(Ljava/lang/String;LX/04aQ;LX/04aQ;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJJ:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 2

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->GO_DEALS:LX/04Ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04fX;->LJIIIZ(LX/04Ox;LX/04wF;)Z

    move-result v0

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJJJIL:Landroid/content/Context;

    return-void
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->ln(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJIL:Ljava/lang/String;

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LLJJIJIIJIL:I

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f11229b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
