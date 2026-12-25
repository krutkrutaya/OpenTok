.class public final LX/10Vu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/13Mj;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLandroid/view/View;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mj;)V
    .locals 0

    iput-object p4, p0, LX/10Vu;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iput-object p3, p0, LX/10Vu;->LLJJIJI:Landroid/view/View;

    iput-object p5, p0, LX/10Vu;->LLJJIJIIJIL:LX/13Mj;

    iput-wide p1, p0, LX/10Vu;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, LX/10Vu;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v1, p0, LX/10Vu;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/10Vu;->LLJJIJIIJIL:LX/13Mj;

    const v3, 0x7f0a4b9b

    iget-wide v4, p0, LX/10Vu;->LLJJIJIL:J

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->AZ(Landroid/view/View;LX/13Mj;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10Vu;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Vu;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v3, p0, LX/10Vu;->LLJJIJI:Landroid/view/View;

    new-instance v0, LY/ARunnableS0S0300100_27_I1;

    iget-wide v1, p0, LX/10Vu;->LLJJIJIL:J

    iget-object v4, p0, LX/10Vu;->LL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v5, p0, LX/10Vu;->LLJJIJIIJIL:LX/13Mj;

    const/4 v6, 0x6

    invoke-direct/range {v0 .. v6}, LY/ARunnableS0S0300100_27_I1;-><init>(JLandroid/view/View;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mj;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
