.class public final Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/BlockedAccountsVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "blocked_accounts_entrance"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/BlockedAccountsVM;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/BlockedAccountsVM;->LLJJIJIL:Z

    return-void
.end method

.method public final Ma3()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v1, LX/0dvl;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/BlockedAccountsVM;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0dvh;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0dvh;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/BlockedAccountsVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
