.class public final LX/0gEH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1719;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0gEH;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLJLI()V
    .locals 4

    iget-object v1, p0, LX/0gEH;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJJJIL:Z

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0gEF;

    iget-object v0, p0, LX/0gEH;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0gEF;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJLL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0gEH;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0gEI;

    iget-object v0, p0, LX/0gEH;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0gEI;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJZ()V
    .locals 4

    iget-object v0, p0, LX/0gEH;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0gED;

    iget-object v0, p0, LX/0gEH;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0gED;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onLoading()V
    .locals 0

    return-void
.end method
