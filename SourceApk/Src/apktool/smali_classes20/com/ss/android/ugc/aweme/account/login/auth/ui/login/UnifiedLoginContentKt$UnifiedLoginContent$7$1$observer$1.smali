.class public final Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/0eMT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/023m;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;LX/009L;LX/01X7;LX/01X7;LX/023m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "LX/0eMT;",
            ">;",
            "LX/023m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJJ:LX/01X7;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJJIL:LX/023m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 9

    sget-object v1, LX/0eMh;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJJIL:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJJIL:LX/023m;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/023m;->LJII(I)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LL:Landroid/view/View;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0eMT;->LLJJIJI:LX/0eMT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJJ:LX/01X7;

    sget-object v0, LX/0eMT;->LLJJIJIIJIL:LX/0eMT;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJIJIL:LX/01X7;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJIJIIJIL:LX/009L;

    invoke-static {v0}, LX/0tT7;->LJIILIIL(LX/009L;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LL:LX/03gj;

    :cond_5
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0eMi;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1d

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0eMi;->LIZ(LX/0eMi;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0eMi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedLoginContentKt$UnifiedLoginContent$7$1$observer$1;->LLJJJ:LX/01X7;

    sget-object v0, LX/0eMT;->LLJJIJI:LX/0eMT;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method
