.class public final LX/1GHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:LX/1GHE;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;LX/01de;LX/1GHE;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1GHH;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;

    iput-object p2, p0, LX/1GHH;->LLJJIJI:LX/01de;

    iput-object p3, p0, LX/1GHH;->LLJJIJIIJIL:LX/1GHE;

    iput-object p4, p0, LX/1GHH;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 2

    iget-object v0, p0, LX/1GHH;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;

    iget-object v1, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;->LLJJJJLIIL:LX/01de;

    iget-object v0, p0, LX/1GHH;->LLJJIJI:LX/01de;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1GHH;->LLJJIJIIJIL:LX/1GHE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1GHE;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1GHH;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, LX/1GHH;->LLJJIJI:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/1GHH;->LLJJIJI:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method
