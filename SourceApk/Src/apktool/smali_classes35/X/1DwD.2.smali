.class public final LX/1DwD;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/038Y;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1DwC;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/1DwD;->LLJJIJIL:LX/038Y;

    iput-object p2, p0, LX/1DwD;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1DwD;->LLJJJIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iput-object p4, p0, LX/1DwD;->LLJJJJ:Landroid/view/View;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1DwD;->LLJJIJIL:LX/038Y;

    iget-object v2, p0, LX/1DwD;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1DwD;->LLJJJIL:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    iget-object v0, p0, LX/1DwD;->LLJJJJ:Landroid/view/View;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
