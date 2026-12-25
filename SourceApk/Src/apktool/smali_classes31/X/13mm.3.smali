.class public final LX/13mm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13n1;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;)V
    .locals 0

    iput-object p1, p0, LX/13mm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/13mm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f112693

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/13mm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f112690

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/047f;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/13mm;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;->LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
