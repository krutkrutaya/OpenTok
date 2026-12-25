.class public final LX/1U2O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.ui.BwttCheckoutFragment$resolveInitialAddress$1"
    f = "BwttCheckoutFragment.kt"
    l = {
        0x18f
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

.field public final synthetic LLJJIJIL:LX/1U2R;

.field public final synthetic LLJJJ:LX/1U1U;

.field public final synthetic LLJJJIL:LX/1U1n;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U2R;LX/1U1U;LX/1U1n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;",
            "LX/1U2R;",
            "LX/1U1U;",
            "LX/1U1n;",
            "LX/03z4<",
            "-",
            "LX/1U2O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iput-object p2, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    iput-object p3, p0, LX/1U2O;->LLJJJ:LX/1U1U;

    iput-object p4, p0, LX/1U2O;->LLJJJIL:LX/1U1n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1U2O;

    iget-object v1, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v2, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    iget-object v3, p0, LX/1U2O;->LLJJJ:LX/1U1U;

    iget-object v4, p0, LX/1U2O;->LLJJJIL:LX/1U1n;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1U2O;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U2R;LX/1U1U;LX/1U1n;LX/03z4;)V

    iput-object p1, v0, LX/1U2O;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 9

    const-string v8, "BwttCheckoutFragment@3ffa.resolveInitialAddress$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1U2O;->LL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v4, p0, LX/1U2O;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1U2O;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_0
    iget-object v3, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJ:LX/10Ln;

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    const/16 v0, 0xb

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U2R;I)V

    iput-object v4, p0, LX/1U2O;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1U2O;->LL:I

    invoke-static {}, LX/10Ln;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;->LJI()V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;->invoke()Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-ne p1, v7, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;

    if-eqz p1, :cond_5

    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    iget-object v0, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/1U2O;->LLJJJ:LX/1U1U;

    invoke-virtual {v0}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1U2O;->LLJJJIL:LX/1U1n;

    iget-object v0, v1, LX/1U1n;->LIZ:LX/1U1Q;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/1U1n;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1U2O;->LLJJJ:LX/1U1U;

    iget-object v0, v0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1U2O;->LLJJJ:LX/1U1U;

    iget-object v3, v0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v2, v0, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-static {p1}, LX/10Sz;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;)LX/1U1Q;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->id:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v5}, LX/1U1c;->LJIILJJIL(Ljava/lang/String;LX/1U1Q;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJL:Z

    goto :goto_4

    :cond_5
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    iget-object v0, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    if-ne v1, v0, :cond_6

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    :cond_6
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v6

    :goto_3
    :try_start_2
    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    iget-object v0, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1U2O;->LLJJJ:LX/1U1U;

    invoke-virtual {v0}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    iget-object v2, p0, LX/1U2O;->LLJJJ:LX/1U1U;

    iget-object v1, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    const/4 v0, 0x1

    invoke-direct {v3, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U1U;LX/1U2R;I)V

    invoke-virtual {v4, v6, v3}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->MY(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    iget-object v2, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    iget-object v0, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    if-ne v1, v0, :cond_9

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v2, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    iget-object v0, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    if-ne v1, v0, :cond_9

    :goto_5
    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1U2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    iget-object v0, p0, LX/1U2O;->LLJJIJIL:LX/1U2R;

    if-ne v1, v0, :cond_a

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    :cond_a
    throw v3
.end method
