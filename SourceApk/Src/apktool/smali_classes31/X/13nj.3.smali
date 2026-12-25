.class public final LX/13nj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13n1;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:LX/0CTG;

.field public final synthetic LIZLLL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/03KJ;Landroid/app/Activity;LX/0CTG;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;",
            "Landroid/app/Activity;",
            "LX/0CTG;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13nj;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/13nj;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/13nj;->LIZJ:LX/0CTG;

    iput-object p4, p0, LX/13nj;->LIZLLL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/13nj;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->_pnsPageId:Ljava/lang/String;

    iget-object v4, p0, LX/13nj;->LIZIZ:Landroid/app/Activity;

    iget-object v3, p0, LX/13nj;->LIZJ:LX/0CTG;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJJJLIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;->completePaymentWelcomePage:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;

    :goto_0
    const/4 v1, 0x1

    invoke-static {v4, v1, v3, v0}, LX/14Yi;->LJI(Landroid/app/Activity;ILX/0CTG;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;)V

    invoke-static {v2}, LX/047f;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/047f;->LIZLLL(I)V

    iget-object v0, p0, LX/13nj;->LIZLLL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
