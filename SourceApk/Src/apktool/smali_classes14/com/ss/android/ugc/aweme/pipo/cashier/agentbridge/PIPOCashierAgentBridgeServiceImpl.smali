.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PIPOCashierAgentBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/1GVm;
    .locals 3

    new-instance v2, LX/1GVm;

    sget-object v1, LX/1GOa;->AGENT_CASHIER:LX/1GOa;

    sget-object v0, LX/1GPM;->DEFAULT:LX/1GPM;

    invoke-direct {v2, p1, v1, v0}, LX/1GVm;-><init>(Landroid/content/Context;LX/1GOa;LX/1GPM;)V

    return-object v2
.end method
