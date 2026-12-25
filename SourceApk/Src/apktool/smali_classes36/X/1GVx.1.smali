.class public final LX/1GVx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {
        0x310,
        0x312,
        0x323
    }
    m = "requestSaveAndPayCredential"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1GVz;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/AgentBridgeApi;

.field public LLJJJJ:LX/1GW9;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1GVm;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1GVm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVm;",
            "LX/03z4<",
            "-",
            "LX/1GVx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GVx;->LLJJJJLIIL:LX/1GVm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PIPOCashierAgentBridgeImpl@ef2c.requestSaveAndPayCredential$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GVx;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1GVx;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GVx;->LLJJL:I

    iget-object v3, p0, LX/1GVx;->LLJJJJLIIL:LX/1GVm;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1GVm;->LJJIJLIJ(LX/1GW5;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
