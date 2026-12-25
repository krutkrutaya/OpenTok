.class public final LX/12Tg;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/0Bgo;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0Ajl;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/12Py;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;LX/05Kr;LX/0Bgo;ZZLX/0Ajl;ZZZLX/12Py;)V
    .locals 0

    iput-object p1, p0, LX/12Tg;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/12Tg;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    iput-object p3, p0, LX/12Tg;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/12Tg;->LLJJIJIL:LX/0Bgo;

    iput-boolean p5, p0, LX/12Tg;->LLJJJ:Z

    iput-boolean p6, p0, LX/12Tg;->LLJJJIL:Z

    iput-object p7, p0, LX/12Tg;->LLJJJJ:LX/0Ajl;

    iput-boolean p8, p0, LX/12Tg;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/12Tg;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/12Tg;->LLJJL:Z

    iput-object p11, p0, LX/12Tg;->LLJJLIIIJLLLLLLLZ:LX/12Py;

    invoke-direct {p0}, LX/08Vd;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/12Tg;->LL:Landroid/app/Activity;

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
    .locals 15

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    iget-object v1, p0, LX/12Tg;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/12Tg;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2, v1, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v3

    new-instance v2, LX/12SZ;

    iget-object v1, p0, LX/12Tg;->LLJJIJIIJIL:LX/05Kr;

    iget-object v0, p0, LX/12Tg;->LLJJIJIL:LX/0Bgo;

    invoke-direct {v2, v1, v0}, LX/12SZ;-><init>(LX/05Kr;LX/0Bgo;)V

    iget-object v0, v3, LX/1Pyy;->LIZJ:LX/1Pyx;

    invoke-virtual {v0, v2}, LX/1Pyx;->LIZ(LX/080b;)V

    new-instance v4, LX/12Ra;

    iget-boolean v5, p0, LX/12Tg;->LLJJJ:Z

    iget-boolean v6, p0, LX/12Tg;->LLJJJIL:Z

    iget-object v7, p0, LX/12Tg;->LLJJJJ:LX/0Ajl;

    iget-boolean v8, p0, LX/12Tg;->LLJJJJJIL:Z

    iget-boolean v9, p0, LX/12Tg;->LLJJJJLIIL:Z

    iget-object v10, p0, LX/12Tg;->LL:Landroid/app/Activity;

    iget-object v11, p0, LX/12Tg;->LLJJIJIL:LX/0Bgo;

    iget-boolean v12, p0, LX/12Tg;->LLJJL:Z

    iget-object v13, p0, LX/12Tg;->LLJJLIIIJLLLLLLLZ:LX/12Py;

    move-object/from16 v14, p2

    invoke-direct/range {v4 .. v14}, LX/12Ra;-><init>(ZZLX/0Ajl;ZZLandroid/app/Activity;LX/0Bgo;ZLX/12Py;LX/0CTG;)V

    invoke-virtual {v3, v4}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method
