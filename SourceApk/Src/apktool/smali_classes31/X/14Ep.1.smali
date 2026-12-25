.class public final LX/14Ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/14Fn;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14Fn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14Ep;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iput-object p2, p0, LX/14Ep;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14Ep;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14Ep;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14Ep;->LLJJJ:LX/14Fn;

    iput-object p6, p0, LX/14Ep;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/14Ep;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "Failed3PServiceViewModel@8e10.sendMobileCode$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v1, p0, LX/14Ep;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    invoke-static {v0}, LX/14OP;->LJIIIZ(LX/148x;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJZ:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LX/14Ep;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/14Ep;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/14Ep;->LLJJJ:LX/14Fn;

    iget-object v5, p0, LX/14Ep;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/14Ep;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/14Ep;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    const-string v0, "oauth_platform"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "page"

    const-string v0, "failed_3p_login"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "passport_ticket"

    invoke-static {v0, v7, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "current_scene"

    invoke-virtual {v6}, LX/14Fn;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "code_sent"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "enter_from"

    invoke-static {v0, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJZ:Landroid/os/Bundle;

    invoke-static {v2, v0}, LX/14OP;->LJJIFFI(Landroid/os/Bundle;Landroid/os/Bundle;)V

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LX/14Ep;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, LX/14GP;->LJIL(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Ep;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
