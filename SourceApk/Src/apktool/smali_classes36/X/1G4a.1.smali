.class public final LX/1G4a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$7$1"
    f = "TransferAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tbR;

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;


# direct methods
.method public constructor <init>(LX/0tbR;Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tbR;",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;",
            "LX/03z4<",
            "-",
            "LX/1G4a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4a;->LL:LX/0tbR;

    iput-object p2, p0, LX/1G4a;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1G4a;

    iget-object v1, p0, LX/1G4a;->LL:LX/0tbR;

    iget-object v0, p0, LX/1G4a;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-direct {v2, v1, v0, p2}, LX/1G4a;-><init>(LX/0tbR;Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TransferAssem@52a6.RenderUi$7$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G4a;->LL:LX/0tbR;

    iget-boolean v0, v0, LX/0tbR;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1G4a;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJIL:LX/0372;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0372;

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    iput-object v1, v2, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJIL:LX/0372;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1G4a;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJIL:LX/0372;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJIL:LX/0372;

    goto :goto_0
.end method
