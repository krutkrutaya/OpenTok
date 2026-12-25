.class public final synthetic LX/0jJg;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;",
        "LX/0jJd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0jJa;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0jJa;

    const-string v4, "otherHeadingRow"

    const-string v5, "otherHeadingRow(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/AreaTitleVO;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0jJa;->LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodSection;)LX/0jJd;

    move-result-object v0

    return-object v0
.end method
