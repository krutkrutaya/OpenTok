.class public final LX/10G5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/10GD;

.field public final synthetic LLJJIJIIJIL:LX/10Fz;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/10Gh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

.field public final synthetic LLJJJIL:LX/10Bc;

.field public final synthetic LLJJJJ:LX/1GVz;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/10GD;LX/10Fz;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;LX/1GVz;)V
    .locals 1

    iput-object p1, p0, LX/10G5;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10G5;->LLJJIJI:LX/10GD;

    iput-object p3, p0, LX/10G5;->LLJJIJIIJIL:LX/10Fz;

    iput-object p4, p0, LX/10G5;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/10G5;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iput-object p6, p0, LX/10G5;->LLJJJIL:LX/10Bc;

    iput-object p7, p0, LX/10G5;->LLJJJJ:LX/1GVz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, LX/10GF;->LIZ:LX/10GF;

    iget-object v0, p0, LX/10G5;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10GF;->LJIIJJI(Ljava/lang/String;)I

    move-result v6

    iget-object v0, p0, LX/10G5;->LLJJIJI:LX/10GD;

    const-string v1, "Action required"

    const-string v2, "Enter your CVV to proceed, or select a different payment method."

    const-string v3, "input_cvv_or_change_method"

    const-string v4, "payment_failure_try_again"

    const-string v5, "Continue"

    invoke-static/range {v0 .. v6}, LX/10GF;->LJIIJ(LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/10G5;->LLJJIJIIJIL:LX/10Fz;

    iget-object v4, p0, LX/10G5;->LLJJIJI:LX/10GD;

    iget-object v5, p0, LX/10G5;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v6, p0, LX/10G5;->LLJJJIL:LX/10Bc;

    iget-object v7, p0, LX/10G5;->LLJJJJ:LX/1GVz;

    iget-object v3, p0, LX/10G5;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/10GD;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/10G6;

    invoke-direct/range {v0 .. v7}, LX/10G6;-><init>(LX/10Fz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;LX/1GVz;)V

    invoke-interface {v6, v7, v0}, LX/10Bc;->LJ(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10G5;->LLJJIJIIJIL:LX/10Fz;

    iget-object v1, v0, LX/10Fz;->LJ:Ljava/util/Set;

    iget-object v0, p0, LX/10G5;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/10G5;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/10Gh;->FAIL:LX/10Gh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
