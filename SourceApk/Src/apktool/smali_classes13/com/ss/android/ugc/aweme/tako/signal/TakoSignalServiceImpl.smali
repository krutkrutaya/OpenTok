.class public final Lcom/ss/android/ugc/aweme/tako/signal/TakoSignalServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/signal/ITakoSignalService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 6

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    const/4 v5, 0x7

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/1A3R;->LIZLLL(LX/02LM;)LX/04J8;

    move-result-object v0

    invoke-static {v3, v0}, LX/1AQl;->LIZIZ(LX/02LM;LX/04J8;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz v2, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    return-object v0

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;

    invoke-direct {v0, v1, v3}, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/02LM;

    :goto_0
    invoke-static {v3}, LX/1A3R;->LIZLLL(LX/02LM;)LX/04J8;

    move-result-object v0

    invoke-static {v3, v0}, LX/1AQl;->LIZIZ(LX/02LM;LX/04J8;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;

    invoke-direct {v2, v1, v3}, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    return-object v2

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/signal/impl/TakoContextAbilityImpl;-><init>(ILandroidx/lifecycle/LifecycleOwner;)V

    return-object v2
.end method
