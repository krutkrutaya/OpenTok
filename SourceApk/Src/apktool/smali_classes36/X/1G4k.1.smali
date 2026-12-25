.class public final LX/1G4k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$1$1"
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
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;",
            "LX/03z4<",
            "-",
            "LX/1G4k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4k;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1G4k;

    iget-object v0, p0, LX/1G4k;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-direct {v1, v0, p2}, LX/1G4k;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/03z4;)V

    return-object v1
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
    .locals 5

    const-string v4, "TransferAssem@52a6.RenderUi$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G4k;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJLILLLLZIIL:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJ:Ljava/util/Map;

    iput-object v1, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJZ:Ljava/lang/String;

    iput-object v1, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJZIJLIL:Ljava/lang/String;

    iput-object v1, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLF:LX/040a;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFF:Z

    iput v0, v3, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFZ:I

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GIp;Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ya3()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
