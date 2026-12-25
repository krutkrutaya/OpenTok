.class public final LX/12Rg;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Ajl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lfiq/a;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ajl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Lfiq/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ajl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Ljava/lang/String;",
            "Lfiq/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Rg;->LL:LX/0Ajl;

    iput-object p2, p0, LX/12Rg;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12Rg;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12Rg;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/12Rg;->LLJJJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p6, p0, LX/12Rg;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/12Rg;->LLJJJJ:Lfiq/a;

    iput-object p8, p0, LX/12Rg;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/12Rg;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/12Rg;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/08Vd;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/12Rg;->LLJJIJIL:Landroid/app/Activity;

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
    .locals 12

    invoke-static {}, LX/0lDa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/12Rg;->LL:LX/0Ajl;

    iget-object v3, p0, LX/12Rg;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/12Rg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12Rg;->LLJJIJIL:Landroid/app/Activity;

    iget-object v6, p0, LX/12Rg;->LLJJJ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v7, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, LX/12Rg;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2e

    invoke-direct {v7, p2, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/0CTG;Lkotlin/jvm/functions/Function0;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, LX/12Rg;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    invoke-direct {v8, p2, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/0CTG;Lkotlin/jvm/functions/Function0;I)V

    iget-object v9, p0, LX/12Rg;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, LX/0Ajl;->LJJJI(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/12Rg;->LL:LX/0Ajl;

    iget-object v3, p0, LX/12Rg;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/12Rg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12Rg;->LLJJIJIL:Landroid/app/Activity;

    iget-object v6, p0, LX/12Rg;->LLJJJJ:Lfiq/a;

    iget-object v7, p0, LX/12Rg;->LLJJJ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v8, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, LX/12Rg;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-direct {v8, p2, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/0CTG;Lkotlin/jvm/functions/Function0;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, LX/12Rg;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x31

    invoke-direct {v9, p2, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/0CTG;Lkotlin/jvm/functions/Function0;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, LX/12Rg;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x32

    invoke-direct {v10, p2, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/0CTG;Lkotlin/jvm/functions/Function0;I)V

    iget-object v11, p0, LX/12Rg;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0Ajl;->LJJJ(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void
.end method
