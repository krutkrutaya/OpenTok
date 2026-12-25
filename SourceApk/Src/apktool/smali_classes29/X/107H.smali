.class public final synthetic LX/107H;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const-string v4, "onButtonLoadingTimeout"

    const-string v5, "onButtonLoadingTimeout()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buttonLoadingTimeout fired: pageFlowState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->wc3(LX/108a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    sget-object v0, LX/109g;->LIZ:LX/109g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "timeout"

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/109j;->LIZ:LX/109j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/109p;->LIZ:LX/109p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLF:LX/107R;

    invoke-virtual {v0}, LX/107R;->LIZ()LX/107e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->zc3()V

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Hb3(LX/107e;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILLL:LX/040a;

    sget-object v4, LX/106w;->LIZ:LX/106w;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Cc3()J

    move-result-wide v2

    new-instance v1, LX/109M;

    invoke-direct {v1}, LX/109M;-><init>()V

    sget-object v0, LX/109d;->LIZ:LX/109d;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/106w;->LIZLLL(JLjava/lang/Throwable;LX/109G;)LX/10BI;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Gc3(LX/10BI;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJLL:LX/107U;

    invoke-virtual {v0}, LX/107U;->LIZ()V

    sget-object v1, LX/109o;->LIZ:LX/109o;

    const-string v0, "updateCheckoutTimeout"

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gd3(LX/108a;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buttonLoadingTimeout ignored: pageFlowState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->wc3(LX/108a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLF:LX/107R;

    iget-object v1, v2, LX/107R;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/107R;->LJIJI:LX/107d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/107d;->LIZ()LX/107e;

    move-result-object v0

    :goto_2
    iput-object v3, v2, LX/107R;->LJIJI:LX/107d;

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->zc3()V

    invoke-virtual {v5, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Hb3(LX/107e;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILLL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLIILLL:LX/040a;

    sget-object v4, LX/106w;->LIZ:LX/106w;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Cc3()J

    move-result-wide v2

    new-instance v1, LX/109M;

    invoke-direct {v1}, LX/109M;-><init>()V

    sget-object v0, LX/109c;->LIZ:LX/109c;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/106w;->LIZLLL(JLjava/lang/Throwable;LX/109G;)LX/10BI;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Gc3(LX/10BI;)V

    sget-object v1, LX/109i;->LIZ:LX/109i;

    const-string v0, "createCheckoutTimeout"

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->gd3(LX/108a;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
