.class public final LX/1GDe;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;


# direct methods
.method public constructor <init>(LX/03vl;Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;)V
    .locals 0

    iput-object p2, p0, LX/1GDe;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1GDe;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/4 v2, 0x0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1GDc;->LIZ:LX/1GDc;

    iget-object v0, p0, LX/1GDe;->LL:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GDd;->LLJL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "STELLAR_EVENT_DATA_FETCH_FAIL"

    const-string v0, "client_exception"

    invoke-static {v1, v2, v0}, LX/1GDc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
