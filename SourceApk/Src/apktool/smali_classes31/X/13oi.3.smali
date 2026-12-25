.class public final LX/13oi;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "global_compliance_subscription_free_trial_end"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/13oi;->LL:LX/02LM;

    const/16 v0, 0x84

    iput v0, p0, LX/13oi;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/13oi;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/13oi;->LLJJIJI:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 2

    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1, p2}, LX/14Yi;->LJFF(LX/02LM;LX/0CTG;)V

    return-void
.end method
