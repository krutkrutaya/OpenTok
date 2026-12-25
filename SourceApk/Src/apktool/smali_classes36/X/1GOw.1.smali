.class public final LX/1GOw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1GQS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final synthetic LLJJIJI:LX/1GOv;

.field public final synthetic LLJJIJIIJIL:LX/1GOq;

.field public final synthetic LLJJIJIL:LX/1GPN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GPN;LX/1GOq;LX/1GOv;)V
    .locals 1

    iput-object p1, p0, LX/1GOw;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p4, p0, LX/1GOw;->LLJJIJI:LX/1GOv;

    iput-object p3, p0, LX/1GOw;->LLJJIJIIJIL:LX/1GOq;

    iput-object p2, p0, LX/1GOw;->LLJJIJIL:LX/1GPN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/1GQS;

    iget-object v4, p0, LX/1GOw;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v5, p0, LX/1GOw;->LLJJIJI:LX/1GOv;

    iget-object v6, p0, LX/1GOw;->LLJJIJIIJIL:LX/1GOq;

    iget-object v7, p0, LX/1GOw;->LLJJIJIL:LX/1GPN;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    iput-object v0, v3, LX/1GQS;->LJIL:Ljava/lang/String;

    invoke-virtual {v5}, LX/1GOv;->LIZLLL()V

    invoke-virtual {v5, v3, v6, v4, v7}, LX/1GOv;->LIZJ(LX/1GQS;LX/1GOq;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GPN;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS11S0500000_34_I1;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, LY/ARunnableS11S0500000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
