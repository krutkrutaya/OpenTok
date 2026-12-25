.class public final LX/0jVA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0jUR;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0jUR;ZZZLjava/lang/String;Ljava/lang/Integer;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0jVA;->LL:LX/0jUR;

    iput-boolean p2, p0, LX/0jVA;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0jVA;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0jVA;->LLJJIJIL:Z

    iput-object p5, p0, LX/0jVA;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jVA;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/0jVA;->LLJJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0jVA;->LL:LX/0jUR;

    iget-object v3, p0, LX/0jVA;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0jVA;->LLJJJIL:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "redirect_external_finish_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/0jUo;->LJJIJIIJI(LX/0jUR;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v5, :cond_3

    iget-object v0, p0, LX/0jVA;->LL:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0jVA;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jVA;->LL:LX/0jUR;

    iget-object v0, v0, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    const-string v0, "pm_pi_ib_ideal_c_r"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0jVA;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jVA;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_1

    const-string v1, "ec_payment_interrupted"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    iget-object v3, p0, LX/0jVA;->LL:LX/0jUR;

    iget-object v2, p0, LX/0jVA;->LLJJJJ:LX/05Kr;

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v5, :cond_4

    const-string v0, "redirect_external_user_payment_poll"

    :goto_2
    invoke-static {v3, v2, v1, v0}, LX/0jUo;->LJJJIL(LX/0jUR;LX/05Kr;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v5, :cond_1

    goto :goto_1

    :cond_4
    const-string v0, "redirect_external_user_close_poll"

    goto :goto_2
.end method
