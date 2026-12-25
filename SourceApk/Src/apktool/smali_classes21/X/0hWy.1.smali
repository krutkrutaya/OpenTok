.class public final LX/0hWy;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;

.field public final synthetic LLJJJ:LX/0hSx;

.field public final synthetic LLJJJIL:LX/0hSh;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;LX/0hSx;LX/0hSh;)V
    .locals 2

    iput-object p1, p0, LX/0hWy;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;

    iput-object p2, p0, LX/0hWy;->LLJJJ:LX/0hSx;

    iput-object p3, p0, LX/0hWy;->LLJJJIL:LX/0hSh;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0hWy;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;->LLJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hTq;

    iget-object v0, v0, LX/0hTq;->LL:LX/0hTQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hTQ;->LIZIZ:LX/0hX6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hX6;->LIZLLL()LX/0hWm;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0hWu;

    iget-object v0, p0, LX/0hWy;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0hWy;->LLJJJ:LX/0hSx;

    iget-object v4, v0, LX/0hSx;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0hWy;->LLJJJIL:LX/0hSh;

    iget-object v5, v0, LX/0hSh;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0hSh;->LIZJ:Ljava/lang/String;

    sget-object v7, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    iget-object v0, p0, LX/0hWy;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioDMAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v8

    const/16 v9, 0x10

    invoke-direct/range {v2 .. v9}, LX/0hWu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hXP;LX/03cw;I)V

    invoke-virtual {v1, v2}, LX/0hWm;->LIZ(LX/0hWu;)V

    :cond_0
    return-void
.end method
