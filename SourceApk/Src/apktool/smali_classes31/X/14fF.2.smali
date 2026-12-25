.class public final LX/14fF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14fI;


# instance fields
.field public final synthetic LIZ:LX/14fG;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/0BN3;


# direct methods
.method public constructor <init>(LX/14fG;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditActivity;LX/0BN3;)V
    .locals 0

    iput-object p1, p0, LX/14fF;->LIZ:LX/14fG;

    iput-object p2, p0, LX/14fF;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/14fF;->LIZJ:LX/0BN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/14fF;->LIZ:LX/14fG;

    invoke-virtual {v0}, LX/14fG;->LIZ()V

    iget-object v1, p0, LX/14fF;->LIZJ:LX/0BN3;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->y1(LX/0BN3;I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/14fF;->LIZ:LX/14fG;

    invoke-virtual {v0}, LX/14fG;->LIZ()V

    iget-object v5, p0, LX/14fF;->LIZIZ:Landroid/content/Context;

    check-cast v5, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/account/ui/EmailConsentPageActivity;

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "enter_from"

    const-string v3, "profile_page"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v5, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4NKqzreHIumIMPIE1+BChO7DGqI2/cS4KOYF3MOlCY224mddVlLlLQugL2S5gwmmlVSbd2BUCyDKhZ/72je6y6Tb0cOFbywWZWbtn1Z2B6gTJIsAfju07S0Cp0E7lt2sxqyLRTs5k3YSDd8F02ZFmaHJIAuoX9PK1jqars3oJGt+naJDU8wAPjeRfYQXWG0InrN8a8+b45Gaxyi4I3rphqPBtme6MWd91F9wdjnSToGqllgg60fCCRbgl1KJvWyyyzAraJPox6CQUlKg8t9tFIqw4A/xZLjRlU8+yNbcsnZfBKuKZXJnrC7DMC11xRYZ7oC4RgD/2GB6tZ1I="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v2}, LX/03Ir;->LLLIIIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/content/Intent;LX/03Iq;)V

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "page_name"

    invoke-virtual {v2, v0, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exp_name"

    const-string v0, "collect_email_consent_phase3"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_email_consent_tip"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/14fF;->LIZJ:LX/0BN3;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->y1(LX/0BN3;I)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
