.class public final LX/1GVy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {
        0x893
    }
    m = "executeDelegatePayment"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:LX/1GVm;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1GVm;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1GVm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVm;",
            "LX/03z4<",
            "-",
            "LX/1GVy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GVy;->LLJJJJJIL:LX/1GVm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "PIPOCashierAgentBridgeImpl@ef2c.executeDelegatePayment$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GVy;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1GVy;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GVy;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1GVy;->LLJJJJJIL:LX/1GVm;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v7

    invoke-virtual/range {v3 .. v11}, LX/1GVm;->LJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;LX/1GW9;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;ZLjava/util/Map;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
