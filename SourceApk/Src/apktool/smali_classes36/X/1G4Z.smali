.class public final LX/1G4Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$6$1"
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
            "LX/1G4Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4Z;->LL:LX/0tbR;

    iput-object p2, p0, LX/1G4Z;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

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

    new-instance v2, LX/1G4Z;

    iget-object v1, p0, LX/1G4Z;->LL:LX/0tbR;

    iget-object v0, p0, LX/1G4Z;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-direct {v2, v1, v0, p2}, LX/1G4Z;-><init>(LX/0tbR;Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/03z4;)V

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
    .locals 7

    const-string v6, "TransferAssem@52a6.RenderUi$6$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G4Z;->LL:LX/0tbR;

    iget-object v1, v0, LX/0tbR;->LLLIIL:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1G4Z;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0, v1}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->lt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1G4Z;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v5

    iget-object v0, p0, LX/1G4Z;->LL:LX/0tbR;

    iget-wide v3, v0, LX/0tbR;->LLLIILIL:J

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tbR;

    iget-wide v1, v0, LX/0tbR;->LLLIILIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
