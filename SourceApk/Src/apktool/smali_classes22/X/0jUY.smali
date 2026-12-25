.class public final LX/0jUY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jZi;


# instance fields
.field public final synthetic LIZ:LX/0jVH;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "LX/0jRL;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;


# direct methods
.method public constructor <init>(LX/0jVH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;LX/039F;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jVH;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Ljava/lang/String;",
            "LX/039F<",
            "-",
            "LX/0jRL;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/RedirectDetails;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jUY;->LIZ:LX/0jVH;

    iput-object p2, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0jUY;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object p4, p0, LX/0jUY;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0jUY;->LJ:LX/039F;

    iput-object p6, p0, LX/0jUY;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;

    iput-object p7, p0, LX/0jUY;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0jUY;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jUY;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0jUY;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v4, LX/0jSJ;->LIZ:LX/0jSJ;

    iget-object v3, p0, LX/0jUY;->LIZ:LX/0jVH;

    iget-object v2, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0jUY;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "binding_error"

    invoke-static {v3, v2, v0, v1}, LX/0jSJ;->LJFF(LX/0jVH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v2, p0, LX/0jUY;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v5, p1

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0jQs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0jUY;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LX/0jUY;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    invoke-static {v0}, LX/0jUT;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object v10, p3

    if-eqz v0, :cond_1

    invoke-static {}, LX/0jTG;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0jUY;->LJ:LX/039F;

    sget-object v7, LX/0jRL;->BIND_ERROR:LX/0jRL;

    move-object v9, v5

    move-object v11, v8

    invoke-interface/range {v6 .. v11}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0jUY;->LJ:LX/039F;

    sget-object v7, LX/0jRL;->BIND_ERROR:LX/0jRL;

    move-object v9, p2

    move-object v11, v8

    invoke-interface/range {v6 .. v11}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0jUY;->LJ:LX/039F;

    sget-object v1, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    invoke-interface/range {v0 .. v5}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 13

    const-string v0, "onQueryBindStatusFailed"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v4, LX/0jSJ;->LIZ:LX/0jSJ;

    iget-object v3, p0, LX/0jUY;->LIZ:LX/0jVH;

    iget-object v2, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0jUY;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed"

    invoke-static {v3, v2, v0, v1}, LX/0jSJ;->LJFF(LX/0jVH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v3, p0, LX/0jUY;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "client_poll_bind_result_failed"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0jQs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "client_poll_bind_result_failed"

    iget-object v7, p0, LX/0jUY;->LIZLLL:Ljava/lang/String;

    iget-object v8, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v7, p0, LX/0jUY;->LJ:LX/039F;

    sget-object v8, LX/0jRL;->SYSTEM_ERROR:LX/0jRL;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-interface/range {v7 .. v12}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 9

    const-string v0, "onQueryBindStatusSuccess"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v4, LX/0jSJ;->LIZ:LX/0jSJ;

    iget-object v3, p0, LX/0jUY;->LIZ:LX/0jVH;

    iget-object v2, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0jUY;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v3, v2, v0, v1}, LX/0jSJ;->LJFF(LX/0jVH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v2, p0, LX/0jUY;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0jQs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0jUY;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/0jUY;->LIZIZ:Ljava/lang/String;

    move-object v8, v5

    invoke-virtual/range {v3 .. v8}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, p0, LX/0jUY;->LJ:LX/039F;

    sget-object v2, LX/0jRL;->SUCCESS:LX/0jRL;

    iget-object v6, p0, LX/0jUY;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/MaterialCollectionInfo;

    move-object v3, v5

    move-object v4, v5

    move-object v5, v5

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0
.end method
