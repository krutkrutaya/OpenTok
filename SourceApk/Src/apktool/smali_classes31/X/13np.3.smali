.class public final LX/13np;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/13nq;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0CTG;


# direct methods
.method public constructor <init>(LX/05Kr;LX/13nq;ILX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/13np;->LL:LX/05Kr;

    iput-object p2, p0, LX/13np;->LLJJIJI:LX/13nq;

    iput p3, p0, LX/13np;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/13np;->LLJJIJIL:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LX/13np;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/13np;->LLJJIJI:LX/13nq;

    sget-object v0, LX/13nq;->REMINDER_PAGE:LX/13nq;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/13nq;->CONTINUE_PAY_PAGE:LX/13nq;

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->LLJJJJJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    if-eqz v2, :cond_1

    iget v0, p0, LX/13np;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;->Qa3(Ljava/lang/String;Ljava/lang/Integer;LX/13n1;)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/047f;->LIZLLL(I)V

    :cond_2
    invoke-static {v3}, LX/047f;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/13np;->LLJJIJIL:LX/0CTG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_3
    return-void
.end method
