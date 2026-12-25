.class public final LX/0cm8;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:[Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0OAM;

.field public final synthetic LLJJIJIL:Lcom/bytedance/bpea/cert/token/TokenCert;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;[Ljava/lang/String;LX/0OAM;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "[",
            "Ljava/lang/String;",
            "LX/0OAM;",
            "Lcom/bytedance/bpea/cert/token/TokenCert;",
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

    iput-object p1, p0, LX/0cm8;->LL:LX/02LM;

    iput-object p2, p0, LX/0cm8;->LLJJIJI:[Ljava/lang/String;

    iput-object p3, p0, LX/0cm8;->LLJJIJIIJIL:LX/0OAM;

    iput-object p4, p0, LX/0cm8;->LLJJIJIL:Lcom/bytedance/bpea/cert/token/TokenCert;

    iput-object p5, p0, LX/0cm8;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0cm8;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0cm8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/08Vd;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0cm8;->LL:LX/02LM;

    instance-of v0, v2, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v2, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 11

    sget-object v1, LX/0cle;->LIZ:LX/0cle;

    move-object v0, p0

    iget-object v2, v0, LX/0cm8;->LL:LX/02LM;

    iget-object v3, v0, LX/0cm8;->LLJJIJI:[Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS90S0500000_17_I1;

    iget-object v5, v0, LX/0cm8;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0cm8;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0cm8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object v8, p2

    move-object v4, v4

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS90S0500000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02LM;Lkotlin/jvm/functions/Function0;LX/0CTG;Lkotlin/jvm/functions/Function0;I)V

    iget-object v5, v0, LX/0cm8;->LLJJIJIIJIL:LX/0OAM;

    iget-object v6, v0, LX/0cm8;->LLJJIJIL:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v7, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xf8

    invoke-direct {v7, v8, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0CTG;I)V

    const/16 v8, 0x50

    invoke-static/range {v1 .. v8}, LX/0cle;->LJI(LX/0cle;LX/02LM;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0OAM;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
