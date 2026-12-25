.class public final LX/0mqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ProfileChangeTabInterceptor;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ProfileChangeTabInterceptor;LX/02LM;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 0

    iput-object p1, p0, LX/0mqn;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ProfileChangeTabInterceptor;

    iput-object p2, p0, LX/0mqn;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0mqn;->LLJJIJIIJIL:Landroid/content/Intent;

    iput-object p4, p0, LX/0mqn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mqn;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ProfileChangeTabInterceptor;

    iget-object v1, p0, LX/0mqn;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/0mqn;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ProfileChangeTabInterceptor;->LIZ(LX/02LM;Landroid/content/Intent;)V

    iget-object v0, p0, LX/0mqn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
