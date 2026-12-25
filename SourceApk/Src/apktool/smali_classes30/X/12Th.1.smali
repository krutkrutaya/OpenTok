.class public final LX/12Th;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIIJIL:LX/0Ajl;

.field public final synthetic LLJJIJIL:LX/12Py;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/0Ajl;LX/12Py;)V
    .locals 0

    iput-object p1, p0, LX/12Th;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/12Th;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/12Th;->LLJJIJIIJIL:LX/0Ajl;

    iput-object p4, p0, LX/12Th;->LLJJIJIL:LX/12Py;

    invoke-direct {p0}, LX/08Vd;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/12Th;->LL:Landroid/app/Activity;

    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/01YK;

    if-eqz v1, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xd2

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    iget-object v1, p0, LX/12Th;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/12Th;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2, v1, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v3

    new-instance v2, LX/12S7;

    iget-object v1, p0, LX/12Th;->LLJJIJIIJIL:LX/0Ajl;

    iget-object v0, p0, LX/12Th;->LLJJIJIL:LX/12Py;

    invoke-direct {v2, v1, v0, p2}, LX/12S7;-><init>(LX/0Ajl;LX/12Py;LX/0CTG;)V

    invoke-virtual {v3, v2}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method
