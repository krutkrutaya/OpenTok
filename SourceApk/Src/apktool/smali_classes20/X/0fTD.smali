.class public final LX/0fTD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0fTD;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0fTD;->LLJJIJI:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0fTD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0fTD;->LLJJIJI:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "USER"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;->LLLFFI:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fTD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0fTD;->LLJJIJI:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;->LLLFZ:Z

    new-instance v4, LX/0S0S;

    iget-object v0, p0, LX/0fTD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0fTD;->LL:Landroid/view/View;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iget-object v0, p0, LX/0fTD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116dfd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0fTD;->LLJJIJI:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;

    iget-wide v1, v3, Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;->LLLFF:J

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-wide v1, v0, LX/0NWe;->LJII:J

    new-instance v0, LX/0Mfl;

    invoke-direct {v0, v3}, LX/0Mfl;-><init>(Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;)V

    invoke-virtual {v4, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0fTD;->LLJJIJI:Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/pns/business/ProfileInfoPrivateAccountProtocol;->LLLFFI:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileInfoPrivateAccountProtocol@6949.showTooltips$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fTD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
