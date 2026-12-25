.class public final LX/15HS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15EA;


# instance fields
.field public LIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZIZ:LX/15HR;


# direct methods
.method public constructor <init>(LX/15HR;)V
    .locals 0

    iput-object p1, p0, LX/15HS;->LIZIZ:LX/15HR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/15HS;->LIZ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final LIZIZ()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-object v0, v0, LX/15HR;->LL:LX/02LM;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Runnable;
    .locals 3

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LX/15HS;->LIZIZ:LX/15HR;

    const/16 v0, 0x62

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    iget-object v1, p0, LX/15HS;->LIZIZ:LX/15HR;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(LX/15HR;LX/15HS;I)V

    return-object v2
.end method

.method public final LJ()LX/15DE;
    .locals 7

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-object v0, v0, LX/15HR;->LLJJJ:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "awedp_require_login"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    const-string v0, "normal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-object v0, v0, LX/15HR;->LLJJIJIIJIL:LX/15I6;

    invoke-interface {v0}, LX/15I6;->LIZIZ()I

    move-result v3

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-object v0, v0, LX/15HR;->LLJJIJIIJIL:LX/15I6;

    invoke-interface {v0}, LX/15I6;->LIZLLL()Z

    move-result v4

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-object v0, v0, LX/15HR;->LLJJIJIIJIL:LX/15I6;

    invoke-interface {v0}, LX/15I6;->LIZJ()Z

    move-result v5

    iget-object v1, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-object v0, v1, LX/15HR;->LLJJJ:Landroid/content/Intent;

    if-eqz v0, :cond_2

    new-instance v6, LX/15GN;

    invoke-direct {v6, v0, v2}, LX/15GN;-><init>(Landroid/content/Intent;Z)V

    :goto_0
    iget-object v0, v1, LX/15HR;->LLJJIJIIJIL:LX/15I6;

    invoke-interface {v0}, LX/15I6;->LIZ()Z

    new-instance v1, LX/15DE;

    invoke-direct/range {v1 .. v6}, LX/15DE;-><init>(ZIZZLX/15GN;)V

    return-object v1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryRefreshFeed isNUJAffectFeedContent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-boolean v0, v0, LX/15HR;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJFlowAbility"

    invoke-static {v0, v1}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05dm;->LJIIIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;->autoRefreshInNUJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-boolean v0, v0, LX/15HR;->LLJJJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "nuj_before_swipe_up"

    if-eqz v0, :cond_1

    sget-object v0, LX/15Hy;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/15Hy;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, LX/07gY;

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-boolean v0, v0, LX/15HR;->LLJJJIL:Z

    xor-int/2addr v2, v0

    const-string v0, "nuj_refresh"

    invoke-direct {v1, v0, v2}, LX/07gY;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJI()Landroidx/fragment/app/SAFTikTokFragment;
    .locals 1

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-object v0, v0, LX/15HR;->LLJJIJI:Landroidx/fragment/app/SAFTikTokFragment;

    return-object v0
.end method

.method public final LLIILII()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/15HS;->LIZIZ:LX/15HR;

    iget-object v0, v0, LX/15HR;->LL:LX/02LM;

    return-object v0
.end method
