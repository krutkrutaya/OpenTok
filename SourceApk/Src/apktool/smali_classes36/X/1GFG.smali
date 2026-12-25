.class public final LX/1GFG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;)V
    .locals 0

    iput-object p1, p0, LX/1GFG;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iput-object p2, p0, LX/1GFG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1GFG;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1GFG;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    new-instance v4, LY/ARunnableS19S1200000_34_I1;

    iget-object v3, p0, LX/1GFG;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewAssem;

    iget-object v2, p0, LX/1GFG;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1GFG;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v2, v0}, LY/ARunnableS19S1200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/1GFI;->LIZ()J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
