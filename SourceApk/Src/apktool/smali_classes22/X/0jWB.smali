.class public final synthetic LX/0jWB;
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


# instance fields
.field public final synthetic LL:LX/01p5;

.field public final synthetic LLJJIJI:LX/0jUR;

.field public final synthetic LLJJIJIIJIL:LX/0jVd;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/01p5;LX/0jUR;LX/0jVd;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, LX/0jWB;->LL:LX/01p5;

    iput-object p2, p0, LX/0jWB;->LLJJIJI:LX/0jUR;

    iput-object p3, p0, LX/0jWB;->LLJJIJIIJIL:LX/0jVd;

    iput-object p4, p0, LX/0jWB;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0jWB;->LLJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/0jWB;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0jWB;->LLJJJJ:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0jWB;->LLJJJJJIL:Z

    const/4 p1, 0x0

    const-class p2, LX/07v7;

    const-string p3, "finishPaymentResultHandler"

    const-string p4, "invoke$finishPaymentResultHandler(Lcom/bytedance/android/ecommerce/bean/response/QueryResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentResultParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentReadyCallBack;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0jWB;->LL:LX/01p5;

    iget-object v1, p0, LX/0jWB;->LLJJIJI:LX/0jUR;

    iget-object v2, p0, LX/0jWB;->LLJJIJIIJIL:LX/0jVd;

    iget-object v3, p0, LX/0jWB;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0jWB;->LLJJJ:Ljava/lang/Object;

    iget-object v5, p0, LX/0jWB;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0jWB;->LLJJJJ:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jWB;->LLJJJJJIL:Z

    invoke-static/range {v0 .. v7}, LX/0jUp;->invoke$finishPaymentResultHandler(LX/01p5;LX/0jUR;LX/0jVd;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
