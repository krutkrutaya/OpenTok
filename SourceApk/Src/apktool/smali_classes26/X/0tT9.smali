.class public final LX/0tT9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/023m;

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Landroid/view/View;LX/009L;LX/01X7;LX/023m;LX/01X7;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            "Landroid/view/View;",
            "LX/009L<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/023m;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tT9;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0tT9;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iput-object p3, p0, LX/0tT9;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0tT9;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0tT9;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/0tT9;->LLJJJIL:LX/023m;

    iput-object p7, p0, LX/0tT9;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0tT9;->LLJJJJJIL:LX/01X7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0tT9;->LL:Lkotlin/jvm/functions/Function0;

    const-string v1, "more"

    const-string v0, "tt_account_login_notify_page_3d_party_module_click"

    invoke-static {v0, v1, v2}, LX/0tT7;->LJIJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0tT9;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    const/4 v1, 0x0

    const-string v0, "tt_account_login_notify_3d_party_page_enter"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJLI(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0tT9;->LLJJJ:LX/01X7;

    iget-object v0, p0, LX/0tT9;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tT7;->LJIILIIL(LX/009L;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tT9;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tT7;->LJIILIIL(LX/009L;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tT9;->LLJJJIL:LX/023m;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/023m;->LJII(I)V

    iget-object v0, p0, LX/0tT9;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, LX/0tT9;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0tT9;->LLJJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0tT9;->LLJJJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
