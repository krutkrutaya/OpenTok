.class public final LX/0hWR;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;

.field public final synthetic LLJJJ:LX/0hU0;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;LX/0hU0;)V
    .locals 2

    iput-object p1, p0, LX/0hWR;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;

    iput-object p2, p0, LX/0hWR;->LLJJJ:LX/0hU0;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0hWR;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;

    iget-object v0, p0, LX/0hWR;->LLJJJ:LX/0hU0;

    iget-object v0, v0, LX/0hU0;->LIZ:LX/0hTb;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/powerlist/cells/ServiceBioSkuCardAssemV3;->ot(LX/0hTb;)V

    :cond_0
    return-void
.end method
