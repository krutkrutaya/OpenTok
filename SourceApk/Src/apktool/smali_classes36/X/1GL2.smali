.class public final LX/1GL2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

.field public final synthetic LLJJIJI:LX/1GFc;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;LX/1GFc;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;",
            "LX/1GFc;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GL2;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iput-object p2, p0, LX/1GL2;->LLJJIJI:LX/1GFc;

    iput-object p3, p0, LX/1GL2;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/1GL2;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    iget-object v1, p0, LX/1GL2;->LLJJIJI:LX/1GFc;

    iget-object v0, p0, LX/1GL2;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->st(LX/1GFc;Ljava/util/List;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
