.class public final LX/14Qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14Qd;->LL:Z

    iput-object p3, p0, LX/14Qd;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/14Qd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/14Qd;->LLJJIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/14Qd;->LLJJJ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, LX/14Qd;->LL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v7, LX/06J3;->LIZ:LX/06J3;

    new-instance v6, LX/14gz;

    invoke-direct {v6}, LX/14gz;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/14Qj;

    iget-object v3, p0, LX/14Qd;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/14Qd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/14Qd;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/14Qd;->LLJJJ:Landroid/os/Bundle;

    invoke-direct {v4, v1, v0, v3, v2}, LX/14Qj;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/14Qd;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/14Qd;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "signup"

    invoke-static {v2, v1, v0}, LX/14Fo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;->LIZIZ()V

    const-string v0, "SIGNUP"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/app/services/IFeed0VVManagerService;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/14Qd;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/14Qd;->LLJJJ:Landroid/os/Bundle;

    const-string v0, "phone_email_show"

    invoke-static {v2, v0, v1}, LX/14Qf;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
