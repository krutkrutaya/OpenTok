.class public final LX/0hTM;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0NdS;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;


# direct methods
.method public constructor <init>(LX/0NdS;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;)V
    .locals 2

    iput-object p1, p0, LX/0hTM;->LLJJIJIL:LX/0NdS;

    iput-object p2, p0, LX/0hTM;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0hTM;->LLJJIJIL:LX/0NdS;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0hTM;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;

    sget-object v0, LX/0hXP;->BOTTOM_BUTTON:LX/0hXP;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/assem/PcsServiceBioContentAssem;->Xs(LX/0NdS;LX/0hXP;)V

    :cond_0
    return-void
.end method
