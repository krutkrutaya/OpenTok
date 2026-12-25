.class public final LX/0hXH;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioCalendarSectionAssem;

.field public final synthetic LLJJJ:LX/0hXE;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioCalendarSectionAssem;LX/0hXE;)V
    .locals 2

    iput-object p1, p0, LX/0hXH;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioCalendarSectionAssem;

    iput-object p2, p0, LX/0hXH;->LLJJJ:LX/0hXE;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0hXH;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioCalendarSectionAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioCalendarSectionAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hTq;

    iget-object v0, v0, LX/0hTq;->LL:LX/0hTQ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0hTQ;->LIZIZ:LX/0hX6;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0hXH;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/powerlist/cells/ServiceBioCalendarSectionAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0hXH;->LLJJJ:LX/0hXE;

    sget-object v0, LX/0hXP;->FEATURE_LIST:LX/0hXP;

    invoke-virtual {v3, v2, v1, v0}, LX/0hX6;->LJFF(Landroid/content/Context;LX/0hSS;LX/0hXP;)V

    :cond_0
    return-void
.end method
