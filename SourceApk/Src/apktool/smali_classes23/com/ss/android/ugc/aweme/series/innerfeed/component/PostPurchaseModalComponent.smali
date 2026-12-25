.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/component/PostPurchaseModalComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/series/innerfeed/component/IPostPurchaseModalAbility;
.implements LX/03fA;


# instance fields
.field public LL:LX/0kzW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final DU0(LX/02LM;)Z
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/PostPurchaseModalComponent;->LL:LX/0kzW;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/PostPurchaseModalComponent;->LL:LX/0kzW;

    const-class v2, Lcom/ss/android/ugc/aweme/iap/component/IPostPurchaseModalService;

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/iap/component/IPostPurchaseModalService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/iap/component/IPostPurchaseModalService;->LIZIZ(LX/02LM;LX/0kzW;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0l3V;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0l3V;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/component/PostPurchaseModalComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/component/PostPurchaseModalComponent;->LL:LX/0kzW;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5aa82817

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
