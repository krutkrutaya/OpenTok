.class public final LX/0hVS;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;

.field public final synthetic LLJJJ:LX/0hSw;

.field public final synthetic LLJJJIL:LX/0hSh;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;LX/0hSw;LX/0hSh;)V
    .locals 2

    iput-object p1, p0, LX/0hVS;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;

    iput-object p2, p0, LX/0hVS;->LLJJJ:LX/0hSw;

    iput-object p3, p0, LX/0hVS;->LLJJJIL:LX/0hSh;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0hVS;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;

    iget-object v3, p0, LX/0hVS;->LLJJJ:LX/0hSw;

    iget-object v2, p0, LX/0hVS;->LLJJJIL:LX/0hSh;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hTr;

    iget-object v0, v0, LX/0hTr;->LL:LX/0hTR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hTR;->LIZIZ:LX/0hXn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hXn;->LIZLLL()LX/0hWm;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, LX/0hWu;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, LX/0hSw;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v2, LX/0hSh;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0hSh;->LIZJ:Ljava/lang/String;

    sget-object v10, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v11

    const/16 v12, 0x10

    invoke-direct/range {v5 .. v12}, LX/0hWu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hXP;LX/03cw;I)V

    invoke-virtual {v1, v5}, LX/0hWm;->LIZ(LX/0hWu;)V

    :cond_0
    return-void
.end method
